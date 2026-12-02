# jlit ae549fd5d8ebcf11b4fe9f652f62b731 66 97 115 105 99 32 80 97 121 109 101 110 116 32 86 105 101 119
# jlit e63dd55ddc33e877e8d7178776bbc406 118 105 101 119 115 46 103 101 110 101 114 105 99 46 112 97 121 109 101 110 116 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit 10875aea62a11c8e1bcfd99557122b7f 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit 4ac9b5787f28571d0dba1421fdbd1437 67 111 109 109 97 110 100 32 78 117 108 108
# jpackage tags.generic.payment
# jclass PaymentTag extends StoreValidationTransformTag
# jglobal PaymentTag__sinit (Z/S +0)
# jfn PaymentTag__clinit 0
PaymentTag.clinit : St -> (Z, St)
PaymentTag.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTag__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreValidationTransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentTag__initFields 1
PaymentTag.initFields : Z -> St -> (Z, St)
PaymentTag.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentTag__init_0 1
PaymentTag.init_0 : Z -> St -> (Z, St)
PaymentTag.init_0 v_this m =
  let (t1, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentTag__new_0 0
PaymentTag.new_0 : St -> (Z, St)
PaymentTag.new_0 m =
  let (t1, m) = (PaymentTag.clinit m)
  let (t2, m) = (jnew {{c:PaymentTag}} {{s:PaymentTag}} m)
  let v_this = t2
  let (t3, m) = (PaymentTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentTag__m_doStartTag_0 1
PaymentTag.m_doStartTag_0 : Z -> St -> (Z, St)
PaymentTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (PaymentTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t40, m) = (jr_gget {{g:jexc}} m)
    let (t42, m) = if (zne t40 (Z/S +0)) { let (t41, m) = (jr_catch {{c:LicensingException}} m); (t41, m) } else { (0, m) }
    if t42 {
      let (t43, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t43
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t45, m) = (PaymentTag.uget_pageContext v_this m)
      let (t46, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t45 v_l_e m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t48, m) = (PaymentTag.uget_SKIP_BODY v_this m)
        (t48, m)
      }
    } else {
      let (t49, m) = (jr_gget {{g:jexc}} m)
      let (t51, m) = if (zne t49 (Z/S +0)) { let (t50, m) = (jr_catch {{c:Exception}} m); (t50, m) } else { (0, m) }
      if t51 {
        let (t52, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t52
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t54, m) = (PaymentTag.uget_pageContext v_this m)
        let (t55, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t54 v_l_e_d1 m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t57, m) = (PaymentTag.uget_SKIP_BODY v_this m)
          (t57, m)
        }
      } else {
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
PaymentTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
PaymentTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_setName_1.hS v_this {{l:ae549fd5d8ebcf11b4fe9f652f62b731}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_setObjectFile_1.hS v_this {{l:e63dd55ddc33e877e8d7178776bbc406}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getCommand_0 v_this m)
      if (zne t5 (Z/S +0)) {
        let (t6, m) = (jm_getCommand_0 v_this m)
        let (t7, m) = (PaymentData.sget_VIEW m)
        let (t8, m) = (jm_compareTo_1.hS t6 t7 m)
        let (t12, m) = if (zeq t8 (Z/S +0)) { (1, m) } else { let (t9, m) = (jm_getCommand_0 v_this m); let (t10, m) = (PaymentData.sget_CHANGE m); let (t11, m) = (jm_compareTo_1.hS t9 t10 m); ((zeq t11 (Z/S +0)), m) }
        let (t16, m) = if t12 { (1, m) } else { let (t13, m) = (jm_getCommand_0 v_this m); let (t14, m) = (PaymentData.sget_ADDNEW m); let (t15, m) = (jm_compareTo_1.hS t13 t14 m); ((zeq t15 (Z/S +0)), m) }
        let (jc, jr, m) = if t16 {
          (0, (Z/S +0), m)
        } else {
          let (t17, m) = (jm_getCommand_0 v_this m)
          let (t18, m) = (PaymentTag.uget_commonStrings v_this m)
          let (t19, m) = (jgetf_INSERT t18 m)
          let (t20, m) = (jm_compareTo_1.hS t17 t19 m)
          let (jc, jr, m) = if (zeq t20 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t21, m) = (jm_getCommand_0 v_this m)
            let (t22, m) = (PaymentTag.uget_commonStrings v_this m)
            let (t23, m) = (jgetf_DELETE t22 m)
            let (t24, m) = (jm_compareTo_1.hS t21 t23 m)
            if (zeq t24 (Z/S +0)) {
              let (t25, m) = (PaymentTag.uget_EVAL_BODY_INCLUDE v_this m)
              (1, t25, m)
            } else {
              let (t26, m) = (jm_getCommand_0 v_this m)
              let (t27, m) = (PaymentData.sget_SELECT m)
              let (t28, m) = (jm_compareTo_1.hS t26 t27 m)
              if (zeq t28 (Z/S +0)) {
                let (t29, m) = (PaymentTag.uget_EVAL_BODY_INCLUDE v_this m)
                (1, t29, m)
              } else {
                let (t30, m) = (jm_getCommand_0 v_this m)
                let (t31, m) = (jr_strOf t30 m)
                let (t32, m) = (jr_concat {{l:10875aea62a11c8e1bcfd99557122b7f}} t31 m)
                let (t33, m) = (Exception.new_1 t32 m)
                let (t34, m) = (jthrow t33 m)
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        switch jc {
          0: 
            let (t36, m) = (StoreValidationTransformTag.m_doStartTag_0 v_this m)
            (1, t36, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (PaymentTag.m_doStartTag_0.jl1 v_this m)
        }
      } else {
        let (t37, m) = (Exception.new_1 {{l:4ac9b5787f28571d0dba1421fdbd1437}} m)
        let (t38, m) = (jthrow t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }

