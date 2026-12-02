# jpackage org.allbinary.input.automation.robot
# jinterface InputRobotInterface
# jabstract InputRobotInterface getName_0
# jabstract InputRobotInterface getHelpSet_0
# jabstract InputRobotInterface createScreenCapture_1
# jabstract InputRobotInterface delay_1
# jabstract InputRobotInterface getAutoDelay_0
# jabstract InputRobotInterface getPixelColor_2
# jabstract InputRobotInterface isAutoWaitForIdle_0
# jabstract InputRobotInterface keyPress_1
# jabstract InputRobotInterface keyRelease_1
# jabstract InputRobotInterface getMousePoint_0
# jabstract InputRobotInterface mouseMove_2
# jabstract InputRobotInterface mousePress_1
# jabstract InputRobotInterface mouseRelease_1
# jabstract InputRobotInterface mouseWheel_1
# jabstract InputRobotInterface setAutoDelay_1
# jabstract InputRobotInterface setAutoWaitForIdle_1
# jabstract InputRobotInterface toString_0
# jabstract InputRobotInterface waitForIdle_0
# jabstract InputRobotInterface mouseMove_1
# jabstract InputRobotInterface mouseMoveToTarget_1
# jabstract InputRobotInterface mouseMoveToTarget_3
# jglobal InputRobotInterface__sinit (Z/S +0)
# jfn InputRobotInterface__clinit 0
InputRobotInterface.clinit : St -> (Z, St)
InputRobotInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InputRobotInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputRobotInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

