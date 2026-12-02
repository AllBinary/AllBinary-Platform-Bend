# jlit 6b4ecd3651533ce4ea19c5abf2ed08fe 66 97 115 105 99 32 66 97 115 107 101 116 32 86 105 101 119
# jlit 6f55fe8c39f1f782bc6270933e8ccd46 118 105 101 119 115 46 103 101 110 101 114 105 99 46 98 97 115 107 101 116 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit 10875aea62a11c8e1bcfd99557122b7f 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit 4ac9b5787f28571d0dba1421fdbd1437 67 111 109 109 97 110 100 32 78 117 108 108
# jpackage tags.generic.basket
# jclass BasketTag extends StoreValidationTransformTag
# jglobal BasketTag__sinit (Z/S +0)
# jfn BasketTag__clinit 0
BasketTag.clinit : St -> (Z, St)
BasketTag.clinit m =
  let (t1, m) = (jr_gget {{g:BasketTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasketTag__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreValidationTransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn BasketTag__initFields 1
BasketTag.initFields : Z -> St -> (Z, St)
BasketTag.initFields v_this m =
  ((Z/S +0), m)
# jfn BasketTag__init_0 1
BasketTag.init_0 : Z -> St -> (Z, St)
BasketTag.init_0 v_this m =
  let (t1, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasketTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasketTag__new_0 0
BasketTag.new_0 : St -> (Z, St)
BasketTag.new_0 m =
  let (t1, m) = (BasketTag.clinit m)
  let (t2, m) = (jnew {{c:BasketTag}} {{s:BasketTag}} m)
  let v_this = t2
  let (t3, m) = (BasketTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasketTag__m_doStartTag_0 1
BasketTag.m_doStartTag_0 : Z -> St -> (Z, St)
BasketTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (BasketTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (BasketTag.uget_pageContext v_this m)
      let (t25, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t24 v_l_e m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (BasketTag.uget_SKIP_BODY v_this m)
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
BasketTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
BasketTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_setName_1.hS v_this {{l:6b4ecd3651533ce4ea19c5abf2ed08fe}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_setObjectFile_1.hS v_this {{l:6f55fe8c39f1f782bc6270933e8ccd46}} m)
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
          _: (BasketTag.m_doStartTag_0.jl1 v_this m)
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

