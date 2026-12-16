# jlit 32e8425917b6089a2d0cae517320a20c 115 101 116 76 111 97 100 105 110 103 80 97 116 104 115
# jlit 5863ff48b70d96f8e46b24a252331f94 114 101 115
# jlit bc19c6a4b10d02f03c785a7c981118cd 47
# jlit 735783a01fbfc45668858eb2f519a211 114 101 115 111 117 114 99 101
# jlit fd77de38fa99259c672c38062dea686c 85 110 97 98 108 101 32 116 111 32 111 98 116 97 105 110 58 32
# jpackage org.allbinary.data.resource
# jclass ResourceUtil extends Object
# jfield ResourceUtil logUtil
# jglobal ResourceUtil__sinit (Z/S +0)
# jglobal ResourceUtil__sv_instance (Z/S +0)
# jfn ResourceUtil__sget_instance 0
ResourceUtil.sget_instance : St -> (Z, St)
ResourceUtil.sget_instance m =
  let (t1, m) = (ResourceUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ResourceUtil__sv_instance}} m)
  (t2, m)
# jfn ResourceUtil__sset_instance 1
ResourceUtil.sset_instance : Z -> St -> (Z, St)
ResourceUtil.sset_instance v_v m =
  let (t1, m) = (ResourceUtil.clinit m)
  let m = (jr_gset {{g:ResourceUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ResourceUtil__clinit 0
ResourceUtil.clinit : St -> (Z, St)
ResourceUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ResourceUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResourceUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ResourceUtil.new_0 m)
    let m = (jr_gset {{g:ResourceUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ResourceUtil__initFields 1
ResourceUtil.initFields : Z -> St -> (Z, St)
ResourceUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ResourceUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResourceUtil__s_getInstance_0 0
ResourceUtil.s_getInstance_0 : St -> (Z, St)
ResourceUtil.s_getInstance_0 m =
  let (t1, m) = (ResourceUtil.clinit m)
  let (t2, m) = (ResourceUtil.sget_instance m)
  (t2, m)
# jfn ResourceUtil__init_0 1
ResourceUtil.init_0 : Z -> St -> (Z, St)
ResourceUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResourceUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ResourceUtil__new_0 0
ResourceUtil.new_0 : St -> (Z, St)
ResourceUtil.new_0 m =
  let (t1, m) = (ResourceUtil.clinit m)
  let (t2, m) = (jnew {{c:ResourceUtil}} {{s:ResourceUtil}} m)
  let v_this = t2
  let (t3, m) = (ResourceUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ResourceUtil__m_setLoadingPaths_2__pSS 3
ResourceUtil.m_setLoadingPaths_2.pSS : Z -> Z -> Z -> St -> (Z, St)
ResourceUtil.m_setLoadingPaths_2.pSS v_this v_p_path v_p_ext m =
  let v_l_path = v_p_path
  let v_l_ext = v_p_ext
  let (t1, m) = (ResourceUtil.uget_logUtil v_this m)
  let (t2, m) = (CommonStrings.s_getInstance_0 m)
  let (t3, m) = (jgetf_NOT_IMPLEMENTED t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:32e8425917b6089a2d0cae517320a20c}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResourceUtil__m_getResourceAsStream_1__pS 2
ResourceUtil.m_getResourceAsStream_1.pS : Z -> Z -> St -> (Z, St)
ResourceUtil.m_getResourceAsStream_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (jr_classNameOf v_l_resource m)
  let (t2, m) = (jm_getResourceAsStream_1.hS t1 v_l_resource m)
  let v_l_inputStream = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_inputStream, m) = if (zeq v_l_inputStream (Z/S +0)) {
      let (t4, m) = (jm_getResourceAsStreamAtStart_2.hSI v_this v_l_resource (Z/S +2) m)
      let v_l_inputStream = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), v_l_inputStream, m)
      } else {
        let (jc, jr, v_l_inputStream, m) = if (zeq v_l_inputStream (Z/S +0)) {
          let (t6, m) = (jm_getResourceAsStreamAtStart_2.hSI v_this v_l_resource (Z/S +1) m)
          let v_l_inputStream = t6
          let (t7, m) = (jr_gget {{g:jexc}} m)
          if (zne t7 (Z/S +0)) {
            (1, (Z/S +0), v_l_inputStream, m)
          } else {
            let (jc, jr, v_l_inputStream, m) = if (zeq v_l_inputStream (Z/S +0)) {
              let (t8, m) = (StringMaker.new_0 m)
              let v_l_stringMaker = t8
              let (t9, m) = (jr_gget {{g:jexc}} m)
              if (zne t9 (Z/S +0)) {
                (1, (Z/S +0), v_l_inputStream, m)
              } else {
                let (t10, m) = (String.m_lastIndexOfChar_1 v_l_resource (Z/S +47) m)
                let v_l_index = t10
                let (t11, m) = (jr_gget {{g:jexc}} m)
                if (zne t11 (Z/S +0)) {
                  (1, (Z/S +0), v_l_inputStream, m)
                } else {
                  let (t12, m) = (jm_substring_1.hI v_l_resource (ji (jladd v_l_index (Z/S +1))) m)
                  let v_l_resourcePath = t12
                  let (t13, m) = (jr_gget {{g:jexc}} m)
                  if (zne t13 (Z/S +0)) {
                    (1, (Z/S +0), v_l_inputStream, m)
                  } else {
                    let (t14, m) = (jr_classNameOf v_l_resource m)
                    let (t15, m) = (jm_getResourceAsStream_1.hS t14 v_l_resourcePath m)
                    let v_l_inputStream = t15
                    let (t16, m) = (jr_gget {{g:jexc}} m)
                    if (zne t16 (Z/S +0)) {
                      (ResourceUtil.m_getResourceAsStream_1.pS.jk1 v_l_inputStream m)
                    } else {
                      (ResourceUtil.m_getResourceAsStream_1.pS.jk2 v_l_resource v_l_inputStream v_l_stringMaker v_l_index v_l_resourcePath m)
                    }
                  }
                }
              }
            } else {
              (0, (Z/S +0), v_l_inputStream, m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_inputStream, m)
            } else {
              (jc, jr, v_l_inputStream, m)
            }
          }
        } else {
          (0, (Z/S +0), v_l_inputStream, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_inputStream, m)
        } else {
          (jc, jr, v_l_inputStream, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_inputStream, m)
    }
    if (== jc 0) {
      (ResourceUtil.m_getResourceAsStream_1.pS.jk7 v_l_inputStream m)
    } else {
      (jr, m)
    }
  }
ResourceUtil.m_getResourceAsStream_1.pS.jk1 : Z -> St -> (u24, Z, Z, St)
ResourceUtil.m_getResourceAsStream_1.pS.jk1 v_l_inputStream m =
  (1, (Z/S +0), v_l_inputStream, m)
ResourceUtil.m_getResourceAsStream_1.pS.jk3 : Z -> Z -> St -> (u24, Z, Z, Z, St)
ResourceUtil.m_getResourceAsStream_1.pS.jk3 v_l_inputStream v_l_resourcePath m =
  (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
ResourceUtil.m_getResourceAsStream_1.pS.jk6 : Z -> Z -> St -> (u24, Z, St)
ResourceUtil.m_getResourceAsStream_1.pS.jk6 v_l_resource v_l_stringMaker m =
  let (t96, m) = (jm_append_1.hS v_l_stringMaker {{l:fd77de38fa99259c672c38062dea686c}} m)
  let (t97, m) = (jm_append_1.hS t96 v_l_resource m)
  let (t98, m) = (jm_toString_0 t97 m)
  let (t99, m) = (Exception.new_1 t98 m)
  let (t100, m) = (jthrow t99 m)
  let (t101, m) = (jr_gget {{g:jexc}} m)
  if (zne t101 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ResourceUtil.m_getResourceAsStream_1.pS.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
ResourceUtil.m_getResourceAsStream_1.pS.jk5 v_l_resource v_l_inputStream v_l_stringMaker v_l_index v_l_resourcePath v_l_COLON m =
  let v_l_RESOURCE_STRING = {{l:735783a01fbfc45668858eb2f519a211}}
  let (t69, m) = (jm_length_0 v_l_stringMaker m)
  let (t70, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t69 m)
  let (t71, m) = (jr_gget {{g:jexc}} m)
  if (zne t71 (Z/S +0)) {
    (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
  } else {
    let (t72, m) = (jm_append_1.hS v_l_stringMaker v_l_RESOURCE_STRING m)
    let (t73, m) = (jm_append_1.hS t72 v_l_COLON m)
    let (t74, m) = (jm_substring_1.hI v_l_resource v_l_index m)
    let (t75, m) = (jm_append_1.hS t73 t74 m)
    let (t76, m) = (jm_toString_0 t75 m)
    let v_l_resourcePath = t76
    let (t77, m) = (jr_gget {{g:jexc}} m)
    if (zne t77 (Z/S +0)) {
      (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
    } else {
      let (t78, m) = (jr_classNameOf v_l_resource m)
      let (t79, m) = (jm_getResourceAsStream_1.hS t78 v_l_resourcePath m)
      let v_l_inputStream = t79
      let (t80, m) = (jr_gget {{g:jexc}} m)
      if (zne t80 (Z/S +0)) {
        (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
      } else {
        let (jc, jr, v_l_inputStream, v_l_resourcePath, m) = if (zeq v_l_inputStream (Z/S +0)) {
          let (t81, m) = (jm_length_0 v_l_stringMaker m)
          let (t82, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t81 m)
          let (t83, m) = (jr_gget {{g:jexc}} m)
          if (zne t83 (Z/S +0)) {
            (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
          } else {
            let (t84, m) = (jm_append_1.hS v_l_stringMaker v_l_RESOURCE_STRING m)
            let (t85, m) = (jm_append_1.hS t84 v_l_COLON m)
            let (t86, m) = (jm_substring_1.hI v_l_resource (ji (jladd v_l_index (Z/S +1))) m)
            let (t87, m) = (jm_append_1.hS t85 t86 m)
            let (t88, m) = (jm_toString_0 t87 m)
            let v_l_resourcePath = t88
            let (t89, m) = (jr_gget {{g:jexc}} m)
            if (zne t89 (Z/S +0)) {
              (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
            } else {
              let (t90, m) = (jr_classNameOf v_l_resource m)
              let (t91, m) = (jm_getResourceAsStream_1.hS t90 v_l_resourcePath m)
              let v_l_inputStream = t91
              let (t92, m) = (jr_gget {{g:jexc}} m)
              if (zne t92 (Z/S +0)) {
                (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
              } else {
                let (jc, jr, m) = if (zeq v_l_inputStream (Z/S +0)) {
                  let (t93, m) = (jm_length_0 v_l_stringMaker m)
                  let (t94, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t93 m)
                  let (t95, m) = (jr_gget {{g:jexc}} m)
                  if (zne t95 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (ResourceUtil.m_getResourceAsStream_1.pS.jk6 v_l_resource v_l_stringMaker m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
                } else {
                  (jc, jr, v_l_inputStream, v_l_resourcePath, m)
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
        } else {
          (jc, jr, v_l_inputStream, v_l_resourcePath, m)
        }
      }
    }
  }
ResourceUtil.m_getResourceAsStream_1.pS.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
ResourceUtil.m_getResourceAsStream_1.pS.jk4 v_l_resource v_l_inputStream v_l_stringMaker v_l_index v_l_resourcePath v_l_RES m =
  let (t42, m) = (CommonSeps.s_getInstance_0 m)
  let (t43, m) = (jgetf_COLON t42 m)
  let v_l_COLON = t43
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
  } else {
    let (jc, jr, v_l_inputStream, v_l_resourcePath, m) = if (zeq v_l_inputStream (Z/S +0)) {
      let (t45, m) = (jm_length_0 v_l_stringMaker m)
      let (t46, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t45 m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
      } else {
        let (t48, m) = (jm_append_1.hS v_l_stringMaker v_l_RES m)
        let (t49, m) = (jm_append_1.hS t48 v_l_COLON m)
        let (t50, m) = (jm_substring_1.hI v_l_resource v_l_index m)
        let (t51, m) = (jm_append_1.hS t49 t50 m)
        let (t52, m) = (jm_toString_0 t51 m)
        let v_l_resourcePath = t52
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
        } else {
          let (t54, m) = (jr_classNameOf v_l_resource m)
          let (t55, m) = (jm_getResourceAsStream_1.hS t54 v_l_resourcePath m)
          let v_l_inputStream = t55
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
          } else {
            let (jc, jr, v_l_inputStream, v_l_resourcePath, m) = if (zeq v_l_inputStream (Z/S +0)) {
              let (t57, m) = (jm_length_0 v_l_stringMaker m)
              let (t58, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t57 m)
              let (t59, m) = (jr_gget {{g:jexc}} m)
              if (zne t59 (Z/S +0)) {
                (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
              } else {
                let (t60, m) = (jm_append_1.hS v_l_stringMaker v_l_RES m)
                let (t61, m) = (jm_append_1.hS t60 v_l_COLON m)
                let (t62, m) = (jm_substring_1.hI v_l_resource (ji (jladd v_l_index (Z/S +1))) m)
                let (t63, m) = (jm_append_1.hS t61 t62 m)
                let (t64, m) = (jm_toString_0 t63 m)
                let v_l_resourcePath = t64
                let (t65, m) = (jr_gget {{g:jexc}} m)
                if (zne t65 (Z/S +0)) {
                  (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
                } else {
                  let (t66, m) = (jr_classNameOf v_l_resource m)
                  let (t67, m) = (jm_getResourceAsStream_1.hS t66 v_l_resourcePath m)
                  let v_l_inputStream = t67
                  let (t68, m) = (jr_gget {{g:jexc}} m)
                  if (zne t68 (Z/S +0)) {
                    (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
                  } else {
                    let (jc, jr, v_l_inputStream, v_l_resourcePath, m) = if (zeq v_l_inputStream (Z/S +0)) {
                      (ResourceUtil.m_getResourceAsStream_1.pS.jk5 v_l_resource v_l_inputStream v_l_stringMaker v_l_index v_l_resourcePath v_l_COLON m)
                    } else {
                      (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
                    }
                    if (== jc 0) {
                      (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
                    } else {
                      (jc, jr, v_l_inputStream, v_l_resourcePath, m)
                    }
                  }
                }
              }
            } else {
              (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
            } else {
              (jc, jr, v_l_inputStream, v_l_resourcePath, m)
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
    } else {
      (jc, jr, v_l_inputStream, v_l_resourcePath, m)
    }
  }
ResourceUtil.m_getResourceAsStream_1.pS.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ResourceUtil.m_getResourceAsStream_1.pS.jk2 v_l_resource v_l_inputStream v_l_stringMaker v_l_index v_l_resourcePath m =
  let (jc, jr, v_l_inputStream, v_l_resourcePath, m) = if (zeq v_l_inputStream (Z/S +0)) {
    let (t17, m) = (jm_substring_1.hI v_l_resource v_l_index m)
    let v_l_resourcePath = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
    } else {
      let (t19, m) = (jr_classNameOf v_l_resource m)
      let (t20, m) = (jm_getResourceAsStream_1.hS t19 v_l_resourcePath m)
      let v_l_inputStream = t20
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
      } else {
        let (jc, jr, v_l_inputStream, v_l_resourcePath, m) = if (zeq v_l_inputStream (Z/S +0)) {
          let v_l_RES = {{l:5863ff48b70d96f8e46b24a252331f94}}
          let (t22, m) = (jm_append_1.hS v_l_stringMaker v_l_RES m)
          let (t23, m) = (jm_substring_1.hI v_l_resource v_l_index m)
          let (t24, m) = (jm_append_1.hS t22 t23 m)
          let (t25, m) = (jm_toString_0 t24 m)
          let v_l_resourcePath = t25
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
          } else {
            let (t27, m) = (jr_classNameOf v_l_resource m)
            let (t28, m) = (jm_getResourceAsStream_1.hS t27 v_l_resourcePath m)
            let v_l_inputStream = t28
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
            } else {
              let (jc, jr, v_l_inputStream, v_l_resourcePath, m) = if (zeq v_l_inputStream (Z/S +0)) {
                let (t30, m) = (jm_length_0 v_l_stringMaker m)
                let (t31, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t30 m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
                } else {
                  let (t33, m) = (jm_append_1.hS v_l_stringMaker {{l:bc19c6a4b10d02f03c785a7c981118cd}} m)
                  let (t34, m) = (jm_append_1.hS t33 v_l_RES m)
                  let (t35, m) = (jm_substring_1.hI v_l_resource v_l_index m)
                  let (t36, m) = (jm_append_1.hS t34 t35 m)
                  let (t37, m) = (jm_toString_0 t36 m)
                  let v_l_resourcePath = t37
                  let (t38, m) = (jr_gget {{g:jexc}} m)
                  if (zne t38 (Z/S +0)) {
                    (1, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
                  } else {
                    let (t39, m) = (jr_classNameOf v_l_resource m)
                    let (t40, m) = (jm_getResourceAsStream_1.hS t39 v_l_resourcePath m)
                    let v_l_inputStream = t40
                    let (t41, m) = (jr_gget {{g:jexc}} m)
                    if (zne t41 (Z/S +0)) {
                      (ResourceUtil.m_getResourceAsStream_1.pS.jk3 v_l_inputStream v_l_resourcePath m)
                    } else {
                      (ResourceUtil.m_getResourceAsStream_1.pS.jk4 v_l_resource v_l_inputStream v_l_stringMaker v_l_index v_l_resourcePath v_l_RES m)
                    }
                  }
                }
              } else {
                (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
              }
              if (== jc 0) {
                (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
              } else {
                (jc, jr, v_l_inputStream, v_l_resourcePath, m)
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
        } else {
          (jc, jr, v_l_inputStream, v_l_resourcePath, m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_inputStream, v_l_resourcePath, m)
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_inputStream, m)
  } else {
    (jc, jr, v_l_inputStream, m)
  }
ResourceUtil.m_getResourceAsStream_1.pS.jk7 : Z -> St -> (Z, St)
ResourceUtil.m_getResourceAsStream_1.pS.jk7 v_l_inputStream m =
  (v_l_inputStream, m)
# jfn ResourceUtil__m_getResourceAsStreamAtStart_2__pSI 3
ResourceUtil.m_getResourceAsStreamAtStart_2.pSI : Z -> Z -> Z -> St -> (Z, St)
ResourceUtil.m_getResourceAsStreamAtStart_2.pSI v_this v_p_resource v_p_startIndex m =
  let v_l_resource = v_p_resource
  let v_l_startIndex = v_p_startIndex
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonSeps.s_getInstance_0 m)
    let (t4, m) = (jgetf_COLON t3 m)
    let (t5, m) = (jm_indexOf_1.hS v_l_resource t4 m)
    let v_l_index = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_substring_1.hI v_l_resource (ji (jladd v_l_index v_l_startIndex)) m)
      let v_l_resourcePath = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jr_classNameOf v_l_resource m)
        let (t10, m) = (jm_getResourceAsStream_1.hS t9 v_l_resourcePath m)
        let v_l_inputStream = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          if (zne v_l_inputStream (Z/S +0)) {
            (v_l_inputStream, m)
          } else {
            (v_l_inputStream, m)
          }
        }
      }
    }
  }
# jfn ResourceUtil__m_addResource_2__pSO__xString_Integer 3
ResourceUtil.m_addResource_2.pSO.xString_Integer : Z -> Z -> Z -> St -> (Z, St)
ResourceUtil.m_addResource_2.pSO.xString_Integer v_this v_p_resource v_p_value m =
  let v_l_resource = v_p_resource
  let v_l_value = v_p_value
  ((Z/S +0), m)

