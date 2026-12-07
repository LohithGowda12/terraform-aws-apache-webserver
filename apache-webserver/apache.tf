
resource "null_resource" "nullremote1" {
  depends_on = [
    aws_volume_attachment.ebs_att
  ]

  connection {
    type        = "ssh"
    user        = "ec2-user"
    private_key = file("C:/devopstraining/terraform/terraform_key1.pem")
    host        = aws_instance.webos1.public_ip
  }

  
provisioner "remote-exec" {
  inline = [
    "sudo dnf install httpd -y",
    "sudo dnf install php -y",
    "sudo systemctl start httpd",
    "sudo systemctl enable httpd",
    "sudo mkfs.ext4 /dev/nvme1n1",
    "sudo mount /dev/nvme1n1 /var/www/html",
    "sudo dnf install git -y",
    "sudo git clone https://github.com/devopskroy/apachewebpage.git /var/www/html/web"
  ]
}

}
