# jpackage org.allbinary.android
# jclass ToastUtil extends Object
# jfield ToastUtil logUtil
# jglobal ToastUtil__sinit (Z/S +0)
# jglobal ToastUtil__sv_instance (Z/S +0)
# jfn ToastUtil__sget_instance 0
ToastUtil.sget_instance : St -> (Z, St)
ToastUtil.sget_instance m =
  let (t1, m) = (ToastUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ToastUtil__sv_instance}} m)
  (t2, m)
# jfn ToastUtil__sset_instance 1
ToastUtil.sset_instance : Z -> St -> (Z, St)
ToastUtil.sset_instance v_v m =
  let (t1, m) = (ToastUtil.clinit m)
  let m = (jr_gset {{g:ToastUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ToastUtil__clinit 0
ToastUtil.clinit : St -> (Z, St)
ToastUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ToastUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ToastUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ToastUtil.new_0 m)
    let m = (jr_gset {{g:ToastUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ToastUtil__initFields 1
ToastUtil.initFields : Z -> St -> (Z, St)
ToastUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ToastUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ToastUtil__init_0 1
ToastUtil.init_0 : Z -> St -> (Z, St)
ToastUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ToastUtil.initFields v_this m)
    (t3, m)
  }
# jfn ToastUtil__new_0 0
ToastUtil.new_0 : St -> (Z, St)
ToastUtil.new_0 m =
  let (t1, m) = (ToastUtil.clinit m)
  let (t2, m) = (jnew {{c:ToastUtil}} {{s:ToastUtil}} m)
  let v_this = t2
  let (t3, m) = (ToastUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ToastUtil__s_getInstance_0 0
ToastUtil.s_getInstance_0 : St -> (Z, St)
ToastUtil.s_getInstance_0 m =
  let (t1, m) = (ToastUtil.clinit m)
  let (t2, m) = (ToastUtil.sget_instance m)
  (t2, m)
# jfn ToastUtil__m_makeToast_4__pOOSI 5
ToastUtil.m_makeToast_4.pOOSI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ToastUtil.m_makeToast_4.pOOSI v_this v_p_view v_p_context v_p_message v_p_time m =
  let v_l_view = v_p_view
  let v_l_context = v_p_context
  let v_l_message = v_p_message
  let v_l_time = v_p_time
  let (t1, m) = (MakeToast.new_3 v_l_context v_l_message v_l_time m)
  let (t2, m) = (jm_post_1.hO v_l_view t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass MakeToast extends Object implements Runnable
# jfield MakeToast context string time
# jouter MakeToast ToastUtil
# jglobal MakeToast__sinit (Z/S +0)
# jfn MakeToast__clinit 0
MakeToast.clinit : St -> (Z, St)
MakeToast.clinit m =
  let (t1, m) = (jr_gget {{g:MakeToast__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MakeToast__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MakeToast__initFields 1
MakeToast.initFields : Z -> St -> (Z, St)
MakeToast.initFields v_this m =
  ((Z/S +0), m)
# jfn ToastUtil__init_3 4
ToastUtil.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ToastUtil.init_3 v_this v_p_context v_p_string v_p_time m =
  let v_l_context = v_p_context
  let v_l_string = v_p_string
  let v_l_time = v_p_time
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ToastUtil.initFields v_this m)
    let (t4, m) = (ToastUtil.uset_context v_this v_l_context m)
    let (t5, m) = (ToastUtil.uset_string v_this v_l_string m)
    let (t6, m) = (ToastUtil.uset_time v_this v_l_time m)
    ((Z/S +0), m)
  }
# jfn ToastUtil__new_3 3
ToastUtil.new_3 : Z -> Z -> Z -> St -> (Z, St)
ToastUtil.new_3 v_p_context v_p_string v_p_time m =
  let (t1, m) = (ToastUtil.clinit m)
  let (t2, m) = (jnew {{c:ToastUtil}} {{s:ToastUtil}} m)
  let v_this = t2
  let (t3, m) = (ToastUtil.init_3 v_this v_p_context v_p_string v_p_time m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ToastUtil__m_run_0 1
ToastUtil.m_run_0 : Z -> St -> (Z, St)
ToastUtil.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (ToastUtil.m_run_0.jl1 v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t17, m) = (jgetf_RUN v_l_commonStrings m)
        let (t18, m) = (jm_put_4.hSOSU v_l_logUtil t16 v_this t17 v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
ToastUtil.m_run_0.jl1 : Z -> St -> (u24, Z, St)
ToastUtil.m_run_0.jl1 v_this m =
  let (t3, m) = (ToastUtil.uget_context v_this m)
  let (t4, m) = (ToastUtil.uget_string v_this m)
  let (t5, m) = (ToastUtil.uget_time v_this m)
  let (t6, m) = (Toast.s_makeText_3.hOSI t3 t4 t5 m)
  let (t7, m) = (jm_show_0 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

