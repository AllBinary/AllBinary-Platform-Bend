# jlit 79e85c1946025fe1f56265e319c3d2df 86 97 108 105 100 97 116 105 111 110 32 71 97 116 101 119 97 121 32 86 105 101 119
# jlit f57ff75394e61842a12ffe22609a13f0 118 105 101 119 115 46 97 100 109 105 110 46 112 97 121 109 101 110 116 46 103 97 116 101 119 97 121 46 71 97 116 101 119 97 121 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit 10875aea62a11c8e1bcfd99557122b7f 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit 4ac9b5787f28571d0dba1421fdbd1437 67 111 109 109 97 110 100 32 78 117 108 108
# jpackage tags.admin.payment.gateway
# jclass ViewTag extends StoreValidationTransformTag
# jglobal ViewTag__sinit (Z/S +0)
# jfn ViewTag__clinit 0
ViewTag.clinit : St -> (Z, St)
ViewTag.clinit m =
  let (t1, m) = (jr_gget {{g:ViewTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewTag__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreValidationTransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn ViewTag__initFields 1
ViewTag.initFields : Z -> St -> (Z, St)
ViewTag.initFields v_this m =
  ((Z/S +0), m)
# jfn ViewTag__init_0 1
ViewTag.init_0 : Z -> St -> (Z, St)
ViewTag.init_0 v_this m =
  let (t1, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ViewTag__new_0 0
ViewTag.new_0 : St -> (Z, St)
ViewTag.new_0 m =
  let (t1, m) = (ViewTag.clinit m)
  let (t2, m) = (jnew {{c:ViewTag}} {{s:ViewTag}} m)
  let v_this = t2
  let (t3, m) = (ViewTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ViewTag__m_doStartTag_0 1
ViewTag.m_doStartTag_0 : Z -> St -> (Z, St)
ViewTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (ViewTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (ViewTag.uget_pageContext v_this m)
      let (t25, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t24 v_l_e m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (ViewTag.uget_SKIP_BODY v_this m)
        (t27, m)
      }
    } else {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ViewTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
ViewTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_getCommand_0 v_this m)
  if (zne t1 (Z/S +0)) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    let (t3, m) = (GLOBALS2.sget_VIEW m)
    let (t4, m) = (jm_compareTo_1.hS t2 t3 m)
    let (jc, jr, m) = if (zeq t4 (Z/S +0)) {
      let (t5, m) = (jm_setName_1.hS v_this {{l:79e85c1946025fe1f56265e319c3d2df}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_setObjectFile_1.hS v_this {{l:f57ff75394e61842a12ffe22609a13f0}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t9, m) = (jm_getCommand_0 v_this m)
      let (t10, m) = (jr_strOf t9 m)
      let (t11, m) = (jr_concat {{l:10875aea62a11c8e1bcfd99557122b7f}} t10 m)
      let (t12, m) = (Exception.new_1 t11 m)
      let (t13, m) = (jthrow t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        let (t15, m) = (StoreValidationTransformTag.m_doStartTag_0 v_this m)
        (1, t15, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (ViewTag.m_doStartTag_0.jl1 v_this m)
    }
  } else {
    let (t16, m) = (Exception.new_1 {{l:4ac9b5787f28571d0dba1421fdbd1437}} m)
    let (t17, m) = (jthrow t16 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }

