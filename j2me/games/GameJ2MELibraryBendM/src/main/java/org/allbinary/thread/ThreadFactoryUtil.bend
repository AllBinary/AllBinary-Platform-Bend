# jlit c861cfbf9aa56a2c28857d6a38f1d1a9 85 115 105 110 103 32 80 115 101 117 100 111 32 84 104 114 101 97 100 32 102 111 114 32 68 101 109 111 67 97 110 118 97 115 47 65 108 108 66 105 110 97 114 121 71 97 109 101 67 97 110 118 97 115 32 117 110 100 101 114 32 80 108 97 121 78 47 72 84 77 76 53 58 32
# jlit 72026c36e505a70d4a2281268c13556a 85 115 105 110 103 32 80 115 101 117 100 111 32 84 104 114 101 97 100 32 102 111 114 32 82 117 110 110 97 98 108 101 32 117 110 100 101 114 32 80 108 97 121 78 47 72 84 77 76 53 58 32
# jpackage org.allbinary.thread
# jclass ThreadFactoryUtil extends Object
# jfield ThreadFactoryUtil logUtil
# jglobal ThreadFactoryUtil__sinit (Z/S +0)
# jglobal ThreadFactoryUtil__sv_instance (Z/S +0)
# jfn ThreadFactoryUtil__sget_instance 0
ThreadFactoryUtil.sget_instance : St -> (Z, St)
ThreadFactoryUtil.sget_instance m =
  let (t1, m) = (ThreadFactoryUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ThreadFactoryUtil__sv_instance}} m)
  (t2, m)
# jfn ThreadFactoryUtil__sset_instance 1
ThreadFactoryUtil.sset_instance : Z -> St -> (Z, St)
ThreadFactoryUtil.sset_instance v_v m =
  let (t1, m) = (ThreadFactoryUtil.clinit m)
  let m = (jr_gset {{g:ThreadFactoryUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ThreadFactoryUtil__clinit 0
ThreadFactoryUtil.clinit : St -> (Z, St)
ThreadFactoryUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ThreadFactoryUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThreadFactoryUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ThreadFactoryUtil.new_0 m)
    let m = (jr_gset {{g:ThreadFactoryUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ThreadFactoryUtil__initFields 1
ThreadFactoryUtil.initFields : Z -> St -> (Z, St)
ThreadFactoryUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ThreadFactoryUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ThreadFactoryUtil__init_0 1
ThreadFactoryUtil.init_0 : Z -> St -> (Z, St)
ThreadFactoryUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThreadFactoryUtil.initFields v_this m)
    (t3, m)
  }
# jfn ThreadFactoryUtil__new_0 0
ThreadFactoryUtil.new_0 : St -> (Z, St)
ThreadFactoryUtil.new_0 m =
  let (t1, m) = (ThreadFactoryUtil.clinit m)
  let (t2, m) = (jnew {{c:ThreadFactoryUtil}} {{s:ThreadFactoryUtil}} m)
  let v_this = t2
  let (t3, m) = (ThreadFactoryUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThreadFactoryUtil__s_getInstance_0 0
ThreadFactoryUtil.s_getInstance_0 : St -> (Z, St)
ThreadFactoryUtil.s_getInstance_0 m =
  let (t1, m) = (ThreadFactoryUtil.clinit m)
  let (t2, m) = (ThreadFactoryUtil.sget_instance m)
  (t2, m)
# jfn ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface 2
ThreadFactoryUtil.m_getInstanceGameCanvasRunnable_1.pO.xGameCanvasRunnableInterface : Z -> Z -> St -> (Z, St)
ThreadFactoryUtil.m_getInstanceGameCanvasRunnable_1.pO.xGameCanvasRunnableInterface v_this v_p_runnable m =
  let v_l_runnable = v_p_runnable
  let (t1, m) = (jm_getType_0 v_l_runnable m)
  let (t2, m) = (jm_getInstanceType_2.hOI.xGameCanvasRunnableInterface_int v_this v_l_runnable t1 m)
  (t2, m)
# jfn ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable 2
ThreadFactoryUtil.m_getInstanceForRunnable_1.pO.xABRunnable : Z -> Z -> St -> (Z, St)
ThreadFactoryUtil.m_getInstanceForRunnable_1.pO.xABRunnable v_this v_p_runnable m =
  let v_l_runnable = v_p_runnable
  let (t1, m) = (jm_getType_0 v_l_runnable m)
  let (t2, m) = (jm_getInstanceType_2.hOI.xABRunnable_int v_this v_l_runnable t1 m)
  (t2, m)
# jfn ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int 3
ThreadFactoryUtil.m_getInstanceType_2.pOI.xRunnable_int : Z -> Z -> Z -> St -> (Z, St)
ThreadFactoryUtil.m_getInstanceType_2.pOI.xRunnable_int v_this v_p_runnable v_p_type m =
  let v_l_runnable = v_p_runnable
  let v_l_type = v_p_type
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (J2MEUtil.s_isHTML_0 m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (DemoCanvas.sget_TYPE m)
      let (t6, m) = if (zeq v_l_type t4) { (1, m) } else { let (t5, m) = (AllBinaryGameCanvas.sget_TYPE m); ((zeq v_l_type t5), m) }
      let (jc, jr, m) = if t6 {
        let (t7, m) = (RunnableCanvasSingleThreadStartRunnable.new_1 v_l_runnable m)
        let v_l_demoGameSingleThreadStartRunnable = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t9, m) = (StringMaker.new_0 m)
          let (t10, m) = (jm_append_1.hS t9 {{l:c861cfbf9aa56a2c28857d6a38f1d1a9}} m)
          let (t11, m) = (StringUtil.s_getInstance_0 m)
          let (t12, m) = (jm_toString_1.hO.xRunnable t11 v_l_runnable m)
          let (t13, m) = (jm_append_1.hS t10 t12 m)
          let (t14, m) = (jm_toString_0 t13 m)
          let (t15, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
          let (t16, m) = (PreLogUtil.s_put_3.hSOS t14 v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t18, m) = (PrimaryThreadPool.s_getInstance_0 m)
            let v_l_primaryThreadPool = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t20, m) = (jm_runTask_1.hO.xRunnableCanvasSingleThreadStartRunnable v_l_primaryThreadPool v_l_demoGameSingleThreadStartRunnable m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      } else {
        let (t22, m) = (StringMaker.new_0 m)
        let (t23, m) = (jm_append_1.hS t22 {{l:72026c36e505a70d4a2281268c13556a}} m)
        let (t24, m) = (StringUtil.s_getInstance_0 m)
        let (t25, m) = (jm_toString_1.hO.xRunnable t24 v_l_runnable m)
        let (t26, m) = (jm_append_1.hS t23 t25 m)
        let (t27, m) = (jm_toString_0 t26 m)
        let (t28, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t29, m) = (PreLogUtil.s_put_3.hSOS t27 v_this t28 m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t31, m) = (PrimaryThreadPool.s_getInstance_0 m)
          let v_l_primaryThreadPool_d1 = t31
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (ThreadFactoryUtil.m_getInstanceType_2.pOI.xRunnable_int.jk1 m)
          } else {
            (ThreadFactoryUtil.m_getInstanceType_2.pOI.xRunnable_int.jk2 v_l_runnable v_l_primaryThreadPool_d1 m)
          }
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (ThreadFactoryUtil.m_getInstanceType_2.pOI.xRunnable_int.jk3 v_this v_l_runnable v_l_commonStrings m)
    } else {
      (jr, m)
    }
  }
ThreadFactoryUtil.m_getInstanceType_2.pOI.xRunnable_int.jk1 : St -> (u24, Z, St)
ThreadFactoryUtil.m_getInstanceType_2.pOI.xRunnable_int.jk1 m =
  (1, (Z/S +0), m)
ThreadFactoryUtil.m_getInstanceType_2.pOI.xRunnable_int.jk2 : Z -> Z -> St -> (u24, Z, St)
ThreadFactoryUtil.m_getInstanceType_2.pOI.xRunnable_int.jk2 v_l_runnable v_l_primaryThreadPool_d1 m =
  let (t33, m) = (jm_runTask_1.hO.xRunnable v_l_primaryThreadPool_d1 v_l_runnable m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ThreadFactoryUtil.m_getInstanceType_2.pOI.xRunnable_int.jk3 : Z -> Z -> Z -> St -> (Z, St)
ThreadFactoryUtil.m_getInstanceType_2.pOI.xRunnable_int.jk3 v_this v_l_runnable v_l_commonStrings m =
  let (t35, m) = (jm_toString_0 v_l_runnable m)
  let (t36, m) = (Thread.new_2 v_l_runnable t35 m)
  let v_l_thread = t36
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t38, m) = (ThreadFactoryUtil.uget_logUtil v_this m)
    let (t39, m) = (jm_toString_0 v_l_thread m)
    let (t40, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
    let (t41, m) = (jm_putF_3.hSOS t38 t39 v_this t40 m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_thread, m)
    }
  }
# jfn ThreadFactoryUtil__m_start_1__pO__xThread 2
ThreadFactoryUtil.m_start_1.pO.xThread : Z -> Z -> St -> (Z, St)
ThreadFactoryUtil.m_start_1.pO.xThread v_this v_p_thread m =
  let v_l_thread = v_p_thread
  let (t1, m) = (jm_start_0 v_l_thread m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

