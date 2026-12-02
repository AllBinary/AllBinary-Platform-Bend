# jlit 83e595261ed938552c3221458707e416 65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119
# jlit 3682b7729b2d9d1fd5a92779b9f0f776 118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 65 100 100 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119
# jlit 9a0d8414f52bdc192e8a70ce5c2a216a 86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100
# jlit c71c92c8f8245f1a22980acf8a97b4a3 69 100 105 116 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119
# jlit aae1d52de668cd3ebe2128c4ab002fad 118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119
# jlit df9eb71378ff547f6e722f5fb98267bc 85 112 100 97 116 101 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119
# jlit 1899d96bedf68ca2dfa7e7816ecce5ed 118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 85 112 100 97 116 101 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119
# jlit 546bc5539f634605df461adf322ee71c 68 101 108 101 116 101 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119
# jlit 6060579a08d5b4089abca3ccd941bbba 118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 68 101 108 101 116 101 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119
# jlit 10875aea62a11c8e1bcfd99557122b7f 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit 4ac9b5787f28571d0dba1421fdbd1437 67 111 109 109 97 110 100 32 78 117 108 108
# jpackage tags.admin.storefront
# jclass StoreFrontTag extends StoreValidationTransformTag
# jglobal StoreFrontTag__sinit (Z/S +0)
# jfn StoreFrontTag__clinit 0
StoreFrontTag.clinit : St -> (Z, St)
StoreFrontTag.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontTag__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreValidationTransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontTag__initFields 1
StoreFrontTag.initFields : Z -> St -> (Z, St)
StoreFrontTag.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontTag__init_0 1
StoreFrontTag.init_0 : Z -> St -> (Z, St)
StoreFrontTag.init_0 v_this m =
  let (t1, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontTag__new_0 0
StoreFrontTag.new_0 : St -> (Z, St)
StoreFrontTag.new_0 m =
  let (t1, m) = (StoreFrontTag.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontTag}} {{s:StoreFrontTag}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontTag__m_doStartTag_0 1
StoreFrontTag.m_doStartTag_0 : Z -> St -> (Z, St)
StoreFrontTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (StoreFrontTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t75, m) = (jr_gget {{g:jexc}} m)
    let (t77, m) = if (zne t75 (Z/S +0)) { let (t76, m) = (jr_catch {{c:LicensingException}} m); (t76, m) } else { (0, m) }
    if t77 {
      let (t78, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t78
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t80, m) = (StoreFrontTag.uget_pageContext v_this m)
      let (t81, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t80 v_l_e m)
      let (t82, m) = (jr_gget {{g:jexc}} m)
      if (zne t82 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t83, m) = (StoreFrontTag.uget_SKIP_BODY v_this m)
        (t83, m)
      }
    } else {
      let (t84, m) = (jr_gget {{g:jexc}} m)
      let (t86, m) = if (zne t84 (Z/S +0)) { let (t85, m) = (jr_catch {{c:Exception}} m); (t85, m) } else { (0, m) }
      if t86 {
        let (t87, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t87
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t89, m) = (StoreFrontTag.uget_pageContext v_this m)
        let (t90, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t89 v_l_e_d1 m)
        let (t91, m) = (jr_gget {{g:jexc}} m)
        if (zne t91 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t92, m) = (StoreFrontTag.uget_SKIP_BODY v_this m)
          (t92, m)
        }
      } else {
        let (t93, m) = (jr_gget {{g:jexc}} m)
        if (zne t93 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
StoreFrontTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_getCommand_0 v_this m)
  if (zne t1 (Z/S +0)) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    let (t3, m) = (StoreFrontTag.uget_commonStrings v_this m)
    let (t4, m) = (jgetf_INSERT t3 m)
    let (t5, m) = (jm_compareTo_1.hS t2 t4 m)
    let (jc, jr, m) = if (zeq t5 (Z/S +0)) {
      let (t6, m) = (jm_setName_1.hS v_this {{l:83e595261ed938552c3221458707e416}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_setObjectFile_1.hS v_this {{l:3682b7729b2d9d1fd5a92779b9f0f776}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t10, m) = (jm_getCommand_0 v_this m)
      let (t11, m) = (GLOBALS2.sget_VIEW m)
      let (t12, m) = (jm_compareTo_1.hS t10 t11 m)
      let (jc, jr, m) = if (zeq t12 (Z/S +0)) {
        let (t13, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
        let (t14, m) = (jthrow t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t16, m) = (jm_getCommand_0 v_this m)
        let (t17, m) = (GLOBALS2.sget_EDIT m)
        let (t18, m) = (jm_compareTo_1.hS t16 t17 m)
        let (jc, jr, m) = if (zeq t18 (Z/S +0)) {
          let (t19, m) = (jm_setName_1.hS v_this {{l:c71c92c8f8245f1a22980acf8a97b4a3}} m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t21, m) = (jm_setObjectFile_1.hS v_this {{l:aae1d52de668cd3ebe2128c4ab002fad}} m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t23, m) = (jm_getCommand_0 v_this m)
          let (t24, m) = (StoreFrontTag.uget_commonStrings v_this m)
          let (t25, m) = (jgetf_UPDATE t24 m)
          let (t26, m) = (jm_compareTo_1.hS t23 t25 m)
          let (jc, jr, m) = if (zeq t26 (Z/S +0)) {
            let (t27, m) = (jm_setName_1.hS v_this {{l:df9eb71378ff547f6e722f5fb98267bc}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t29, m) = (jm_setObjectFile_1.hS v_this {{l:1899d96bedf68ca2dfa7e7816ecce5ed}} m)
              (StoreFrontTag.m_doStartTag_0.jk2 m)
            }
          } else {
            (StoreFrontTag.m_doStartTag_0.jk3 v_this m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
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
        (StoreFrontTag.m_doStartTag_0.jk5 v_this m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (StoreFrontTag.m_doStartTag_0.jl1 v_this m)
    }
  } else {
    (StoreFrontTag.m_doStartTag_0.jk6 v_this m)
  }
StoreFrontTag.m_doStartTag_0.jk2 : St -> (u24, Z, St)
StoreFrontTag.m_doStartTag_0.jk2 m =
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
StoreFrontTag.m_doStartTag_0.jk4 : St -> (u24, Z, St)
StoreFrontTag.m_doStartTag_0.jk4 m =
  let (t70, m) = (jr_gget {{g:jexc}} m)
  if (zne t70 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
StoreFrontTag.m_doStartTag_0.jk3 : Z -> St -> (u24, Z, St)
StoreFrontTag.m_doStartTag_0.jk3 v_this m =
  let (t31, m) = (jm_getCommand_0 v_this m)
  let (t32, m) = (StoreFrontTag.uget_commonStrings v_this m)
  let (t33, m) = (jgetf_DELETE t32 m)
  let (t34, m) = (jm_compareTo_1.hS t31 t33 m)
  let (jc, jr, m) = if (zeq t34 (Z/S +0)) {
    let (t35, m) = (jm_setName_1.hS v_this {{l:546bc5539f634605df461adf322ee71c}} m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t37, m) = (jm_setObjectFile_1.hS v_this {{l:6060579a08d5b4089abca3ccd941bbba}} m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t39, m) = (jm_getCommand_0 v_this m)
    let (t40, m) = (GLOBALS2.sget_BACKUP m)
    let (t41, m) = (jm_compareTo_1.hS t39 t40 m)
    let (jc, jr, m) = if (zeq t41 (Z/S +0)) {
      let (t42, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
      let (t43, m) = (jthrow t42 m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t45, m) = (jm_getCommand_0 v_this m)
      let (t46, m) = (GLOBALS2.sget_RESTORE m)
      let (t47, m) = (jm_compareTo_1.hS t45 t46 m)
      let (jc, jr, m) = if (zeq t47 (Z/S +0)) {
        let (t48, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
        let (t49, m) = (jthrow t48 m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t51, m) = (jm_getCommand_0 v_this m)
        let (t52, m) = (StoreFrontTag.uget_commonStrings v_this m)
        let (t53, m) = (jgetf_DROP t52 m)
        let (t54, m) = (jm_compareTo_1.hS t51 t53 m)
        let (jc, jr, m) = if (zeq t54 (Z/S +0)) {
          let (t55, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
          let (t56, m) = (jthrow t55 m)
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t58, m) = (jm_getCommand_0 v_this m)
          let (t59, m) = (StoreFrontTag.uget_commonStrings v_this m)
          let (t60, m) = (jgetf_CREATE t59 m)
          let (t61, m) = (jm_compareTo_1.hS t58 t60 m)
          let (jc, jr, m) = if (zeq t61 (Z/S +0)) {
            let (t62, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
            let (t63, m) = (jthrow t62 m)
            let (t64, m) = (jr_gget {{g:jexc}} m)
            if (zne t64 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t65, m) = (jm_getCommand_0 v_this m)
            let (t66, m) = (jr_strOf t65 m)
            let (t67, m) = (jr_concat {{l:10875aea62a11c8e1bcfd99557122b7f}} t66 m)
            let (t68, m) = (Exception.new_1 t67 m)
            let (t69, m) = (jthrow t68 m)
            (StoreFrontTag.m_doStartTag_0.jk4 m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
StoreFrontTag.m_doStartTag_0.jk5 : Z -> St -> (u24, Z, St)
StoreFrontTag.m_doStartTag_0.jk5 v_this m =
  let (t71, m) = (StoreValidationTransformTag.m_doStartTag_0 v_this m)
  (1, t71, m)
StoreFrontTag.m_doStartTag_0.jk6 : Z -> St -> (u24, Z, St)
StoreFrontTag.m_doStartTag_0.jk6 v_this m =
  let (t72, m) = (Exception.new_1 {{l:4ac9b5787f28571d0dba1421fdbd1437}} m)
  let (t73, m) = (jthrow t72 m)
  let (t74, m) = (jr_gget {{g:jexc}} m)
  if (zne t74 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

