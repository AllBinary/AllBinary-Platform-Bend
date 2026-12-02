# jlit b7601638bd2fc2d2b8eea68e67bc3a0c 103 101 116 83 99 114 101 101 110 65 115 66 117 102 102 101 114 101 100 73 109 97 103 101 115
# jlit 928e0e30d999d7709ea17eb1ca6aa173 74 97 118 97 32 82 111 98 111 116
# jlit 60a72e51bf82b192027b52707f7e03cd 70 105 110 105 115 104
# jpackage org.allbinary.input.media.image.capture
# jclass ScreenScavangerRobot extends Object
# jfield ScreenScavangerRobot logUtil commonStrings
# jglobal ScreenScavangerRobot__sinit (Z/S +0)
# jfn ScreenScavangerRobot__clinit 0
ScreenScavangerRobot.clinit : St -> (Z, St)
ScreenScavangerRobot.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenScavangerRobot__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenScavangerRobot__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ScreenScavangerRobot__initFields 1
ScreenScavangerRobot.initFields : Z -> St -> (Z, St)
ScreenScavangerRobot.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ScreenScavangerRobot.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ScreenScavangerRobot.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ScreenScavangerRobot__init_0 1
ScreenScavangerRobot.init_0 : Z -> St -> (Z, St)
ScreenScavangerRobot.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenScavangerRobot.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ScreenScavangerRobot__new_0 0
ScreenScavangerRobot.new_0 : St -> (Z, St)
ScreenScavangerRobot.new_0 m =
  let (t1, m) = (ScreenScavangerRobot.clinit m)
  let (t2, m) = (jnew {{c:ScreenScavangerRobot}} {{s:ScreenScavangerRobot}} m)
  let v_this = t2
  let (t3, m) = (ScreenScavangerRobot.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScreenScavangerRobot__m_getScreenAsBufferedImages_0 1
ScreenScavangerRobot.m_getScreenAsBufferedImages_0 : Z -> St -> (Z, St)
ScreenScavangerRobot.m_getScreenAsBufferedImages_0 v_this m =
  let (t1, m) = (ScreenScavangerRobot.uget_logUtil v_this m)
  let (t2, m) = (ScreenScavangerRobot.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:b7601638bd2fc2d2b8eea68e67bc3a0c}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (Toolkit.s_getDefaultToolkit_0 m)
    let (t7, m) = (jm_getScreenSize_0 t6 m)
    let v_l_dimScreenSize = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (Rectangle.new_1 v_l_dimScreenSize m)
      let v_l_rectScreenSize = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (InputRobotFactory.s_getInstance_0 m)
        let (t12, m) = (jm_get_0 t11 m)
        let v_l_robotHashtable = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jr_newArray (Z/S +1) m)
          let v_l_bufferedImageArray = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let (t16, m) = (jm_get_1.hS v_l_robotHashtable {{l:928e0e30d999d7709ea17eb1ca6aa173}} m)
            let v_l_inputRobotInterface = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_createScreenCapture_1.hO v_l_inputRobotInterface v_l_rectScreenSize m)
              let (t19, m) = (jr_aset v_l_bufferedImageArray v_l_index t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (ScreenScavangerRobot.uget_logUtil v_this m)
                let (t22, m) = (jm_putF_3.hSOS t21 {{l:60a72e51bf82b192027b52707f7e03cd}} v_this {{l:b7601638bd2fc2d2b8eea68e67bc3a0c}} m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (ScreenScavangerRobot.m_getScreenAsBufferedImages_0.jk1 m)
                } else {
                  (ScreenScavangerRobot.m_getScreenAsBufferedImages_0.jk2 v_l_bufferedImageArray m)
                }
              }
            }
          }
        }
      }
    }
  }
ScreenScavangerRobot.m_getScreenAsBufferedImages_0.jk1 : St -> (Z, St)
ScreenScavangerRobot.m_getScreenAsBufferedImages_0.jk1 m =
  ((Z/S +0), m)
ScreenScavangerRobot.m_getScreenAsBufferedImages_0.jk2 : Z -> St -> (Z, St)
ScreenScavangerRobot.m_getScreenAsBufferedImages_0.jk2 v_l_bufferedImageArray m =
  (v_l_bufferedImageArray, m)

