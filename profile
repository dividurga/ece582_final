UNAME='/bin/uname'
SED='/bin/sed'
AWK='/bin/awk'

export CDS_AUTO_64BIT=ALL
export LM_LICENSE_FILE="5280@license.rc"
export CADENCE_HOME=/usr/licensed/cadence-2023
export CDSHOME=/usr/licensed/cadence-2023/IC231R10
export QRC_HOME=${CADENCE_HOME}/QUANTUS231
export CDS_Netlisting_Mode=Analog
export OS=`$UNAME -a | $AWK '{ print $1 $3 }' | $SED -e 's/\..*//'`
export OA_UNSUPPORTED_PLAT=linux_rhel70_gcc93x

MYPATH=$PATH
MYPATH=${MYPATH}:${CADENCE_HOME}/IC231R10/tools/dfII/bin:${CADENCE_NEW}/IC231R10/tools/bin
MYPATH=${MYPATH}:${CADENCE_HOME}/SPECTRE211/tools/bin
MYPATH=${MYPATH}:${CADENCE_HOME}/INCISIVE152/tools.lnx86/bin
MYPATH=${MYPATH}:${CADENCE_HOME}/QUANTUS231/tools.lnx86/bin:${CADENCE_HOME}/QUANTUS231/tools/bin
MYPATH=${MYPATH}:${CADENCE_HOME}/PEGASUS232/tools.lnx86/bin:${CADENCE_HOME}/PEGASUS232/tools/bin

export PATH=$MYPATH
