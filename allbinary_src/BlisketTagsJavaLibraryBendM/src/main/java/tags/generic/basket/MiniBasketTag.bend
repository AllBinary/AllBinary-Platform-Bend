# jlit 438c49582109122b23e8b298b2bbd03b 77 105 110 105 32 66 97 115 107 101 116 32 86 105 101 119
# jlit 04064eb4025502983f883566bb20caf6 118 105 101 119 115 46 103 101 110 101 114 105 99 46 98 97 115 107 101 116 46 109 105 110 105 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit 10875aea62a11c8e1bcfd99557122b7f 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit 4ac9b5787f28571d0dba1421fdbd1437 67 111 109 109 97 110 100 32 78 117 108 108
# jpackage tags.generic.basket
# jclass MiniBasketTag extends StoreValidationTransformTag
# jglobal MiniBasketTag__sinit (Z/S +0)
# jfn MiniBasketTag__clinit 0
MiniBasketTag.clinit : St -> (Z, St)
MiniBasketTag.clinit m =
  let (t1, m) = (jr_gget {{g:MiniBasketTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MiniBasketTag__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreValidationTransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn MiniBasketTag__initFields 1
MiniBasketTag.initFields : Z -> St -> (Z, St)
MiniBasketTag.initFields v_this m =
  ((Z/S +0), m)
# jfn MiniBasketTag__init_0 1
MiniBasketTag.init_0 : Z -> St -> (Z, St)
MiniBasketTag.init_0 v_this m =
  let (t1, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MiniBasketTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MiniBasketTag__new_0 0
MiniBasketTag.new_0 : St -> (Z, St)
MiniBasketTag.new_0 m =
  let (t1, m) = (MiniBasketTag.clinit m)
  let (t2, m) = (jnew {{c:MiniBasketTag}} {{s:MiniBasketTag}} m)
  let v_this = t2
  let (t3, m) = (MiniBasketTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MiniBasketTag__m_doStartTag_0 1
MiniBasketTag.m_doStartTag_0 : Z -> St -> (Z, St)
MiniBasketTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (MiniBasketTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:LicensingException}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (MiniBasketTag.uget_pageContext v_this m)
      let (t25, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t24 v_l_e m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (MiniBasketTag.uget_SKIP_BODY v_this m)
        (t27, m)
      }
    } else {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
      if t30 {
        let (t31, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t31
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t33, m) = (MiniBasketTag.uget_pageContext v_this m)
        let (t34, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t33 v_l_e_d1 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (MiniBasketTag.uget_SKIP_BODY v_this m)
          (t36, m)
        }
      } else {
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
MiniBasketTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
MiniBasketTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_setName_1.hS v_this {{l:438c49582109122b23e8b298b2bbd03b}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_setObjectFile_1.hS v_this {{l:04064eb4025502983f883566bb20caf6}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getCommand_0 v_this m)
      if (zne t5 (Z/S +0)) {
        let (t6, m) = (jm_getCommand_0 v_this m)
        let (t7, m) = (GLOBALS2.sget_VIEW m)
        let (t8, m) = (jm_compareTo_1.hS t6 t7 m)
        let (jc, jr, m) = if (zeq t8 (Z/S +0)) {
          (0, (Z/S +0), m)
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
          _: (MiniBasketTag.m_doStartTag_0.jl1 v_this m)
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
    }
  }

