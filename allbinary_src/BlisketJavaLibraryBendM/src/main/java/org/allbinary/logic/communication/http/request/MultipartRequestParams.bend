# jlit 64e5e104869e0378397618d6fdad9792 70 105 108 101 73 116 101 109 32 76 105 115 116 32 83 105 122 101 58 32
# jlit 576a01106267a4ffc180c00758068cfb 112 114 111 99 101 115 115 77 117 108 116 105 112 97 114 116 82 101 113 117 101 115 116 40 41
# jlit 528eb4e07f167e253b7ed6ec608bcd20 83 112 101 99 105 97 108 32 82 101 113 117 101 115 116 32 68 97 116 97 58 32
# jlit 0486b8f876cc39f19a562b04b76bc43f 85 115 105 110 103 32 78 111 114 109 97 108 32 82 101 113 117 101 115 116 80 97 114 97 109 115
# jlit 74f873c27198c819ff5f2eee3c3fc373 83 104 111 117 108 100 32 78 111 116 32 79 99 99 117 114
# jpackage org.allbinary.logic.communication.http.request
# jclass MultipartRequestParams extends RequestParams
# jfield MultipartRequestParams logUtil special
# jglobal MultipartRequestParams__sinit (Z/S +0)
# jfn MultipartRequestParams__clinit 0
MultipartRequestParams.clinit : St -> (Z, St)
MultipartRequestParams.clinit m =
  let (t1, m) = (jr_gget {{g:MultipartRequestParams__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultipartRequestParams__sinit}} (Z/S +1) m)
    let (t3, m) = (RequestParams.clinit m)
    ((Z/S +0), m)
  }
# jfn MultipartRequestParams__initFields 1
MultipartRequestParams.initFields : Z -> St -> (Z, St)
MultipartRequestParams.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MultipartRequestParams.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MultipartRequestParams.uset_special v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MultipartRequestParams__init_1 2
MultipartRequestParams.init_1 : Z -> Z -> St -> (Z, St)
MultipartRequestParams.init_1 v_this v_p_request m =
  let v_l_request = v_p_request
  let (t1, m) = (RequestParams.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipartRequestParams.initFields v_this m)
    let (t4, m) = (jm_processMultipartRequest_1.hO v_this v_l_request m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MultipartRequestParams__new_1 1
MultipartRequestParams.new_1 : Z -> St -> (Z, St)
MultipartRequestParams.new_1 v_p_request m =
  let (t1, m) = (MultipartRequestParams.clinit m)
  let (t2, m) = (jnew {{c:MultipartRequestParams}} {{s:MultipartRequestParams}} m)
  let v_this = t2
  let (t3, m) = (MultipartRequestParams.init_1 v_this v_p_request m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultipartRequestParams__init_b_1 2
MultipartRequestParams.init_b_1 : Z -> Z -> St -> (Z, St)
MultipartRequestParams.init_b_1 v_this v_p_pageContext m =
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (RequestParams.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipartRequestParams.initFields v_this m)
    let (t4, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t5, m) = (jm_processMultipartRequest_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MultipartRequestParams__new_b_1 1
MultipartRequestParams.new_b_1 : Z -> St -> (Z, St)
MultipartRequestParams.new_b_1 v_p_pageContext m =
  let (t1, m) = (MultipartRequestParams.clinit m)
  let (t2, m) = (jnew {{c:MultipartRequestParams}} {{s:MultipartRequestParams}} m)
  let v_this = t2
  let (t3, m) = (MultipartRequestParams.init_b_1 v_this v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultipartRequestParams__m_setSpecial_0 1
MultipartRequestParams.m_setSpecial_0 : Z -> St -> (Z, St)
MultipartRequestParams.m_setSpecial_0 v_this m =
  let (t1, m) = (MultipartRequestParams.uset_special v_this (Z/S +1) m)
  ((Z/S +0), m)
# jfn MultipartRequestParams__m_processMultipartRequest_1__pO 2
MultipartRequestParams.m_processMultipartRequest_1.pO : Z -> Z -> St -> (Z, St)
MultipartRequestParams.m_processMultipartRequest_1.pO v_this v_p_request m =
  let v_l_request = v_p_request
  let (jc, jr, m) = (MultipartRequestParams.m_processMultipartRequest_1.pO.jl1 v_this v_l_request m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  let (t49, m) = if (zne t47 (Z/S +0)) { let (t48, m) = (jr_catch {{c:InvalidContentTypeException}} m); (t48, m) } else { (0, m) }
  let (jc, jr, m) = if t49 {
    let (t50, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t50
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t52, m) = (LogConfigTypes.sget_LOGGING m)
    let (t53, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t54, m) = (jgetf_HTTPREQUEST t53 m)
    let (t55, m) = (jm_contains_1.hU t52 t54 m)
    let (jc, jr, m) = if (ztrue t55) {
      let (t56, m) = (MultipartRequestParams.uget_logUtil v_this m)
      let (t57, m) = (jm_putF_3.hSOS t56 {{l:0486b8f876cc39f19a562b04b76bc43f}} v_this {{l:576a01106267a4ffc180c00758068cfb}} m)
      let (t58, m) = (jr_gget {{g:jexc}} m)
      if (zne t58 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t59, m) = (jm_getParameterMap_0 v_l_request m)
      let (t60, m) = (RequestParams.m_setMap_1.hU v_this t59 m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    let (t62, m) = (jr_gget {{g:jexc}} m)
    let (t64, m) = if (zne t62 (Z/S +0)) { let (t63, m) = (jr_catch {{c:Exception}} m); (t63, m) } else { (0, m) }
    let (jc, jr, m) = if t64 {
      let (t65, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t65
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t67, m) = (LogConfigTypes.sget_LOGGING m)
      let (t68, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t69, m) = (jgetf_HTTPREQUESTERROR t68 m)
      let (t70, m) = (jm_contains_1.hU t67 t69 m)
      let (jc, jr, m) = if (ztrue t70) {
        let (t71, m) = (MultipartRequestParams.uget_logUtil v_this m)
        let (t72, m) = (jm_putF_3.hSOS t71 {{l:74f873c27198c819ff5f2eee3c3fc373}} v_this {{l:576a01106267a4ffc180c00758068cfb}} m)
        let (t73, m) = (jr_gget {{g:jexc}} m)
        if (zne t73 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t74, m) = (jm_getParameterMap_0 v_l_request m)
        let (t75, m) = (RequestParams.m_setMap_1.hU v_this t74 m)
        let (t76, m) = (jr_gget {{g:jexc}} m)
        if (zne t76 (Z/S +0)) {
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
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    let (t77, m) = (jr_gget {{g:jexc}} m)
    if (zne t77 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (MultipartRequestParams.m_processMultipartRequest_1.pO.jk6 m)
    }
  } else {
    (jr, m)
  }
MultipartRequestParams.m_processMultipartRequest_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
MultipartRequestParams.m_processMultipartRequest_1.pO.jl1 v_this v_l_request m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_specialRequest = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (AbFileUploadFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getFileItemStreamList_1.hO t4 v_l_request m)
    let v_l_multipartRequestList = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_multipartRequestList (Z/S +0)) {
        let (t7, m) = (LogConfigTypes.sget_LOGGING m)
        let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t9, m) = (jgetf_HTTPREQUEST t8 m)
        let (t10, m) = (jm_contains_1.hU t7 t9 m)
        let (jc, jr, m) = if (ztrue t10) {
          let (t11, m) = (MultipartRequestParams.uget_logUtil v_this m)
          let (t12, m) = (jm_size_0 v_l_multipartRequestList m)
          let (t13, m) = (jr_strOfLong t12 m)
          let (t14, m) = (jr_concat {{l:64e5e104869e0378397618d6fdad9792}} t13 m)
          let (t15, m) = (jm_putF_3.hSOS t11 t14 v_this {{l:576a01106267a4ffc180c00758068cfb}} m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t17, m) = (jm_toArray_0 v_l_multipartRequestList m)
          let v_l_fileItemArray = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t19, m) = (jr_alen v_l_fileItemArray m)
            let v_l_size = t19
            let v_l_index = (Z/S +0)
            let v_jfirst_N79135 = 1
            let (jc, jr, v_l_index, v_jfirst_N79135, m) = (MultipartRequestParams.m_processMultipartRequest_1.pO.jl2 v_l_specialRequest v_l_fileItemArray v_l_size v_l_index v_jfirst_N79135 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t34, m) = (LogConfigTypes.sget_LOGGING m)
              let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t36, m) = (jgetf_HTTPREQUEST t35 m)
              let (t37, m) = (jm_contains_1.hU t34 t36 m)
              let (jc, jr, m) = if (ztrue t37) {
                let (t38, m) = (MultipartRequestParams.uget_logUtil v_this m)
                let (t39, m) = (jm_toString_0 v_l_specialRequest m)
                let (t40, m) = (jr_concat {{l:528eb4e07f167e253b7ed6ec608bcd20}} t39 m)
                let (t41, m) = (jm_putF_3.hSOS t38 t40 v_this {{l:576a01106267a4ffc180c00758068cfb}} m)
                let (t42, m) = (jr_gget {{g:jexc}} m)
                if (zne t42 (Z/S +0)) {
                  (MultipartRequestParams.m_processMultipartRequest_1.pO.jk3 m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (MultipartRequestParams.m_processMultipartRequest_1.pO.jk4 v_this v_l_specialRequest m)
              } else {
                (jc, jr, m)
              }
            }
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (MultipartRequestParams.m_processMultipartRequest_1.pO.jk5 v_this v_l_request m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (MultipartRequestParams.m_processMultipartRequest_1.pO.jl1 v_this v_l_request m)
      }
    }
  }
MultipartRequestParams.m_processMultipartRequest_1.pO.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MultipartRequestParams.m_processMultipartRequest_1.pO.jl2 v_l_specialRequest v_l_fileItemArray v_l_size v_l_index v_jfirst_N79135 m =
  let (v_l_index, m) = if (^ v_jfirst_N79135 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79135 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79135, m)
  } else {
    let (t20, m) = (jr_aget v_l_fileItemArray v_l_index m)
    let v_l_fileItem = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N79135, m)
    } else {
      let (t22, m) = (jm_getName_0 v_l_fileItem m)
      let v_l_name = t22
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N79135, m)
      } else {
        let (t24, m) = (StringValidationUtil.s_getInstance_0 m)
        let (t25, m) = (jm_isEmpty_1.hS t24 v_l_name m)
        let (jc, jr, m) = if (ztrue t25) {
          let (t26, m) = (jm_getFieldName_0 v_l_fileItem m)
          let (t27, m) = (jm_getString_0 v_l_fileItem m)
          let (t28, m) = (jm_put_2.hUS v_l_specialRequest t26 t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t30, m) = (jm_getFieldName_0 v_l_fileItem m)
          let (t31, m) = (jm_put_2.hUO v_l_specialRequest t30 v_l_fileItem m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            (MultipartRequestParams.m_processMultipartRequest_1.pO.jl2 v_l_specialRequest v_l_fileItemArray v_l_size v_l_index v_jfirst_N79135 m)
          1: (1, jr, v_l_index, v_jfirst_N79135, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N79135, m)
          _: (MultipartRequestParams.m_processMultipartRequest_1.pO.jl2 v_l_specialRequest v_l_fileItemArray v_l_size v_l_index v_jfirst_N79135 m)
        }
      }
    }
  }
MultipartRequestParams.m_processMultipartRequest_1.pO.jk3 : St -> (u24, Z, St)
MultipartRequestParams.m_processMultipartRequest_1.pO.jk3 m =
  (2, (Z/S +0), m)
MultipartRequestParams.m_processMultipartRequest_1.pO.jk4 : Z -> Z -> St -> (u24, Z, St)
MultipartRequestParams.m_processMultipartRequest_1.pO.jk4 v_this v_l_specialRequest m =
  let (t43, m) = (jm_setSpecial_0 v_this m)
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t45, m) = (jm_setMap_1.hO v_this v_l_specialRequest m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
MultipartRequestParams.m_processMultipartRequest_1.pO.jk5 : Z -> Z -> St -> (u24, Z, St)
MultipartRequestParams.m_processMultipartRequest_1.pO.jk5 v_this v_l_request m =
  (0, (Z/S +0), m)
MultipartRequestParams.m_processMultipartRequest_1.pO.jk6 : St -> (Z, St)
MultipartRequestParams.m_processMultipartRequest_1.pO.jk6 m =
  ((Z/S +0), m)
# jfn MultipartRequestParams__m_toHashMap_0 1
MultipartRequestParams.m_toHashMap_0 : Z -> St -> (Z, St)
MultipartRequestParams.m_toHashMap_0 v_this m =
  let (t1, m) = (MultipartRequestParams.uget_special v_this m)
  if (ztrue t1) {
    let (t2, m) = (jm_getMap_0 v_this m)
    (t2, m)
  } else {
    let (t3, m) = (RequestParams.m_toHashMap_0 v_this m)
    (t3, m)
  }

