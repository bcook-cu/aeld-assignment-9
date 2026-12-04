##############################################################
#
# LDD 
#
##############################################################

# Fill up the contents below in order to reference your assignment 3 git contents
LDD_VERSION = '8f427db1ef022afc851bf7dd02cae5f6ae776116' 
# Note: Be sure to reference the *ssh* repository URL here (not https) to work properly
# with ssh keys and the automated build/test system.
# Your site should start with git@github.com:
LDD_SITE = 'git@github.com:bcook-cu/aeld-assignment-7.git'
LDD_SITE_METHOD = git
LDD_GIT_SUBMODULES = YES

LDD_MODULE_SUBDIRS = misc-modules scull

$(eval $(kernel-module))
$(eval $(generic-package))
