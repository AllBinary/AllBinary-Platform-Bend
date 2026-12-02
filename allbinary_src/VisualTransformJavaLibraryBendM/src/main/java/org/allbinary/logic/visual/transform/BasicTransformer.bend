# jlit 3084a3ef385f6cab208bc005b6f5f445 68 101 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 58 32 10
# jlit 7bdc4455245c3b82bf8b0834c3c860d5 115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 102 105 108 101 41
# jlit 317069a559df71e9d8223959119c285f 70 97 105 108 101 100 32 116 111 32 103 101 116 32 69 110 99 114 121 112 116 101 100 32 70 105 108 101 58 32
# jlit 4d10edde9473907d38014fa0b51e5ea3 32 10 78 97 109 101 58
# jlit 5ef2f20d89322e292cf71948b2f6f236 115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
# jlit 2206063454257928951fd8a687861f77 115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
# jlit c65cd86b970d7a4565fd357c6fae6453 70 97 105 108 101 100 32 116 111 32 115 101 116 32 119 105 116 104 32 116 101 109 112 108 97 116 101 58 32
# jlit 99c3f25c02146e58af3c835bf495f5d6 115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
# jlit 454b958128944be8bf3f2c7eca8a84cb 69 110 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 32 70 105 108 101 32 105 115 70 105 108 101 61
# jlit 8a6cf1a969d906ecb9cec2edb463ebfd 10 69 110 99 84 101 109 112 108 97 116 101 70 105 108 101 80 97 116 104 58 32
# jlit 55bc51307d5db8051393ee15a9b82ebd 84 101 109 112 108 97 116 101 32 70 105 108 101 32 105 115 70 105 108 101 61
# jlit 00acc7cb6538fa3374f1019d9f559240 84 101 109 112 108 97 116 101 58 32
# jlit db96d51a40ff022aef79b55b87a6a1a6 103 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
# jlit 4bc78ea6a015471fe1c67b34ba655c45 86 105 101 119 32 84 101 109 112 108 97 116 101 32 70 105 108 101 32 84 121 112 101 32 73 115 32 78 111 116 32 82 101 99 111 103 110 105 122 101 100 58 32
# jlit b422fe8d59083b8522b8c627e66e9667 70 97 105 108 101 100 32 116 111 32 103 101 116 32 84 101 109 112 108 97 116 101 32 68 97 116 97
# jlit 51652a03fe552fb0d0977e1543fdf7b6 69 114 114 111 114 32 115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
# jpackage org.allbinary.logic.visual.transform
# jclass BasicTransformer extends AbTransformer
# jfield BasicTransformer logUtil streamUtil abeClientInformation
# jglobal BasicTransformer__sinit (Z/S +0)
# jfn BasicTransformer__clinit 0
BasicTransformer.clinit : St -> (Z, St)
BasicTransformer.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTransformer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTransformer__sinit}} (Z/S +1) m)
    let (t3, m) = (AbTransformer.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicTransformer__initFields 1
BasicTransformer.initFields : Z -> St -> (Z, St)
BasicTransformer.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicTransformer.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StreamUtil.s_getInstance_0 m)
    let (t5, m) = (BasicTransformer.uset_streamUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicTransformer__init_2 3
BasicTransformer.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicTransformer.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (AbTransformer.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTransformer.initFields v_this m)
    let (t4, m) = (BasicTransformer.uset_abeClientInformation v_this v_l_abeClientInformation m)
    let (t5, m) = (jm_setTemplateAsInputStream_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicTransformer__new_2 2
BasicTransformer.new_2 : Z -> Z -> St -> (Z, St)
BasicTransformer.new_2 v_p_abeClientInformation v_p_transformInfoInterface m =
  let (t1, m) = (BasicTransformer.clinit m)
  let (t2, m) = (jnew {{c:BasicTransformer}} {{s:BasicTransformer}} m)
  let v_this = t2
  let (t3, m) = (BasicTransformer.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO 2
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO : Z -> Z -> St -> (Z, St)
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let v_l_outputStream = (Z/S +0)
  let v_l_inputStream = (Z/S +0)
  let (jc, jr, v_l_outputStream, v_l_inputStream, m) = (BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jl1 v_this v_l_file v_l_outputStream v_l_inputStream m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:Exception}} m); (t38, m) } else { (0, m) }
  let (jc, jr, m) = if t39 {
    let (t40, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t40
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t42, m) = (LogConfigTypes.sget_LOGGING m)
    let (t43, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t44, m) = (jgetf_TAGHELPERFACTORYERROR t43 m)
    let (t45, m) = (jm_contains_1.hU t42 t44 m)
    let (jc, jr, m) = if (ztrue t45) {
      let (t46, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t46
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t48, m) = (jm_append_1.hS v_l_stringBuffer {{l:317069a559df71e9d8223959119c285f}} m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t50, m) = (jm_getPath_0 v_l_file m)
          let (t51, m) = (jm_append_1.hS v_l_stringBuffer t50 m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t53, m) = (jm_append_1.hS v_l_stringBuffer {{l:4d10edde9473907d38014fa0b51e5ea3}} m)
            let (t54, m) = (jr_gget {{g:jexc}} m)
            if (zne t54 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t55, m) = (jm_getName_0 v_l_file m)
              let (t56, m) = (jm_append_1.hS v_l_stringBuffer t55 m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t58, m) = (BasicTransformer.uget_logUtil v_this m)
                let (t59, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t60, m) = (jm_put_4.hSOSU t58 t59 v_this {{l:5ef2f20d89322e292cf71948b2f6f236}} v_l_e m)
                (BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk4 m)
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk5 v_l_e m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk6 v_this v_l_outputStream v_l_inputStream m)
  } else {
    (jr, m)
  }
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jl1 v_this v_l_file v_l_outputStream v_l_inputStream m =
  let (t1, m) = (ByteArrayOutputStream.new_0 m)
  let v_l_outputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
  } else {
    let (t3, m) = (AbFileInputStream.s_createFromAbFile_1.hO v_l_file m)
    let v_l_inputStream = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
    } else {
      let (t5, m) = (BasicTransformer.uget_streamUtil v_this m)
      let (t6, m) = (jr_newArray (Z/S +16384) m)
      let (t7, m) = (jm_get_3.hOOA t5 v_l_inputStream v_l_outputStream t6 m)
      let v_l_outputStream = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
      } else {
        let (t9, m) = (KeySpecFactory.sget_DESEDE m)
        let (t10, m) = (AbKeys.s_getInstance_0 m)
        let (t11, m) = (BasicTransformer.uget_abeClientInformation v_this m)
        let (t12, m) = (jm_getAbsolutePath_0 v_l_file m)
        let (t13, m) = (jm_getKey_2.hOS t10 t11 t12 m)
        let (t14, m) = (AbCrypt.new_2 t9 t13 m)
        let v_l_abCrypt = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
        } else {
          let (t16, m) = (jm_toByteArray_0 v_l_outputStream m)
          let (t17, m) = (jm_decrypt_1.hU v_l_abCrypt t16 m)
          let v_l_decrypted = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
          } else {
            let (t19, m) = (LogConfigTypes.sget_LOGGING m)
            let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t21, m) = (jgetf_TAGHELPERFACTORY t20 m)
            let (t22, m) = (jm_contains_1.hU t19 t21 m)
            let (jc, jr, m) = if (ztrue t22) {
              let (t23, m) = (BasicTransformer.uget_logUtil v_this m)
              let (t24, m) = (jr_newString1 v_l_decrypted m)
              let (t25, m) = (jr_strOf t24 m)
              let (t26, m) = (jr_concat {{l:3084a3ef385f6cab208bc005b6f5f445}} t25 m)
              let (t27, m) = (jm_putF_3.hSOS t23 t26 v_this {{l:7bdc4455245c3b82bf8b0834c3c860d5}} m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t29, m) = (ByteArrayInputStream.new_1 v_l_decrypted m)
                let (t30, m) = (jm_setInputStream_1.hO v_this t29 m)
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
                } else {
                  let (t32, m) = (TransformInfoTemplateData.s_getInstance_0 m)
                  let (t33, m) = (jgetf_ENCRYPTED_EXTENSION t32 m)
                  let (t34, m) = (BasicUriResolver.new_1 t33 m)
                  let (t35, m) = (jm_setURIResolver_1.hO v_this t34 m)
                  let (t36, m) = (jr_gget {{g:jexc}} m)
                  if (zne t36 (Z/S +0)) {
                    (BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk2 v_this v_l_file v_l_outputStream v_l_inputStream m)
                  } else {
                    (BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk3 v_this v_l_file v_l_outputStream v_l_inputStream m)
                  }
                }
              1: (1, jr, v_l_outputStream, v_l_inputStream, m)
              2: (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
              _: (BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jl1 v_this v_l_file v_l_outputStream v_l_inputStream m)
            }
          }
        }
      }
    }
  }
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk2 v_this v_l_file v_l_outputStream v_l_inputStream m =
  (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk3 v_this v_l_file v_l_outputStream v_l_inputStream m =
  (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk4 : St -> (u24, Z, St)
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk4 m =
  let (t61, m) = (jr_gget {{g:jexc}} m)
  if (zne t61 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk5 : Z -> St -> (u24, Z, St)
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk5 v_l_e m =
  let (t62, m) = (jthrow v_l_e m)
  let (t63, m) = (jr_gget {{g:jexc}} m)
  if (zne t63 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk6 : Z -> Z -> Z -> St -> (Z, St)
BasicTransformer.m_setEncryptedTemplateFileAsInputStream_1.pO.jk6 v_this v_l_outputStream v_l_inputStream m =
  let (t64, m) = (jr_gget {{g:jexc}} m)
  let v_jsave_N73428 = t64
  let m = (jr_gset {{g:jexc}} (Z/S +0) m)
  let (t66, m) = (BasicTransformer.uget_streamUtil v_this m)
  let (t67, m) = (jm_close_1.hO t66 v_l_outputStream m)
  let (t68, m) = (jr_gget {{g:jexc}} m)
  if (zne t68 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t69, m) = (BasicTransformer.uget_streamUtil v_this m)
    let (t70, m) = (jm_close_1.hO t69 v_l_inputStream m)
    let (t71, m) = (jr_gget {{g:jexc}} m)
    if (zne t71 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t72, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t72 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N73428 m)
        m
      } else {
        m
      }
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicTransformer__m_setEncryptedTemplateAsInputStream_0 1
BasicTransformer.m_setEncryptedTemplateAsInputStream_0 : Z -> St -> (Z, St)
BasicTransformer.m_setEncryptedTemplateAsInputStream_0 v_this m =
  let v_l_outputStream = (Z/S +0)
  let v_l_inputStream = (Z/S +0)
  let (jc, jr, v_l_outputStream, v_l_inputStream, m) = (BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jl1 v_this v_l_outputStream v_l_inputStream m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  let (t42, m) = if (zne t40 (Z/S +0)) { let (t41, m) = (jr_catch {{c:Exception}} m); (t41, m) } else { (0, m) }
  let (jc, jr, m) = if t42 {
    let (t43, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t43
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t45, m) = (LogConfigTypes.sget_LOGGING m)
    let (t46, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t47, m) = (jgetf_TAGHELPERFACTORYERROR t46 m)
    let (t48, m) = (jm_contains_1.hU t45 t47 m)
    let (jc, jr, m) = if (ztrue t48) {
      let (t49, m) = (BasicTransformer.uget_logUtil v_this m)
      let (t50, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t51, m) = (jm_getTemplateFilePath_0 t50 m)
      let (t52, m) = (jr_strOf t51 m)
      let (t53, m) = (jr_concat {{l:c65cd86b970d7a4565fd357c6fae6453}} t52 m)
      let (t54, m) = (jm_put_4.hSOSU t49 t53 v_this {{l:5ef2f20d89322e292cf71948b2f6f236}} v_l_e m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t56, m) = (jthrow v_l_e m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t58, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N74571 = t58
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t60, m) = (BasicTransformer.uget_streamUtil v_this m)
    let (t61, m) = (jm_close_1.hO t60 v_l_outputStream m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t63, m) = (BasicTransformer.uget_streamUtil v_this m)
      let (t64, m) = (jm_close_1.hO t63 v_l_inputStream m)
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t66, m) = (jr_gget {{g:jexc}} m)
        let m = if (zeq t66 (Z/S +0)) {
          let m = (jr_gset {{g:jexc}} v_jsave_N74571 m)
          m
        } else {
          m
        }
        (BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jk4 m)
      }
    }
  } else {
    (jr, m)
  }
BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jl1 v_this v_l_outputStream v_l_inputStream m =
  let (t1, m) = (ByteArrayOutputStream.new_0 m)
  let v_l_outputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
  } else {
    let (t3, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t4, m) = (jm_getTemplate_0 t3 m)
    let (t5, m) = (jm_getBytes_0 t4 m)
    let (t6, m) = (ByteArrayInputStream.new_1 t5 m)
    let v_l_inputStream = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
    } else {
      let (t8, m) = (BasicTransformer.uget_streamUtil v_this m)
      let (t9, m) = (jr_newArray (Z/S +16384) m)
      let (t10, m) = (jm_get_3.hOOA t8 v_l_inputStream v_l_outputStream t9 m)
      let v_l_outputStream = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
      } else {
        let (t12, m) = (KeySpecFactory.sget_DESEDE m)
        let (t13, m) = (AbKeys.s_getInstance_0 m)
        let (t14, m) = (BasicTransformer.uget_abeClientInformation v_this m)
        let (t15, m) = (jm_getTransformInfoInterface_0 v_this m)
        let (t16, m) = (jm_getName_0 t15 m)
        let (t17, m) = (jm_getKey_2.hOS t13 t14 t16 m)
        let (t18, m) = (AbCrypt.new_2 t12 t17 m)
        let v_l_abCrypt = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
        } else {
          let (t20, m) = (jm_toByteArray_0 v_l_outputStream m)
          let (t21, m) = (jm_decrypt_1.hU v_l_abCrypt t20 m)
          let v_l_decrypted = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
          } else {
            let (t23, m) = (LogConfigTypes.sget_LOGGING m)
            let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t25, m) = (jgetf_TAGHELPERFACTORY t24 m)
            let (t26, m) = (jm_contains_1.hU t23 t25 m)
            let (jc, jr, m) = if (ztrue t26) {
              let (t27, m) = (BasicTransformer.uget_logUtil v_this m)
              let (t28, m) = (jm_toString_0 v_l_decrypted m)
              let (t29, m) = (jr_concat {{l:3084a3ef385f6cab208bc005b6f5f445}} t28 m)
              let (t30, m) = (jm_putF_3.hSOS t27 t29 v_this {{l:2206063454257928951fd8a687861f77}} m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t32, m) = (ByteArrayInputStream.new_1 v_l_decrypted m)
                let (t33, m) = (jm_setInputStream_1.hO v_this t32 m)
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
                } else {
                  let (t35, m) = (TransformInfoTemplateData.s_getInstance_0 m)
                  let (t36, m) = (jgetf_ENCRYPTED_EXTENSION t35 m)
                  let (t37, m) = (BasicUriResolver.new_1 t36 m)
                  let (t38, m) = (jm_setURIResolver_1.hO v_this t37 m)
                  let (t39, m) = (jr_gget {{g:jexc}} m)
                  if (zne t39 (Z/S +0)) {
                    (BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jk2 v_this v_l_outputStream v_l_inputStream m)
                  } else {
                    (BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jk3 v_this v_l_outputStream v_l_inputStream m)
                  }
                }
              1: (1, jr, v_l_outputStream, v_l_inputStream, m)
              2: (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
              _: (BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jl1 v_this v_l_outputStream v_l_inputStream m)
            }
          }
        }
      }
    }
  }
BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jk2 v_this v_l_outputStream v_l_inputStream m =
  (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jk3 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jk3 v_this v_l_outputStream v_l_inputStream m =
  (0, (Z/S +0), v_l_outputStream, v_l_inputStream, m)
BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jk4 : St -> (Z, St)
BasicTransformer.m_setEncryptedTemplateAsInputStream_0.jk4 m =
  let (t68, m) = (jr_gget {{g:jexc}} m)
  if (zne t68 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicTransformer__m_setTemplateAsInputStream_0 1
BasicTransformer.m_setTemplateAsInputStream_0 : Z -> St -> (Z, St)
BasicTransformer.m_setTemplateAsInputStream_0 v_this m =
  let v_l_inputStream = (Z/S +0)
  let v_l_outputStream = (Z/S +0)
  let (jc, jr, v_l_inputStream, v_l_outputStream, m) = (BasicTransformer.m_setTemplateAsInputStream_0.jl1 v_this v_l_inputStream v_l_outputStream m)
  if (== jc 0) {
    let (t158, m) = (jr_gget {{g:jexc}} m)
    let (t160, m) = if (zne t158 (Z/S +0)) { let (t159, m) = (jr_catch {{c:Exception}} m); (t159, m) } else { (0, m) }
    let (jc, jr, m) = if t160 {
      let (t161, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t161
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t163, m) = (LogConfigTypes.sget_LOGGING m)
      let (t164, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t165, m) = (jgetf_TAGHELPERFACTORYERROR t164 m)
      let (t166, m) = (jm_contains_1.hU t163 t165 m)
      let (jc, jr, m) = if (ztrue t166) {
        let (t167, m) = (BasicTransformer.uget_logUtil v_this m)
        let (t168, m) = (jm_put_4.hSOSU t167 {{l:b422fe8d59083b8522b8c627e66e9667}} v_this {{l:99c3f25c02146e58af3c835bf495f5d6}} v_l_e m)
        let (t169, m) = (jr_gget {{g:jexc}} m)
        if (zne t169 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t170, m) = (jthrow v_l_e m)
        let (t171, m) = (jr_gget {{g:jexc}} m)
        if (zne t171 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t172, m) = (jr_gget {{g:jexc}} m)
      let v_jsave_N75535 = t172
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t174, m) = (BasicTransformer.uget_streamUtil v_this m)
      let (t175, m) = (jm_close_1.hO t174 v_l_outputStream m)
      let (t176, m) = (jr_gget {{g:jexc}} m)
      if (zne t176 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t177, m) = (BasicTransformer.uget_streamUtil v_this m)
        let (t178, m) = (jm_close_1.hO t177 v_l_inputStream m)
        let (t179, m) = (jr_gget {{g:jexc}} m)
        if (zne t179 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t180, m) = (jr_gget {{g:jexc}} m)
          let m = if (zeq t180 (Z/S +0)) {
            let m = (jr_gset {{g:jexc}} v_jsave_N75535 m)
            m
          } else {
            m
          }
          (BasicTransformer.m_setTemplateAsInputStream_0.jk10 m)
        }
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
BasicTransformer.m_setTemplateAsInputStream_0.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setTemplateAsInputStream_0.jl1 v_this v_l_inputStream v_l_outputStream m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_TAGHELPERFACTORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (BasicTransformer.uget_logUtil v_this m)
    let (t6, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t7, m) = (jm_log_0 t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:99c3f25c02146e58af3c835bf495f5d6}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (TransformInfoTemplateData.s_getInstance_0 m)
      let v_l_transformInfoTemplateData = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
      } else {
        let (t12, m) = (PathUtil.s_getInstance_0 m)
        let v_l_pathUtil = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
        } else {
          let (t14, m) = (jm_getTransformInfoInterface_0 v_this m)
          let (t15, m) = (jm_getTemplateFilePath_0 t14 m)
          let (jc, jr, v_l_inputStream, v_l_outputStream, m) = if (zne t15 (Z/S +0)) {
            let (t16, m) = (jm_getTransformInfoInterface_0 v_this m)
            let (t17, m) = (jm_getTemplateFilePath_0 t16 m)
            let (t18, m) = (jm_getExtensionWithAbPath_1.hU v_l_pathUtil t17 m)
            let v_l_extension = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
            } else {
              let (t20, m) = (jm_getTransformInfoInterface_0 v_this m)
              let (t21, m) = (jm_getTemplateFilePath_0 t20 m)
              let (t22, m) = (jm_getWithoutExtensionWithAbPath_1.hU v_l_pathUtil t21 m)
              let v_l_filePath = t22
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
              } else {
                let (t24, m) = (LogConfigTypes.sget_LOGGING m)
                let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t26, m) = (jgetf_TAGHELPERFACTORY t25 m)
                let (t27, m) = (jm_contains_1.hU t24 t26 m)
                let (jc, jr, m) = if (ztrue t27) {
                  let (t28, m) = (BasicTransformer.uget_logUtil v_this m)
                  let (t29, m) = (jm_getTransformInfoInterface_0 v_this m)
                  let (t30, m) = (jm_log_0 t29 m)
                  let (t31, m) = (jm_putF_3.hSOS t28 t30 v_this {{l:99c3f25c02146e58af3c835bf495f5d6}} m)
                  let (t32, m) = (jr_gget {{g:jexc}} m)
                  if (zne t32 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  let (t33, m) = (jgetf_UNCRYPTED_EXTENSION v_l_transformInfoTemplateData m)
                  let (t34, m) = (jm_compareTo_1.hS v_l_extension t33 m)
                  let (jc, jr, v_l_inputStream, v_l_outputStream, m) = if (zeq t34 (Z/S +0)) {
                    let (t35, m) = (StringMaker.new_0 m)
                    let v_l_stringBuffer = t35
                    let (t36, m) = (jr_gget {{g:jexc}} m)
                    if (zne t36 (Z/S +0)) {
                      (BasicTransformer.m_setTemplateAsInputStream_0.jk2 v_l_inputStream v_l_outputStream m)
                    } else {
                      (BasicTransformer.m_setTemplateAsInputStream_0.jk3 v_this v_l_inputStream v_l_outputStream v_l_transformInfoTemplateData v_l_filePath v_l_stringBuffer m)
                    }
                  } else {
                    (BasicTransformer.m_setTemplateAsInputStream_0.jk7 v_this v_l_inputStream v_l_outputStream v_l_transformInfoTemplateData v_l_extension v_l_filePath m)
                  }
                  if (== jc 0) {
                    (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
                  } else {
                    (jc, jr, v_l_inputStream, v_l_outputStream, m)
                  }
                } else {
                  (jc, jr, v_l_inputStream, v_l_outputStream, m)
                }
              }
            }
          } else {
            (BasicTransformer.m_setTemplateAsInputStream_0.jk8 v_this v_l_inputStream v_l_outputStream m)
          }
          switch jc {
            0: 
              (BasicTransformer.m_setTemplateAsInputStream_0.jk9 v_this v_l_inputStream v_l_outputStream m)
            1: (1, jr, v_l_inputStream, v_l_outputStream, m)
            2: (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
            _: (BasicTransformer.m_setTemplateAsInputStream_0.jl1 v_this v_l_inputStream v_l_outputStream m)
          }
        }
      }
    1: (1, jr, v_l_inputStream, v_l_outputStream, m)
    2: (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
    _: (BasicTransformer.m_setTemplateAsInputStream_0.jl1 v_this v_l_inputStream v_l_outputStream m)
  }
BasicTransformer.m_setTemplateAsInputStream_0.jk2 : Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setTemplateAsInputStream_0.jk2 v_l_inputStream v_l_outputStream m =
  (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
BasicTransformer.m_setTemplateAsInputStream_0.jk4 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
BasicTransformer.m_setTemplateAsInputStream_0.jk4 v_this v_l_stringBuffer v_l_encFile m =
  let (t68, m) = (jr_gget {{g:jexc}} m)
  if (zne t68 (Z/S +0)) {
    (2, (Z/S +0), v_l_stringBuffer, m)
  } else {
    let (t69, m) = (jm_append_1.hS v_l_stringBuffer {{l:8a6cf1a969d906ecb9cec2edb463ebfd}} m)
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      (2, (Z/S +0), v_l_stringBuffer, m)
    } else {
      let (t71, m) = (jm_getPath_0 v_l_encFile m)
      let (t72, m) = (jm_append_1.hS v_l_stringBuffer t71 m)
      let (t73, m) = (jr_gget {{g:jexc}} m)
      if (zne t73 (Z/S +0)) {
        (2, (Z/S +0), v_l_stringBuffer, m)
      } else {
        let (t74, m) = (BasicTransformer.uget_logUtil v_this m)
        let (t75, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t76, m) = (jm_putF_3.hSOS t74 t75 v_this {{l:99c3f25c02146e58af3c835bf495f5d6}} m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          (2, (Z/S +0), v_l_stringBuffer, m)
        } else {
          (0, (Z/S +0), v_l_stringBuffer, m)
        }
      }
    }
  }
BasicTransformer.m_setTemplateAsInputStream_0.jk6 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setTemplateAsInputStream_0.jk6 v_this v_l_inputStream v_l_outputStream v_l_transformInfoTemplateData m =
  let (t112, m) = (jr_gget {{g:jexc}} m)
  if (zne t112 (Z/S +0)) {
    (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
  } else {
    let (t113, m) = (LogConfigTypes.sget_LOGGING m)
    let (t114, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t115, m) = (jgetf_TAGHELPERFACTORY t114 m)
    let (t116, m) = (jm_contains_1.hU t113 t115 m)
    let (jc, jr, m) = if (ztrue t116) {
      let (t117, m) = (BasicTransformer.uget_logUtil v_this m)
      let (t118, m) = (jm_toString_0 v_l_outputStream m)
      let (t119, m) = (jr_concat {{l:00acc7cb6538fa3374f1019d9f559240}} t118 m)
      let (t120, m) = (jm_putF_3.hSOS t117 t119 v_this {{l:db96d51a40ff022aef79b55b87a6a1a6}} m)
      let (t121, m) = (jr_gget {{g:jexc}} m)
      if (zne t121 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t122, m) = (jm_toByteArray_0 v_l_outputStream m)
      let (t123, m) = (ByteArrayInputStream.new_1 t122 m)
      let (t124, m) = (jm_setInputStream_1.hO v_this t123 m)
      let (t125, m) = (jr_gget {{g:jexc}} m)
      if (zne t125 (Z/S +0)) {
        (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
      } else {
        let (t126, m) = (jgetf_UNCRYPTED_EXTENSION v_l_transformInfoTemplateData m)
        let (t127, m) = (BasicUriResolver.new_1 t126 m)
        let (t128, m) = (jm_setURIResolver_1.hO v_this t127 m)
        let (t129, m) = (jr_gget {{g:jexc}} m)
        if (zne t129 (Z/S +0)) {
          (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
        } else {
          (1, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
        }
      }
    } else {
      (jc, jr, v_l_inputStream, v_l_outputStream, m)
    }
  }
BasicTransformer.m_setTemplateAsInputStream_0.jk5 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setTemplateAsInputStream_0.jk5 v_this v_l_inputStream v_l_outputStream v_l_transformInfoTemplateData v_l_encFile m =
  let (t78, m) = (jm_isFile_0 v_l_encFile m)
  if (ztrue t78) {
    let (t79, m) = (jm_setEncryptedTemplateFileAsInputStream_1.hO v_this v_l_encFile m)
    let (t80, m) = (jr_gget {{g:jexc}} m)
    if (zne t80 (Z/S +0)) {
      (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
    } else {
      (1, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
    }
  } else {
    let (t81, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t82, m) = (jm_getTemplateFilePath_0 t81 m)
    let (t83, m) = (AbFile.s_createAbFileFromAbPath_1.hU t82 m)
    let v_l_file = t83
    let (t84, m) = (jr_gget {{g:jexc}} m)
    if (zne t84 (Z/S +0)) {
      (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
    } else {
      let (t85, m) = (LogConfigTypes.sget_LOGGING m)
      let (t86, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t87, m) = (jgetf_TAGHELPERFACTORY t86 m)
      let (t88, m) = (jm_contains_1.hU t85 t87 m)
      let (jc, jr, m) = if (ztrue t88) {
        let (t89, m) = (BasicTransformer.uget_logUtil v_this m)
        let (t90, m) = (jm_getTransformInfoInterface_0 v_this m)
        let (t91, m) = (jm_log_0 t90 m)
        let (t92, m) = (jm_putF_3.hSOS t89 t91 v_this {{l:99c3f25c02146e58af3c835bf495f5d6}} m)
        let (t93, m) = (jr_gget {{g:jexc}} m)
        if (zne t93 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t94, m) = (LogConfigTypes.sget_LOGGING m)
        let (t95, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t96, m) = (jgetf_TAGHELPERFACTORY t95 m)
        let (t97, m) = (jm_contains_1.hU t94 t96 m)
        let (jc, jr, m) = if (ztrue t97) {
          let (t98, m) = (BasicTransformer.uget_logUtil v_this m)
          let (t99, m) = (jm_isFile_0 v_l_file m)
          let (t100, m) = (jr_strOfBool t99 m)
          let (t101, m) = (jr_concat {{l:55bc51307d5db8051393ee15a9b82ebd}} t100 m)
          let (t102, m) = (jm_putF_3.hSOS t98 t101 v_this {{l:99c3f25c02146e58af3c835bf495f5d6}} m)
          let (t103, m) = (jr_gget {{g:jexc}} m)
          if (zne t103 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t104, m) = (jm_isFile_0 v_l_file m)
          if (ztrue t104) {
            let (t105, m) = (AbFileInputStream.s_createFromAbFile_1.hO v_l_file m)
            let v_l_inputStream = t105
            let (t106, m) = (jr_gget {{g:jexc}} m)
            if (zne t106 (Z/S +0)) {
              (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
            } else {
              let (t107, m) = (ByteArrayOutputStream.new_0 m)
              let v_l_outputStream = t107
              let (t108, m) = (jr_gget {{g:jexc}} m)
              if (zne t108 (Z/S +0)) {
                (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
              } else {
                let (t109, m) = (BasicTransformer.uget_streamUtil v_this m)
                let (t110, m) = (jr_newArray (Z/S +16384) m)
                let (t111, m) = (jm_get_3.hOOA t109 v_l_inputStream v_l_outputStream t110 m)
                let v_l_outputStream = t111
                (BasicTransformer.m_setTemplateAsInputStream_0.jk6 v_this v_l_inputStream v_l_outputStream v_l_transformInfoTemplateData m)
              }
            }
          } else {
            (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
          }
        } else {
          (jc, jr, v_l_inputStream, v_l_outputStream, m)
        }
      } else {
        (jc, jr, v_l_inputStream, v_l_outputStream, m)
      }
    }
  }
BasicTransformer.m_setTemplateAsInputStream_0.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setTemplateAsInputStream_0.jk3 v_this v_l_inputStream v_l_outputStream v_l_transformInfoTemplateData v_l_filePath v_l_stringBuffer m =
  let (t37, m) = (jm_append_1.hS v_l_stringBuffer v_l_filePath m)
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
  } else {
    let (t39, m) = (AbPathData.s_getInstance_0 m)
    let (t40, m) = (jgetf_EXTENSION_SEP t39 m)
    let (t41, m) = (jm_append_1.hS v_l_stringBuffer t40 m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
    } else {
      let (t43, m) = (jgetf_ENCRYPTED_EXTENSION v_l_transformInfoTemplateData m)
      let (t44, m) = (jm_append_1.hS v_l_stringBuffer t43 m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
      } else {
        let (t46, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t47, m) = (AbFile.s_createAbFile_1.hS t46 m)
        let v_l_encFile = t47
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
        } else {
          let (t49, m) = (LogConfigTypes.sget_LOGGING m)
          let (t50, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t51, m) = (jgetf_TAGHELPERFACTORY t50 m)
          let (t52, m) = (jm_contains_1.hU t49 t51 m)
          let (jc, jr, m) = if (ztrue t52) {
            let (t53, m) = (BasicTransformer.uget_logUtil v_this m)
            let (t54, m) = (jm_getTransformInfoInterface_0 v_this m)
            let (t55, m) = (jm_log_0 t54 m)
            let (t56, m) = (jm_putF_3.hSOS t53 t55 v_this {{l:99c3f25c02146e58af3c835bf495f5d6}} m)
            let (t57, m) = (jr_gget {{g:jexc}} m)
            if (zne t57 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t58, m) = (LogConfigTypes.sget_LOGGING m)
            let (t59, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t60, m) = (jgetf_TAGHELPERFACTORY t59 m)
            let (t61, m) = (jm_contains_1.hU t58 t60 m)
            let (jc, jr, v_l_stringBuffer, m) = if (ztrue t61) {
              let (t62, m) = (StringMaker.new_0 m)
              let v_l_stringBuffer = t62
              let (t63, m) = (jr_gget {{g:jexc}} m)
              if (zne t63 (Z/S +0)) {
                (2, (Z/S +0), v_l_stringBuffer, m)
              } else {
                let (t64, m) = (jm_append_1.hS v_l_stringBuffer {{l:454b958128944be8bf3f2c7eca8a84cb}} m)
                let (t65, m) = (jr_gget {{g:jexc}} m)
                if (zne t65 (Z/S +0)) {
                  (2, (Z/S +0), v_l_stringBuffer, m)
                } else {
                  let (t66, m) = (jm_isFile_0 v_l_encFile m)
                  let (t67, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t66 m)
                  (BasicTransformer.m_setTemplateAsInputStream_0.jk4 v_this v_l_stringBuffer v_l_encFile m)
                }
              }
            } else {
              (0, (Z/S +0), v_l_stringBuffer, m)
            }
            if (== jc 0) {
              (BasicTransformer.m_setTemplateAsInputStream_0.jk5 v_this v_l_inputStream v_l_outputStream v_l_transformInfoTemplateData v_l_encFile m)
            } else {
              (jc, jr, v_l_inputStream, v_l_outputStream, m)
            }
          } else {
            (jc, jr, v_l_inputStream, v_l_outputStream, m)
          }
        }
      }
    }
  }
BasicTransformer.m_setTemplateAsInputStream_0.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setTemplateAsInputStream_0.jk7 v_this v_l_inputStream v_l_outputStream v_l_transformInfoTemplateData v_l_extension v_l_filePath m =
  let (t130, m) = (jgetf_ENCRYPTED_EXTENSION v_l_transformInfoTemplateData m)
  let (t131, m) = (jm_compareTo_1.hS v_l_extension t130 m)
  let (jc, jr, m) = if (zeq t131 (Z/S +0)) {
    let (t132, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer_d1 = t132
    let (t133, m) = (jr_gget {{g:jexc}} m)
    if (zne t133 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t134, m) = (jm_append_1.hS v_l_stringBuffer_d1 v_l_filePath m)
      let (t135, m) = (jr_gget {{g:jexc}} m)
      if (zne t135 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t136, m) = (AbPathData.s_getInstance_0 m)
        let (t137, m) = (jgetf_EXTENSION_SEP t136 m)
        let (t138, m) = (jm_append_1.hS v_l_stringBuffer_d1 t137 m)
        let (t139, m) = (jr_gget {{g:jexc}} m)
        if (zne t139 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t140, m) = (jgetf_ENCRYPTED_EXTENSION v_l_transformInfoTemplateData m)
          let (t141, m) = (jm_append_1.hS v_l_stringBuffer_d1 t140 m)
          let (t142, m) = (jr_gget {{g:jexc}} m)
          if (zne t142 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t143, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
            let (t144, m) = (AbFile.s_createAbFile_1.hS t143 m)
            let v_l_file_d1 = t144
            let (t145, m) = (jr_gget {{g:jexc}} m)
            if (zne t145 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t146, m) = (jm_isFile_0 v_l_file_d1 m)
              let (jc, jr, m) = if (ztrue t146) {
                let (t147, m) = (jm_setEncryptedTemplateFileAsInputStream_1.hO v_this v_l_file_d1 m)
                let (t148, m) = (jr_gget {{g:jexc}} m)
                if (zne t148 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            }
          }
        }
      }
    }
  } else {
    let (t149, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t150, m) = (jm_getTemplateFilePath_0 t149 m)
    let (t151, m) = (jr_strOf t150 m)
    let (t152, m) = (jr_concat {{l:4bc78ea6a015471fe1c67b34ba655c45}} t151 m)
    let (t153, m) = (Exception.new_1 t152 m)
    let (t154, m) = (jthrow t153 m)
    let (t155, m) = (jr_gget {{g:jexc}} m)
    if (zne t155 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
  } else {
    (jc, jr, v_l_inputStream, v_l_outputStream, m)
  }
BasicTransformer.m_setTemplateAsInputStream_0.jk8 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setTemplateAsInputStream_0.jk8 v_this v_l_inputStream v_l_outputStream m =
  let (t156, m) = (jm_setEncryptedTemplateAsInputStream_0 v_this m)
  let (t157, m) = (jr_gget {{g:jexc}} m)
  if (zne t157 (Z/S +0)) {
    (2, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
  } else {
    (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
  }
BasicTransformer.m_setTemplateAsInputStream_0.jk9 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicTransformer.m_setTemplateAsInputStream_0.jk9 v_this v_l_inputStream v_l_outputStream m =
  (0, (Z/S +0), v_l_inputStream, v_l_outputStream, m)
BasicTransformer.m_setTemplateAsInputStream_0.jk10 : St -> (Z, St)
BasicTransformer.m_setTemplateAsInputStream_0.jk10 m =
  let (t182, m) = (jr_gget {{g:jexc}} m)
  if (zne t182 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t183, m) = (Exception.new_1 {{l:51652a03fe552fb0d0977e1543fdf7b6}} m)
    let (t184, m) = (jthrow t183 m)
    let (t185, m) = (jr_gget {{g:jexc}} m)
    if (zne t185 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

