# jpackage org.allbinary.image
# jclass ImageTool extends Object
# jfield ImageTool logUtil
# jglobal ImageTool__sinit (Z/S +0)
# jfn ImageTool__clinit 0
ImageTool.clinit : St -> (Z, St)
ImageTool.clinit m =
  let (t1, m) = (jr_gget {{g:ImageTool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageTool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageTool__initFields 1
ImageTool.initFields : Z -> St -> (Z, St)
ImageTool.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageTool.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageTool__init_0 1
ImageTool.init_0 : Z -> St -> (Z, St)
ImageTool.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageTool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageTool__new_0 0
ImageTool.new_0 : St -> (Z, St)
ImageTool.new_0 m =
  let (t1, m) = (ImageTool.clinit m)
  let (t2, m) = (jnew {{c:ImageTool}} {{s:ImageTool}} m)
  let v_this = t2
  let (t3, m) = (ImageTool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageTool__s_main_1__pA 1
ImageTool.s_main_1.pA : Z -> St -> (Z, St)
ImageTool.s_main_1.pA v_p_args m =
  let (t1, m) = (ImageTool.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (ImageTool_1.new_1 (Z/S +0) m)
  let (t3, m) = (EventQueue.s_invokeLater_1.hO t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass ImageTool_1 extends ARunnable
# jfield ImageTool_1 jouter
# jouter ImageTool_1 ImageTool
# jfn ImageTool_1__clinit 0
ImageTool_1.clinit : St -> (Z, St)
ImageTool_1.clinit m =
  ((Z/S +0), m)
# jfn ImageTool_1__initFields 1
ImageTool_1.initFields : Z -> St -> (Z, St)
ImageTool_1.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageTool_1__new_1 1
ImageTool_1.new_1 : Z -> St -> (Z, St)
ImageTool_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ImageTool_1}} {{s:ImageTool_1}} m)
  let v_this = t1
  let (t2, m) = (ImageTool_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ARunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageTool_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageTool_1__m_run_0 1
ImageTool_1.m_run_0 : Z -> St -> (Z, St)
ImageTool_1.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (ImageTool_1.m_run_0.jl1 v_this v_l_logUtil v_l_commonStrings m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
      let (jc, jr, m) = if t14 {
        let (t15, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t15
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t17, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t18, m) = (jgetf_RUN v_l_commonStrings m)
        let (t19, m) = (jm_put_4.hSOSU v_l_logUtil t17 v_this t18 v_l_e m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
ImageTool_1.m_run_0.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
ImageTool_1.m_run_0.jl1 v_this v_l_logUtil v_l_commonStrings m =
  let (t5, m) = (jgetf_START v_l_commonStrings m)
  let (t6, m) = (jgetf_RUN v_l_commonStrings m)
  let (t7, m) = (jm_putF_3.hSOS v_l_logUtil t5 v_this t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t9, m) = (ImageToolJFrame.new_0 m)
    let (t10, m) = (jm_setVisible_1.hZ t9 (Z/S +1) m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }

