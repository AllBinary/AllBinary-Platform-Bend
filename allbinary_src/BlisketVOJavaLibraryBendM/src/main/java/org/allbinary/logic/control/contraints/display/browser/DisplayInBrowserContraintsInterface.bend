# jpackage org.allbinary.logic.control.contraints.display.browser
# jinterface DisplayInBrowserContraintsInterface
# jabstract DisplayInBrowserContraintsInterface isMountable_0
# jabstract DisplayInBrowserContraintsInterface isFrameable_0
# jabstract DisplayInBrowserContraintsInterface isQuickFrameable_0
# jabstract DisplayInBrowserContraintsInterface setMountable_1
# jabstract DisplayInBrowserContraintsInterface setFrameable_1
# jabstract DisplayInBrowserContraintsInterface setQuickFrameable_1
# jabstract DisplayInBrowserContraintsInterface setMountedLink_1
# jabstract DisplayInBrowserContraintsInterface getMountedLink_0
# jglobal DisplayInBrowserContraintsInterface__sinit (Z/S +0)
# jfn DisplayInBrowserContraintsInterface__clinit 0
DisplayInBrowserContraintsInterface.clinit : St -> (Z, St)
DisplayInBrowserContraintsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DisplayInBrowserContraintsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DisplayInBrowserContraintsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

