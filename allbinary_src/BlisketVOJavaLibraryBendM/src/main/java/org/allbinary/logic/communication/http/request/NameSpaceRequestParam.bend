# jlit 4611a0f49da03b81f3b3cbe26dc5bb34 78 111 116 32 97 32 78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116
# jlit e3bc30e3c2573c75f3be0b811f819c81 10 83 101 112 32 84 111 107 101 110 115 58 32
# jlit 3dc7cd23c5abd36660362c461796be21 78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116 80 97 114 97 109 40 41
# jlit 8aefdff74db0dd70f679f1bbefff9782 10 80 97 99 107 97 103 101 78 97 109 101 32 97 110 100 32 80 97 99 107 97 103 101 78 97 109 101 32 80 114 111 112 101 114 116 105 101 115 32 84 111 107 101 110 115 58 32
# jlit 0db6c402229b55f6bb46ead75ee55d2d 80 97 99 107 97 103 101 32 78 97 109 101 32 73 115 32 78 117 108 108
# jlit 3138a0a4148c29aa8c85df5fd44bf0d6 78 97 109 101 83 112 97 99 101 58 32
# jlit aa39a7feb63b3183fc67acc49b5a1077 103 101 116 80 97 99 107 97 103 101 115 40 41
# jlit 8941aee686d86fad1f58b93ca6069742 80 97 99 107 97 103 101 32 80 114 111 112 101 114 116 105 101 115 58 32
# jlit f42b742f42feded3f4dcc1e9c4f3cd84 103 101 116 80 97 99 107 97 103 101 115 80 114 111 112 101 114 116 105 101 115 40 41
# jlit 4968ba578768754e3ee98554e2cdd5de 10 86 97 108 117 101 58 32
# jlit 6bcb9f55add787bbaa2d78390bf2fb3f 103 101 116 86 97 108 117 101 40 41
# jlit 8aeb8ada02ab439a8408dd3cddb8eaef 10 80 114 111 112 101 114 116 121 32 78 97 109 101 58 32
# jlit 757088b22f4c8b0bf1360af07fc15539 10 80 114 111 112 101 114 116 121 32 86 97 108 117 101 58 32
# jlit 10c7ba485cc36ce482852b356f8fceeb 103 101 110 101 114 97 116 101 80 97 99 107 97 103 101 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41
# jpackage org.allbinary.logic.communication.http.request
# jclass NameSpaceRequestParam extends Object
# jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
# jglobal NameSpaceRequestParam__sinit (Z/S +0)
# jfn NameSpaceRequestParam__clinit 0
NameSpaceRequestParam.clinit : St -> (Z, St)
NameSpaceRequestParam.clinit m =
  let (t1, m) = (jr_gget {{g:NameSpaceRequestParam__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NameSpaceRequestParam__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NameSpaceRequestParam__initFields 1
NameSpaceRequestParam.initFields : Z -> St -> (Z, St)
NameSpaceRequestParam.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NameSpaceRequestParam.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NameSpaceRequestParam__init_2 3
NameSpaceRequestParam.init_2 : Z -> Z -> Z -> St -> (Z, St)
NameSpaceRequestParam.init_2 v_this v_p_nameSpace v_p_value m =
  let v_l_nameSpace = v_p_nameSpace
  let v_l_value = v_p_value
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NameSpaceRequestParam.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (NameSpaceRequestParam.uset_nameSpaceVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StdUtil.s_getInstance_0 m)
      let (t8, m) = (jm_createHashMap_0 t7 m)
      let (t9, m) = (NameSpaceRequestParam.uset_nameSpacePropertiesHashMap v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (NameSpaceRequestParam.uset_value v_this v_l_value m)
        let (t12, m) = (NameSpaceRequestParamData.sget_NAME m)
        let (t13, m) = (jm_indexOf_1.hS v_l_nameSpace t12 m)
        let v_l_beginIndex = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zlt v_l_beginIndex (Z/S +0)) {
            let (t15, m) = (Exception.new_1 {{l:4611a0f49da03b81f3b3cbe26dc5bb34}} m)
            let (t16, m) = (jthrow t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t18, m) = (NameSpaceRequestParamData.sget_NAME m)
            let (t19, m) = (jm_length_0 t18 m)
            let (t20, m) = (NameSpaceRequestParamData.sget_SEP m)
            let (t21, m) = (jm_length_0 t20 m)
            let (t22, m) = (jm_substring_1.hI v_l_nameSpace (ji (jladd (ji (jladd v_l_beginIndex t19)) t21)) m)
            let v_l_packages = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (NameSpaceRequestParamData.sget_SEP m)
              let (t25, m) = (Tokenizer.new_1 t24 m)
              let v_l_sepTokenizer = t25
              (NameSpaceRequestParam.init_2.jk1 v_this v_l_packages v_l_sepTokenizer m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
NameSpaceRequestParam.init_2.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
NameSpaceRequestParam.init_2.jl2 v_this v_l_nameSpaceWithPropertiesVector v_l_nameSpaceAndPropertiesTokenizer v_l_packageIndex v_l_list v_l_index v_l_size m =
  if (zlt v_l_index v_l_size) {
    let t48 = v_l_nameSpaceWithPropertiesVector
    let t46 = v_l_index
    let v_l_index = (ji (zadd t46 (Z/S +1)))
    let (t47, m) = (jm_get_1.hI t48 t46 m)
    let v_l_nameSpaceWithProperties = t47
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (0, (Z/S +0), v_l_packageIndex, v_l_index, m)
    } else {
      let (t50, m) = (jm_clear_0 v_l_list m)
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (0, (Z/S +0), v_l_packageIndex, v_l_index, m)
      } else {
        let (t52, m) = (jm_getTokensFromString_2.hSO v_l_nameSpaceAndPropertiesTokenizer v_l_nameSpaceWithProperties v_l_list m)
        let v_l_nameSpaceAndPropertiesVector = t52
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          (0, (Z/S +0), v_l_packageIndex, v_l_index, m)
        } else {
          let (t54, m) = (LogConfigTypes.sget_LOGGING m)
          let (t55, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t56, m) = (jgetf_HTTPREQUEST t55 m)
          let (t57, m) = (jm_contains_1.hU t54 t56 m)
          let (jc, jr, m) = if (ztrue t57) {
            let (t58, m) = (NameSpaceRequestParam.uget_logUtil v_this m)
            let (t59, m) = (jm_toString_0 v_l_nameSpaceAndPropertiesVector m)
            let (t60, m) = (jr_concat {{l:8aefdff74db0dd70f679f1bbefff9782}} t59 m)
            let (t61, m) = (jm_putF_3.hSOS t58 t60 v_this {{l:3dc7cd23c5abd36660362c461796be21}} m)
            let (t62, m) = (jr_gget {{g:jexc}} m)
            if (zne t62 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t63, m) = (jm_size_0 v_l_nameSpaceAndPropertiesVector m)
              let (jc, jr, v_l_packageIndex, m) = if (zgt t63 (Z/S +0)) {
                let (t64, m) = (jm_get_1.hI v_l_nameSpaceAndPropertiesVector (Z/S +0) m)
                let v_l_packageName = t64
                let (t65, m) = (jr_gget {{g:jexc}} m)
                if (zne t65 (Z/S +0)) {
                  (2, (Z/S +0), v_l_packageIndex, m)
                } else {
                  let (jc, jr, m) = if (zeq v_l_packageName (Z/S +0)) {
                    let (t66, m) = (Exception.new_1 {{l:0db6c402229b55f6bb46ead75ee55d2d}} m)
                    let (t67, m) = (jthrow t66 m)
                    let (t68, m) = (jr_gget {{g:jexc}} m)
                    if (zne t68 (Z/S +0)) {
                      (2, (Z/S +0), m)
                    } else {
                      (0, (Z/S +0), m)
                    }
                  } else {
                    (0, (Z/S +0), m)
                  }
                  if (== jc 0) {
                    let (t69, m) = (NameSpaceRequestParam.uget_nameSpaceVector v_this m)
                    let (t70, m) = (jm_add_1.hS t69 v_l_packageName m)
                    let (t71, m) = (jr_gget {{g:jexc}} m)
                    if (zne t71 (Z/S +0)) {
                      (2, (Z/S +0), v_l_packageIndex, m)
                    } else {
                      (NameSpaceRequestParam.init_2.jk3 v_this v_l_packageIndex v_l_nameSpaceAndPropertiesVector m)
                    }
                  } else {
                    (jc, jr, v_l_packageIndex, m)
                  }
                }
              } else {
                (0, (Z/S +0), v_l_packageIndex, m)
              }
              switch jc {
                0: 
                  (NameSpaceRequestParam.init_2.jl2 v_this v_l_nameSpaceWithPropertiesVector v_l_nameSpaceAndPropertiesTokenizer v_l_packageIndex v_l_list v_l_index v_l_size m)
                1: (1, jr, v_l_packageIndex, v_l_index, m)
                2: (0, (Z/S +0), v_l_packageIndex, v_l_index, m)
                _: (NameSpaceRequestParam.init_2.jl2 v_this v_l_nameSpaceWithPropertiesVector v_l_nameSpaceAndPropertiesTokenizer v_l_packageIndex v_l_list v_l_index v_l_size m)
              }
            1: (1, jr, v_l_packageIndex, v_l_index, m)
            2: (0, (Z/S +0), v_l_packageIndex, v_l_index, m)
            _: (NameSpaceRequestParam.init_2.jl2 v_this v_l_nameSpaceWithPropertiesVector v_l_nameSpaceAndPropertiesTokenizer v_l_packageIndex v_l_list v_l_index v_l_size m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_packageIndex, v_l_index, m)
  }
NameSpaceRequestParam.init_2.jk3 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
NameSpaceRequestParam.init_2.jk3 v_this v_l_packageIndex v_l_nameSpaceAndPropertiesVector m =
  let (t72, m) = (jm_size_0 v_l_nameSpaceAndPropertiesVector m)
  let (jc, jr, m) = if (zgt t72 (Z/S +1)) {
    let (t73, m) = (jm_get_1.hI v_l_nameSpaceAndPropertiesVector (Z/S +1) m)
    let v_l_properties = t73
    let (t74, m) = (jr_gget {{g:jexc}} m)
    if (zne t74 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t75, m) = (jm_generatePackagePropertiesHashMap_1.hS v_this v_l_properties m)
      let v_l_packagePropertiesHashMap = t75
      let (t76, m) = (jr_gget {{g:jexc}} m)
      if (zne t76 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t77, m) = (NameSpaceRequestParam.uget_nameSpacePropertiesHashMap v_this m)
        let (t78, m) = (jr_strOfLong v_l_packageIndex m)
        let (t79, m) = (jm_put_2.hSO t77 t78 v_l_packagePropertiesHashMap m)
        let (t80, m) = (jr_gget {{g:jexc}} m)
        if (zne t80 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let v_l_packageIndex = (ji (jladd v_l_packageIndex (Z/S +1)))
    (0, (Z/S +0), v_l_packageIndex, m)
  } else {
    (jc, jr, v_l_packageIndex, m)
  }
NameSpaceRequestParam.init_2.jk4 : Z -> St -> (u24, Z, St)
NameSpaceRequestParam.init_2.jk4 v_this m =
  let (t86, m) = (NameSpaceRequestParam.uget_logUtil v_this m)
  let (t87, m) = (NameSpaceRequestParam.uget_nameSpaceVector v_this m)
  let (t88, m) = (jm_toString_0 t87 m)
  let (t89, m) = (jr_concat {{l:3138a0a4148c29aa8c85df5fd44bf0d6}} t88 m)
  let (t90, m) = (jm_putF_3.hSOS t86 t89 v_this {{l:3dc7cd23c5abd36660362c461796be21}} m)
  let (t91, m) = (jr_gget {{g:jexc}} m)
  if (zne t91 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
NameSpaceRequestParam.init_2.jk5 : St -> (Z, St)
NameSpaceRequestParam.init_2.jk5 m =
  ((Z/S +0), m)
NameSpaceRequestParam.init_2.jk1 : Z -> Z -> Z -> St -> (Z, St)
NameSpaceRequestParam.init_2.jk1 v_this v_l_packages v_l_sepTokenizer m =
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (BasicArrayListD.new_0 m)
    let (t28, m) = (jm_getTokensFromString_2.hSO v_l_sepTokenizer v_l_packages t27 m)
    let v_l_nameSpaceWithPropertiesVector = t28
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (LogConfigTypes.sget_LOGGING m)
      let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t32, m) = (jgetf_HTTPREQUEST t31 m)
      let (t33, m) = (jm_contains_1.hU t30 t32 m)
      let (jc, jr, m) = if (ztrue t33) {
        let (t34, m) = (NameSpaceRequestParam.uget_logUtil v_this m)
        let (t35, m) = (jm_toString_0 v_l_nameSpaceWithPropertiesVector m)
        let (t36, m) = (jr_concat {{l:e3bc30e3c2573c75f3be0b811f819c81}} t35 m)
        let (t37, m) = (jm_putF_3.hSOS t34 t36 v_this {{l:3dc7cd23c5abd36660362c461796be21}} m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t39, m) = (NameSpaceRequestParamData.sget_PROPERTIES m)
        let (t40, m) = (Tokenizer.new_1 t39 m)
        let v_l_nameSpaceAndPropertiesTokenizer = t40
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_packageIndex = (Z/S +0)
          let (t42, m) = (BasicArrayListD.new_0 m)
          let v_l_list = t42
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let (t44, m) = (jm_size_0 v_l_nameSpaceWithPropertiesVector m)
            let v_l_size = t44
            let (t45, m) = (jr_gget {{g:jexc}} m)
            if (zne t45 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (jc, jr, v_l_packageIndex, v_l_index, m) = (NameSpaceRequestParam.init_2.jl2 v_this v_l_nameSpaceWithPropertiesVector v_l_nameSpaceAndPropertiesTokenizer v_l_packageIndex v_l_list v_l_index v_l_size m)
              let (t81, m) = (jr_gget {{g:jexc}} m)
              if (zne t81 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t82, m) = (LogConfigTypes.sget_LOGGING m)
                let (t83, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t84, m) = (jgetf_HTTPREQUEST t83 m)
                let (t85, m) = (jm_contains_1.hU t82 t84 m)
                let (jc, jr, m) = if (ztrue t85) {
                  (NameSpaceRequestParam.init_2.jk4 v_this m)
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (NameSpaceRequestParam.init_2.jk5 m)
                } else {
                  (jr, m)
                }
              }
            }
          }
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn NameSpaceRequestParam__new_2 2
NameSpaceRequestParam.new_2 : Z -> Z -> St -> (Z, St)
NameSpaceRequestParam.new_2 v_p_nameSpace v_p_value m =
  let (t1, m) = (NameSpaceRequestParam.clinit m)
  let (t2, m) = (jnew {{c:NameSpaceRequestParam}} {{s:NameSpaceRequestParam}} m)
  let v_this = t2
  let (t3, m) = (NameSpaceRequestParam.init_2 v_this v_p_nameSpace v_p_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NameSpaceRequestParam__m_getPackages_0 1
NameSpaceRequestParam.m_getPackages_0 : Z -> St -> (Z, St)
NameSpaceRequestParam.m_getPackages_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_HTTPREQUEST t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (NameSpaceRequestParam.uget_logUtil v_this m)
    let (t6, m) = (NameSpaceRequestParam.uget_nameSpaceVector v_this m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (jr_concat {{l:3138a0a4148c29aa8c85df5fd44bf0d6}} t7 m)
    let (t9, m) = (jm_putF_3.hSOS t5 t8 v_this {{l:aa39a7feb63b3183fc67acc49b5a1077}} m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t11, m) = (NameSpaceRequestParam.uget_nameSpaceVector v_this m)
    (t11, m)
  } else {
    (jr, m)
  }
# jfn NameSpaceRequestParam__m_getPackageProperties_1__pI 2
NameSpaceRequestParam.m_getPackageProperties_1.pI : Z -> Z -> St -> (Z, St)
NameSpaceRequestParam.m_getPackageProperties_1.pI v_this v_p_packageIndex m =
  let v_l_packageIndex = v_p_packageIndex
  let (t1, m) = (NameSpaceRequestParam.uget_nameSpacePropertiesHashMap v_this m)
  let (t2, m) = (jr_strOfLong v_l_packageIndex m)
  let (t3, m) = (jm_get_1.hS t1 t2 m)
  let v_l_packagePropertiesHashMap = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_packagePropertiesHashMap, m) = if (zeq v_l_packagePropertiesHashMap (Z/S +0)) {
      let (t5, m) = (StdUtil.s_getInstance_0 m)
      let (t6, m) = (jm_createHashMap_0 t5 m)
      let v_l_packagePropertiesHashMap = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), v_l_packagePropertiesHashMap, m)
      } else {
        (0, (Z/S +0), v_l_packagePropertiesHashMap, m)
      }
    } else {
      (0, (Z/S +0), v_l_packagePropertiesHashMap, m)
    }
    if (== jc 0) {
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_HTTPREQUEST t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (NameSpaceRequestParam.uget_logUtil v_this m)
        let (t13, m) = (jm_toString_0 v_l_packagePropertiesHashMap m)
        let (t14, m) = (jr_concat {{l:8941aee686d86fad1f58b93ca6069742}} t13 m)
        let (t15, m) = (jm_putF_3.hSOS t12 t14 v_this {{l:f42b742f42feded3f4dcc1e9c4f3cd84}} m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_packagePropertiesHashMap, m)
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
# jfn NameSpaceRequestParam__m_getValue_0 1
NameSpaceRequestParam.m_getValue_0 : Z -> St -> (Z, St)
NameSpaceRequestParam.m_getValue_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_HTTPREQUEST t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (NameSpaceRequestParam.uget_logUtil v_this m)
    let (t6, m) = (NameSpaceRequestParam.uget_value v_this m)
    let (t7, m) = (jr_concat {{l:4968ba578768754e3ee98554e2cdd5de}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:6bcb9f55add787bbaa2d78390bf2fb3f}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (NameSpaceRequestParam.uget_value v_this m)
    (t10, m)
  } else {
    (jr, m)
  }
# jfn NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS 2
NameSpaceRequestParam.m_generatePackagePropertiesHashMap_1.pS : Z -> Z -> St -> (Z, St)
NameSpaceRequestParam.m_generatePackagePropertiesHashMap_1.pS v_this v_p_properties m =
  let v_l_properties = v_p_properties
  let (t1, m) = (NameSpaceRequestParamData.sget_PROPERTIESSEPARATOR m)
  let (t2, m) = (Tokenizer.new_1 t1 m)
  let v_l_propertiesTokenizer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let v_l_packagePropertiesHashMap = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (jm_getTokensFromString_2.hSO v_l_propertiesTokenizer v_l_properties t7 m)
      let v_l_propertyVector = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicArrayListD.new_0 m)
        let v_l_list = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (HtmlNameMathData.s_getInstance_0 m)
          let (t13, m) = (jgetf_EQUALS t12 m)
          let (t14, m) = (Tokenizer.new_1 t13 m)
          let v_l_propertyTokenizer = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let (t16, m) = (jm_size_0 v_l_propertyVector m)
            let v_l_size = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (jc, jr, m) = (NameSpaceRequestParam.m_generatePackagePropertiesHashMap_1.pS.jl1 v_this v_l_packagePropertiesHashMap v_l_propertyVector v_l_list v_l_propertyTokenizer v_l_index v_l_size m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_packagePropertiesHashMap, m)
              }
            }
          }
        }
      }
    }
  }
NameSpaceRequestParam.m_generatePackagePropertiesHashMap_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
NameSpaceRequestParam.m_generatePackagePropertiesHashMap_1.pS.jl1 v_this v_l_packagePropertiesHashMap v_l_propertyVector v_l_list v_l_propertyTokenizer v_l_index v_l_size m =
  if (zlt v_l_index v_l_size) {
    let (t18, m) = (jm_get_1.hI v_l_propertyVector v_l_index m)
    let v_l_property = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t20, m) = (jm_clear_0 v_l_list m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t22, m) = (jm_getTokensFromString_2.hSO v_l_propertyTokenizer v_l_property v_l_list m)
        let v_l_propertyNameValueVector = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_index2 = (Z/S +0)
          let (jc, jr, v_l_index2, m) = (NameSpaceRequestParam.m_generatePackagePropertiesHashMap_1.pS.jl2 v_this v_l_packagePropertiesHashMap v_l_propertyNameValueVector v_l_index2 m)
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (NameSpaceRequestParam.m_generatePackagePropertiesHashMap_1.pS.jl1 v_this v_l_packagePropertiesHashMap v_l_propertyVector v_l_list v_l_propertyTokenizer v_l_index v_l_size m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
NameSpaceRequestParam.m_generatePackagePropertiesHashMap_1.pS.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
NameSpaceRequestParam.m_generatePackagePropertiesHashMap_1.pS.jl2 v_this v_l_packagePropertiesHashMap v_l_propertyNameValueVector v_l_index2 m =
  let (t24, m) = (jm_size_0 v_l_propertyNameValueVector m)
  if (zlt v_l_index2 t24) {
    let t27 = v_l_propertyNameValueVector
    let t25 = v_l_index2
    let v_l_index2 = (ji (zadd t25 (Z/S +1)))
    let (t26, m) = (jm_get_1.hI t27 t25 m)
    let v_l_propertyName = t26
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, m)
    } else {
      let (t29, m) = (jm_size_0 v_l_propertyNameValueVector m)
      let (jc, jr, v_l_index2, m) = if (zgt t29 (Z/S +1)) {
        let t32 = v_l_propertyNameValueVector
        let t30 = v_l_index2
        let v_l_index2 = (ji (zadd t30 (Z/S +1)))
        let (t31, m) = (jm_get_1.hI t32 t30 m)
        let v_l_propertyValue = t31
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (2, (Z/S +0), v_l_index2, m)
        } else {
          let (t34, m) = (LogConfigTypes.sget_LOGGING m)
          let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t36, m) = (jgetf_HTTPREQUEST t35 m)
          let (t37, m) = (jm_contains_1.hU t34 t36 m)
          let (jc, jr, m) = if (ztrue t37) {
            let (t38, m) = (NameSpaceRequestParam.uget_logUtil v_this m)
            let (t39, m) = (jr_concat {{l:8aeb8ada02ab439a8408dd3cddb8eaef}} v_l_propertyName m)
            let (t40, m) = (jr_concat t39 {{l:757088b22f4c8b0bf1360af07fc15539}} m)
            let (t41, m) = (jr_concat t40 v_l_propertyValue m)
            let (t42, m) = (jm_putF_3.hSOS t38 t41 v_this {{l:10c7ba485cc36ce482852b356f8fceeb}} m)
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t44, m) = (jm_put_2.hSS v_l_packagePropertiesHashMap v_l_propertyName v_l_propertyValue m)
            let (t45, m) = (jr_gget {{g:jexc}} m)
            if (zne t45 (Z/S +0)) {
              (2, (Z/S +0), v_l_index2, m)
            } else {
              (0, (Z/S +0), v_l_index2, m)
            }
          } else {
            (jc, jr, v_l_index2, m)
          }
        }
      } else {
        let (t46, m) = (StringUtil.s_getInstance_0 m)
        let (t47, m) = (jgetf_EMPTY_STRING t46 m)
        let (t48, m) = (jm_put_2.hSS v_l_packagePropertiesHashMap v_l_propertyName t47 m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          (2, (Z/S +0), v_l_index2, m)
        } else {
          (0, (Z/S +0), v_l_index2, m)
        }
      }
      switch jc {
        0: 
          (NameSpaceRequestParam.m_generatePackagePropertiesHashMap_1.pS.jl2 v_this v_l_packagePropertiesHashMap v_l_propertyNameValueVector v_l_index2 m)
        1: (1, jr, v_l_index2, m)
        2: (0, (Z/S +0), v_l_index2, m)
        _: (NameSpaceRequestParam.m_generatePackagePropertiesHashMap_1.pS.jl2 v_this v_l_packagePropertiesHashMap v_l_propertyNameValueVector v_l_index2 m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_index2, m)
  }

