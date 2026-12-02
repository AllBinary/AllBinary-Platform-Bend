# jlit 0ca7a2677e210f041599229e6ac726f6 69 100 105 116 32 83 101 115 115 105 111 110 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119 32 45 32 105 46 101 46 32 85 115 101 114 32 80 114 111 102 105 108 101 32 69 100 105 116
# jlit 6218400643a2c5f001b5ca63c8804bca 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit b927c33c8421c202226746433cf4fa59 78 101 119 32 85 115 101 114 32 86 105 101 119
# jlit 091cf62eb81cb3a873ac8c69f0acf778 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 78 101 119 85 115 101 114 86 105 101 119
# jlit 8fcc8313c965f90ab4a0f6eb42a6f790 65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
# jlit 30c75a3b8490545695f5f14555fa43af 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 65 100 100 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit 9a631059ecb5e7c0c86c26dcc408de0f 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
# jlit 9ccc0232e1239782d73685a7063c605b 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 86 105 101 119 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit 830364dde1aaaa09fac341302ac1ef32 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit ba7aee65671dd6030dcda37fb71ecbed 85 112 100 97 116 101 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
# jlit 6b3602267f4767f4faa3159828bac25f 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 85 112 100 97 116 101 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit 637ae337258064ae077288ce0a69b8db 68 101 108 101 116 101 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
# jlit 983ce19cc34449c36dea40b3e54de96a 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 68 101 108 101 116 101 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit 9a0d8414f52bdc192e8a70ce5c2a216a 86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100
# jlit 10875aea62a11c8e1bcfd99557122b7f 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit 4ac9b5787f28571d0dba1421fdbd1437 67 111 109 109 97 110 100 32 78 117 108 108
# jpackage tags.generic.user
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
    let (t92, m) = (jr_gget {{g:jexc}} m)
    let (t94, m) = if (zne t92 (Z/S +0)) { let (t93, m) = (jr_catch {{c:Exception}} m); (t93, m) } else { (0, m) }
    if t94 {
      let (t95, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t95
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t97, m) = (UserTag.uget_pageContext v_this m)
      let (t98, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t97 v_l_e m)
      let (t99, m) = (jr_gget {{g:jexc}} m)
      if (zne t99 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t100, m) = (UserTag.uget_SKIP_BODY v_this m)
        (t100, m)
      }
    } else {
      let (t101, m) = (jr_gget {{g:jexc}} m)
      if (zne t101 (Z/S +0)) {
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
    let (t3, m) = (GLOBALS2.sget_EDIT m)
    let (t4, m) = (GLOBALS2.sget_EDIT m)
    let (t5, m) = (jr_concat t3 t4 m)
    let (t6, m) = (jm_compareTo_1.hS t2 t5 m)
    let (jc, jr, m) = if (zeq t6 (Z/S +0)) {
      let (t7, m) = (jm_setName_1.hS v_this {{l:0ca7a2677e210f041599229e6ac726f6}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_setObjectFile_1.hS v_this {{l:6218400643a2c5f001b5ca63c8804bca}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t11, m) = (jm_getCommand_0 v_this m)
        let (t12, m) = (GLOBALS2.sget_NEW m)
        let (t13, m) = (jm_compareTo_1.hS t11 t12 m)
        let (jc, jr, m) = if (zeq t13 (Z/S +0)) {
          let (t14, m) = (jm_setName_1.hS v_this {{l:b927c33c8421c202226746433cf4fa59}} m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t16, m) = (jm_setObjectFile_1.hS v_this {{l:091cf62eb81cb3a873ac8c69f0acf778}} m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t18, m) = (jm_getCommand_0 v_this m)
          let (t19, m) = (UserTag.uget_commonStrings v_this m)
          let (t20, m) = (jgetf_INSERT t19 m)
          let (t21, m) = (jm_compareTo_1.hS t18 t20 m)
          let (jc, jr, m) = if (zeq t21 (Z/S +0)) {
            let (t22, m) = (jm_setName_1.hS v_this {{l:8fcc8313c965f90ab4a0f6eb42a6f790}} m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t24, m) = (jm_setObjectFile_1.hS v_this {{l:30c75a3b8490545695f5f14555fa43af}} m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            let (t26, m) = (jm_getCommand_0 v_this m)
            let (t27, m) = (GLOBALS2.sget_VIEW m)
            let (t28, m) = (jm_compareTo_1.hS t26 t27 m)
            let (jc, jr, m) = if (zeq t28 (Z/S +0)) {
              let (t29, m) = (jm_setName_1.hS v_this {{l:9a631059ecb5e7c0c86c26dcc408de0f}} m)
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
        switch jc {
          0: 
            (UserTag.m_doStartTag_0.jk6 v_this m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (UserTag.m_doStartTag_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (UserTag.m_doStartTag_0.jl1 v_this m)
    }
  } else {
    (UserTag.m_doStartTag_0.jk7 v_this m)
  }
UserTag.m_doStartTag_0.jk2 : Z -> St -> (u24, Z, St)
UserTag.m_doStartTag_0.jk2 v_this m =
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t31, m) = (jm_setObjectFile_1.hS v_this {{l:9ccc0232e1239782d73685a7063c605b}} m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
UserTag.m_doStartTag_0.jk4 : St -> (u24, Z, St)
UserTag.m_doStartTag_0.jk4 m =
  (2, (Z/S +0), m)
UserTag.m_doStartTag_0.jk5 : Z -> St -> (u24, Z, St)
UserTag.m_doStartTag_0.jk5 v_this m =
  let (t62, m) = (jm_getCommand_0 v_this m)
  let (t63, m) = (GLOBALS2.sget_RESTORE m)
  let (t64, m) = (jm_compareTo_1.hS t62 t63 m)
  let (jc, jr, m) = if (zeq t64 (Z/S +0)) {
    let (t65, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
    let (t66, m) = (jthrow t65 m)
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t68, m) = (jm_getCommand_0 v_this m)
    let (t69, m) = (UserTag.uget_commonStrings v_this m)
    let (t70, m) = (jgetf_DROP t69 m)
    let (t71, m) = (jm_compareTo_1.hS t68 t70 m)
    let (jc, jr, m) = if (zeq t71 (Z/S +0)) {
      let (t72, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
      let (t73, m) = (jthrow t72 m)
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t75, m) = (jm_getCommand_0 v_this m)
      let (t76, m) = (UserTag.uget_commonStrings v_this m)
      let (t77, m) = (jgetf_CREATE t76 m)
      let (t78, m) = (jm_compareTo_1.hS t75 t77 m)
      let (jc, jr, m) = if (zeq t78 (Z/S +0)) {
        let (t79, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
        let (t80, m) = (jthrow t79 m)
        let (t81, m) = (jr_gget {{g:jexc}} m)
        if (zne t81 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t82, m) = (jm_getCommand_0 v_this m)
        let (t83, m) = (jr_strOf t82 m)
        let (t84, m) = (jr_concat {{l:10875aea62a11c8e1bcfd99557122b7f}} t83 m)
        let (t85, m) = (Exception.new_1 t84 m)
        let (t86, m) = (jthrow t85 m)
        let (t87, m) = (jr_gget {{g:jexc}} m)
        if (zne t87 (Z/S +0)) {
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
UserTag.m_doStartTag_0.jk3 : Z -> St -> (u24, Z, St)
UserTag.m_doStartTag_0.jk3 v_this m =
  let (t33, m) = (jm_getCommand_0 v_this m)
  let (t34, m) = (GLOBALS2.sget_EDIT m)
  let (t35, m) = (jm_compareTo_1.hS t33 t34 m)
  let (jc, jr, m) = if (zeq t35 (Z/S +0)) {
    let (t36, m) = (jm_setName_1.hS v_this {{l:9a631059ecb5e7c0c86c26dcc408de0f}} m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t38, m) = (jm_setObjectFile_1.hS v_this {{l:830364dde1aaaa09fac341302ac1ef32}} m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t40, m) = (jm_getCommand_0 v_this m)
    let (t41, m) = (UserTag.uget_commonStrings v_this m)
    let (t42, m) = (jgetf_UPDATE t41 m)
    let (t43, m) = (jm_compareTo_1.hS t40 t42 m)
    let (jc, jr, m) = if (zeq t43 (Z/S +0)) {
      let (t44, m) = (jm_setName_1.hS v_this {{l:ba7aee65671dd6030dcda37fb71ecbed}} m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t46, m) = (jm_setObjectFile_1.hS v_this {{l:6b3602267f4767f4faa3159828bac25f}} m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t48, m) = (jm_getCommand_0 v_this m)
      let (t49, m) = (UserTag.uget_commonStrings v_this m)
      let (t50, m) = (jgetf_DELETE t49 m)
      let (t51, m) = (jm_compareTo_1.hS t48 t50 m)
      let (jc, jr, m) = if (zeq t51 (Z/S +0)) {
        let (t52, m) = (jm_setName_1.hS v_this {{l:637ae337258064ae077288ce0a69b8db}} m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t54, m) = (jm_setObjectFile_1.hS v_this {{l:983ce19cc34449c36dea40b3e54de96a}} m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t56, m) = (jm_getCommand_0 v_this m)
        let (t57, m) = (GLOBALS2.sget_BACKUP m)
        let (t58, m) = (jm_compareTo_1.hS t56 t57 m)
        let (jc, jr, m) = if (zeq t58 (Z/S +0)) {
          let (t59, m) = (Exception.new_1 {{l:9a0d8414f52bdc192e8a70ce5c2a216a}} m)
          let (t60, m) = (jthrow t59 m)
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
            (UserTag.m_doStartTag_0.jk4 m)
          } else {
            (0, (Z/S +0), m)
          }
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
UserTag.m_doStartTag_0.jk6 : Z -> St -> (u24, Z, St)
UserTag.m_doStartTag_0.jk6 v_this m =
  let (t88, m) = (StoreValidationTransformTag.m_doStartTag_0 v_this m)
  (1, t88, m)
UserTag.m_doStartTag_0.jk7 : Z -> St -> (u24, Z, St)
UserTag.m_doStartTag_0.jk7 v_this m =
  let (t89, m) = (Exception.new_1 {{l:4ac9b5787f28571d0dba1421fdbd1437}} m)
  let (t90, m) = (jthrow t89 m)
  let (t91, m) = (jr_gget {{g:jexc}} m)
  if (zne t91 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

