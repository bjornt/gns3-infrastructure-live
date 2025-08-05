unit "gns3_install" {
  source = "git::git@github.com:bjornt/gns3-infrastructure-catalog.git//units/gns3-install"

  path = "gns3_install"
}

unit "gns3_configure" {
  source = "git::git@github.com:bjornt/gns3-infrastructure-catalog.git//units/gns3-configure"

  path = "gns3_configure"

  gns3_install_path = "../gns3_install"
}
