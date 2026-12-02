# jpackage org.allbinary.business.init
# jinterface InitInfoInterface
# jabstract InitInfoInterface isTesting_0
# jabstract InitInfoInterface getTesting_0
# jabstract InitInfoInterface getTestHtmlPath_0
# jabstract InitInfoInterface getMainPath_0
# jabstract InitInfoInterface setTesting_1
# jabstract InitInfoInterface setTestHtmlPath_1
# jabstract InitInfoInterface setMainPath_1
# jabstract InitInfoInterface isTestingValid_1
# jabstract InitInfoInterface isTestHtmlPathValid_1
# jabstract InitInfoInterface isMainPathValid_1
# jglobal InitInfoInterface__sinit (Z/S +0)
# jfn InitInfoInterface__clinit 0
InitInfoInterface.clinit : St -> (Z, St)
InitInfoInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InitInfoInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitInfoInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

