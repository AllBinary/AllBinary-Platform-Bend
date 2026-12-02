# jpackage org.allbinary.input.automation.module
# jclass TestInputAutomationWorker extends Object
# jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
# jglobal TestInputAutomationWorker__sinit (Z/S +0)
# jfn TestInputAutomationWorker__clinit 0
TestInputAutomationWorker.clinit : St -> (Z, St)
TestInputAutomationWorker.clinit m =
  let (t1, m) = (jr_gget {{g:TestInputAutomationWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TestInputAutomationWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TestInputAutomationWorker__initFields 1
TestInputAutomationWorker.initFields : Z -> St -> (Z, St)
TestInputAutomationWorker.initFields v_this m =
  ((Z/S +0), m)
# jfn TestInputAutomationWorker__init_0 1
TestInputAutomationWorker.init_0 : Z -> St -> (Z, St)
TestInputAutomationWorker.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TestInputAutomationWorker.initFields v_this m)
    let (t4, m) = (ScreenCaptureImagesWorker.new_0 m)
    let (t5, m) = (TestInputAutomationWorker.uset_captureWorker v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SaveImageComparisonWorker.new_0 m)
      let (t8, m) = (TestInputAutomationWorker.uset_changedPixelsImageComparisonResultsWorker v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (SaveMotionRectanglesResultsWorker.new_0 m)
        let (t11, m) = (TestInputAutomationWorker.uset_saveMotionRectanglesAsImagesWorker v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (TestInputForMotionRectanglesResultsWorker.new_0 m)
          let (t14, m) = (TestInputAutomationWorker.uset_moveMouseToFirstMotionRectanglesResultsWorker v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (TestInputAutomationWorker.uget_motionRectanglesWorker v_this m)
            let (t17, m) = (TestInputAutomationWorker.uget_saveMotionRectanglesAsImagesWorker v_this m)
            let (t18, m) = (jm_addListenerInterface_1.hO t16 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (TestInputAutomationWorker.uget_motionRectanglesWorker v_this m)
              let (t21, m) = (TestInputAutomationWorker.uget_moveMouseToFirstMotionRectanglesResultsWorker v_this m)
              let (t22, m) = (jm_addListenerInterface_1.hO t20 t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (TestInputAutomationWorker.uget_imageComparisonWorker v_this m)
                let (t25, m) = (TestInputAutomationWorker.uget_changedPixelsImageComparisonResultsWorker v_this m)
                let (t26, m) = (jm_addListenerInterface_1.hO t24 t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (TestInputAutomationWorker.init_0.jk1 m)
                } else {
                  (TestInputAutomationWorker.init_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
TestInputAutomationWorker.init_0.jk1 : St -> (Z, St)
TestInputAutomationWorker.init_0.jk1 m =
  ((Z/S +0), m)
TestInputAutomationWorker.init_0.jk2 : Z -> St -> (Z, St)
TestInputAutomationWorker.init_0.jk2 v_this m =
  let (t28, m) = (TestInputAutomationWorker.uget_imageComparisonWorker v_this m)
  let (t29, m) = (TestInputAutomationWorker.uget_motionRectanglesWorker v_this m)
  let (t30, m) = (jm_addListenerInterface_1.hO t28 t29 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t32, m) = (TestInputAutomationWorker.uget_captureWorker v_this m)
    let (t33, m) = (TestInputAutomationWorker.uget_imageComparisonWorker v_this m)
    let (t34, m) = (jm_addListenerInterface_1.hO t32 t33 m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TestInputAutomationWorker__new_0 0
TestInputAutomationWorker.new_0 : St -> (Z, St)
TestInputAutomationWorker.new_0 m =
  let (t1, m) = (TestInputAutomationWorker.clinit m)
  let (t2, m) = (jnew {{c:TestInputAutomationWorker}} {{s:TestInputAutomationWorker}} m)
  let v_this = t2
  let (t3, m) = (TestInputAutomationWorker.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

