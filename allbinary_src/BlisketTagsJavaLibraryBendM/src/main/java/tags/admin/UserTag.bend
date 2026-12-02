# jlit b927c33c8421c202226746433cf4fa59 78 101 119 32 85 115 101 114 32 86 105 101 119
# jlit b8201d7c689d013accef7eb9d9f76db9 118 105 101 119 115 46 97 100 109 105 110 46 117 115 101 114 46 78 101 119 85 115 101 114 86 105 101 119
# jlit 8fcc8313c965f90ab4a0f6eb42a6f790 65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
# jlit 3127e016aa7663ab7e1295ab24b192b5 118 105 101 119 115 46 97 100 109 105 110 46 117 115 101 114 46 65 100 100 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit 9a631059ecb5e7c0c86c26dcc408de0f 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
# jlit 25738ff848fccc8f0e8433970288a430 118 105 101 119 115 46 97 100 109 105 110 46 117 115 101 114 46 86 105 101 119 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit bb7e7156de6df2341d7996acea01e7ce 118 105 101 119 115 46 97 100 109 105 110 46 117 115 101 114 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit ba7aee65671dd6030dcda37fb71ecbed 85 112 100 97 116 101 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
# jlit ac22e91fe71bc543b08c49f68ed2b28e 118 105 101 119 115 46 97 100 109 105 110 46 117 115 101 114 46 85 112 100 97 116 101 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit 637ae337258064ae077288ce0a69b8db 68 101 108 101 116 101 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
# jlit 4f5fbcfe915231956cd434f31b50c340 118 105 101 119 115 46 97 100 109 105 110 46 117 115 101 114 46 68 101 108 101 116 101 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit 9a0d8414f52bdc192e8a70ce5c2a216a 86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100
# jlit 10875aea62a11c8e1bcfd99557122b7f 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit 4ac9b5787f28571d0dba1421fdbd1437 67 111 109 109 97 110 100 32 78 117 108 108
# jpackage tags.admin
# jclass UserTag extends StoreValidationTransformTag
# jfield UserTag role
# jglobal UserTag__sinit (Z/S +0)
# jfn UserTag__clinit 0
UserTag.clinit : St -> (Z, St)
UserTag.clinit m =
  let (t1, m) = (jr_gget {{g:UserTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserTag__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreValidationTransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn UserTag__initFields 1
UserTag.initFields : Z -> St -> (Z, St)
UserTag.initFields v_this m =
  ((Z/S +0), m)
# jfn UserTag__init_0 1
UserTag.init_0 : Z -> St -> (Z, St)
UserTag.init_0 v_this m =
  let (t1, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserTag__new_0 0
UserTag.new_0 : St -> (Z, St)
UserTag.new_0 m =
  let (t1, m) = (UserTag.clinit m)
  let (t2, m) = (jnew {{c:UserTag}} {{s:UserTag}} m)
  let v_this = t2
  let (t3, m) = (UserTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserTag__m_setRole_1__pS 2
UserTag.m_setRole_1.pS : Z -> Z -> St -> (Z, St)
UserTag.m_setRole_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (UserTag.uset_role v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (UserRoleData.sget_NAME m)
  let (t4, m) = (UserTag.uget_role v_this m)
  let (t5, m) = (jm_put_2.hSS t2 t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserTag__m_doStartTag_0 1
UserTag.m_doStartTag_0 : Z -> St -> (Z, St)
UserTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (UserTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t93, m) = (jr_gget {{g:jexc}} m)
    let (t95, m) = if (zne t93 (Z/S +0)) { let (t94, m) = (jr_catch {{c:Exception}} m); (t94, m) } else { (0, m) }
    if t95 {
      let (t96, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t96
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t98, m) = (UserTag.uget_pageContext v_this m)
      let (t99, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t98 v_l_e m)
      let (t100, m) = (jr_gget {{g:jexc}} m)
      if (zne t100 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t101, m) = (UserTag.uget_SKIP_BODY v_this m)
        (t101, m)
      }
    } else {
      let (t102, m) = (jr_gget {{g:jexc}} m)
      if (zne t102 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UserTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
UserTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_getCommand_0 v_this m)
  if (zne t1 (Z/S +0)) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    let (t3, m) = (GLOBALS2.sget_NEW m)
    let (t4, m) = (jm_compareTo_1.hS t2 t3 m)
    let (jc, jr, m) = if (zeq t4 (Z/S +0)) {
      let (t5, m) = (jm_setName_1.hS v_this {{l:b927c33c8421c202226746433cf4fa59}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_setObjectFile_1.hS v_this {{l:b8201d7c689d013accef7eb9d9f76db9}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t9, m) = (jm_getCommand_0 v_this m)
      let (t10, m) = (UserTag.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_INSERT t10 m)
      let (t12, m) = (jm_compareTo_1.hS t9 t11 m)
      let (t17, m) = if (zeq t12 (Z/S +0)) { (1, m) } else { let (t13, m) = (jm_getCommand_0 v_this m); let (t14, m) = (SqlStrings.s_getInstance_0 m); let (t15, m) = (jgetf_INSERT_INTO t14 m); let (t16, m) = (jm_compareTo_1.hS t13 t15 m); ((zeq t16 (Z/S +0)), m) }
      let (jc, jr, m) = if t17 {
        let (t18, m) = (jm_setName_1.hS v_this {{l:8fcc8313c965f90ab4a0f6eb42a6f790}} m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t20, m) = (jm_setObjectFile_1.hS v_this {{l:3127e016aa7663ab7e1295ab24b192b5}} m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t22, m) = (jm_getCommand_0 v_this m)
        let (t23, m) = (GLOBALS2.sget_VIEW m)
        let (t24, m) = (jm_compareTo_1.hS t22 t23 m)
        let (jc, jr, m) = if (zeq t24 (Z/S +0)) {
          let (t25, m) = (jm_setName_1.hS v_this {{l:9a631059ecb5e7c0c86c26dcc408de0f}} m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t27, m) = (jm_setObjectFile_1.hS v_this {{l:25738ff848fccc8f0e8433970288a430}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t29, m) = (jm_getCommand_0 v_this m)
          let (t30, m) = (GLOBALS2.sget_EDIT m)
          let (t31, m) = (jm_compareTo_1.hS t29 t30 m)
          let (jc, jr, m) = if (zeq t31 (Z/S +0)) {
            let (t32, m) = (jm_setName_1.hS v_this {{l:9a631059ecb5e7c0c86c26dcc408de0f}} m)
            (UserTag.m_doStartTag_0.jk2 v_this m)
          } else {
            (UserTag.m_doStartTag_0.jk3 v_this m)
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
        (UserTag.m_doStartTag_0.jk6 v_this m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (UserTag.m_doStartTag_0.jl1 v_this m)
    }
  } else {
    (UserTag.m_doStartTag_0.jk7 v_this m)
  }
UserTag.m_doStartTag_0.jk2 : Z -> St -> (u24, Z, St)
UserTag.m_doStartTag_0.jk2 v_this m =
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t34, m) = (jm_setObjectFile_1.hS v_this {{l:bb7e7156de6df2341d7996acea01e7ce}} m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
UserTag.m_doStartTag_0.jk4 : St -> (u24, Z, St)
UserTag.m_doStartTag_0.jk4 m =
  let (t75, m) = (jr_gget {{g:jexc}} m)
  if (zne t75 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
UserTag.m_doStartTag_0.jk5 : Z -> St -> (u24, Z, St)
UserTag.m_doStartTag_0.jk5 v_this m =
  let (t76, m) = (jm_getCommand_0 v_this m)
  let (t77, m) = (UserTag.uget_commonStrings v_this m)
  let (t78, m) = (jgetf_CREATE t77 m)
  let (t79, m) = (jm_compareTo_1.hS t76 t78 m)
  let (jc, jr, m) = if (zeq t79 (Z/S +0)) {
    let (t80, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
    let (t81, m) = (jthrow t80 m)
    let (t82, m) = (jr_gget {{g:jexc}} m)
    if (zne t82 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t83, m) = (jm_getCommand_0 v_this m)
    let (t84, m) = (jr_strOf t83 m)
    let (t85, m) = (jr_concat {{l:10875aea62a11c8e1bcfd99557122b7f}} t84 m)
    let (t86, m) = (Exception.new_1 t85 m)
    let (t87, m) = (jthrow t86 m)
    let (t88, m) = (jr_gget {{g:jexc}} m)
    if (zne t88 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
UserTag.m_doStartTag_0.jk3 : Z -> St -> (u24, Z, St)
UserTag.m_doStartTag_0.jk3 v_this m =
  let (t36, m) = (jm_getCommand_0 v_this m)
  let (t37, m) = (UserTag.uget_commonStrings v_this m)
  let (t38, m) = (jgetf_UPDATE t37 m)
  let (t39, m) = (jm_compareTo_1.hS t36 t38 m)
  let (t44, m) = if (zeq t39 (Z/S +0)) { (1, m) } else { let (t40, m) = (jm_getCommand_0 v_this m); let (t41, m) = (SqlStrings.s_getInstance_0 m); let (t42, m) = (jgetf_UPDATE t41 m); let (t43, m) = (jm_compareTo_1.hS t40 t42 m); ((zeq t43 (Z/S +0)), m) }
  let (jc, jr, m) = if t44 {
    let (t45, m) = (jm_setName_1.hS v_this {{l:ba7aee65671dd6030dcda37fb71ecbed}} m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t47, m) = (jm_setObjectFile_1.hS v_this {{l:ac22e91fe71bc543b08c49f68ed2b28e}} m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t49, m) = (jm_getCommand_0 v_this m)
    let (t50, m) = (UserTag.uget_commonStrings v_this m)
    let (t51, m) = (jgetf_DELETE t50 m)
    let (t52, m) = (jm_compareTo_1.hS t49 t51 m)
    let (jc, jr, m) = if (zeq t52 (Z/S +0)) {
      let (t53, m) = (jm_setName_1.hS v_this {{l:637ae337258064ae077288ce0a69b8db}} m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t55, m) = (jm_setObjectFile_1.hS v_this {{l:4f5fbcfe915231956cd434f31b50c340}} m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t57, m) = (jm_getCommand_0 v_this m)
      let (t58, m) = (GLOBALS2.sget_BACKUP m)
      let (t59, m) = (jm_compareTo_1.hS t57 t58 m)
      let (jc, jr, m) = if (zeq t59 (Z/S +0)) {
        let (t60, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
        let (t61, m) = (jthrow t60 m)
        let (t62, m) = (jr_gget {{g:jexc}} m)
        if (zne t62 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t63, m) = (jm_getCommand_0 v_this m)
        let (t64, m) = (GLOBALS2.sget_RESTORE m)
        let (t65, m) = (jm_compareTo_1.hS t63 t64 m)
        let (jc, jr, m) = if (zeq t65 (Z/S +0)) {
          let (t66, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
          let (t67, m) = (jthrow t66 m)
          let (t68, m) = (jr_gget {{g:jexc}} m)
          if (zne t68 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t69, m) = (jm_getCommand_0 v_this m)
          let (t70, m) = (UserTag.uget_commonStrings v_this m)
          let (t71, m) = (jgetf_DROP t70 m)
          let (t72, m) = (jm_compareTo_1.hS t69 t71 m)
          let (jc, jr, m) = if (zeq t72 (Z/S +0)) {
            let (t73, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
            let (t74, m) = (jthrow t73 m)
            (UserTag.m_doStartTag_0.jk4 m)
          } else {
            (UserTag.m_doStartTag_0.jk5 v_this m)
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
UserTag.m_doStartTag_0.jk6 : Z -> St -> (u24, Z, St)
UserTag.m_doStartTag_0.jk6 v_this m =
  let (t89, m) = (StoreValidationTransformTag.m_doStartTag_0 v_this m)
  (1, t89, m)
UserTag.m_doStartTag_0.jk7 : Z -> St -> (u24, Z, St)
UserTag.m_doStartTag_0.jk7 v_this m =
  let (t90, m) = (Exception.new_1 {{l:4ac9b5787f28571d0dba1421fdbd1437}} m)
  let (t91, m) = (jthrow t90 m)
  let (t92, m) = (jr_gget {{g:jexc}} m)
  if (zne t92 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

