# jlit 1e2371021eb50f8c9846bc390fef3c99 103 101 116 40 41
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass AbFileUploadFactory extends Object
# jfield AbFileUploadFactory logUtil
# jglobal AbFileUploadFactory__sinit (Z/S +0)
# jglobal AbFileUploadFactory__sv_instance (Z/S +0)
# jfn AbFileUploadFactory__sget_instance 0
AbFileUploadFactory.sget_instance : St -> (Z, St)
AbFileUploadFactory.sget_instance m =
  let (t1, m) = (AbFileUploadFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AbFileUploadFactory__sv_instance}} m)
  (t2, m)
# jfn AbFileUploadFactory__sset_instance 1
AbFileUploadFactory.sset_instance : Z -> St -> (Z, St)
AbFileUploadFactory.sset_instance v_v m =
  let (t1, m) = (AbFileUploadFactory.clinit m)
  let m = (jr_gset {{g:AbFileUploadFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AbFileUploadFactory__clinit 0
AbFileUploadFactory.clinit : St -> (Z, St)
AbFileUploadFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AbFileUploadFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFileUploadFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbFileUploadFactory.new_0 m)
    let m = (jr_gset {{g:AbFileUploadFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbFileUploadFactory__initFields 1
AbFileUploadFactory.initFields : Z -> St -> (Z, St)
AbFileUploadFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbFileUploadFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFileUploadFactory__s_getInstance_0 0
AbFileUploadFactory.s_getInstance_0 : St -> (Z, St)
AbFileUploadFactory.s_getInstance_0 m =
  let (t1, m) = (AbFileUploadFactory.clinit m)
  let (t2, m) = (AbFileUploadFactory.sget_instance m)
  (t2, m)
# jfn AbFileUploadFactory__init_0 1
AbFileUploadFactory.init_0 : Z -> St -> (Z, St)
AbFileUploadFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbFileUploadFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbFileUploadFactory__new_0 0
AbFileUploadFactory.new_0 : St -> (Z, St)
AbFileUploadFactory.new_0 m =
  let (t1, m) = (AbFileUploadFactory.clinit m)
  let (t2, m) = (jnew {{c:AbFileUploadFactory}} {{s:AbFileUploadFactory}} m)
  let v_this = t2
  let (t3, m) = (AbFileUploadFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbFileUploadFactory__m_getFileItemStreamList_1__pO 2
AbFileUploadFactory.m_getFileItemStreamList_1.pO : Z -> Z -> St -> (Z, St)
AbFileUploadFactory.m_getFileItemStreamList_1.pO v_this v_p_httpServletRequest m =
  let v_l_httpServletRequest = v_p_httpServletRequest
  let (jc, jr, m) = (AbFileUploadFactory.m_getFileItemStreamList_1.pO.jl1 v_l_httpServletRequest m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    let (jc, jr, m) = if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t27, m) = (LogConfigTypes.sget_LOGGING m)
      let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t29, m) = (jgetf_HTTPERROR t28 m)
      let (t30, m) = (jm_contains_1.hU t27 t29 m)
      let (jc, jr, m) = if (ztrue t30) {
        let (t31, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t31
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t33, m) = (AbFileUploadFactory.uget_logUtil v_this m)
          let (t34, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t35, m) = (jm_put_4.hSOSU t33 t34 v_this {{l:1e2371021eb50f8c9846bc390fef3c99}} v_l_e m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t37, m) = (jthrow v_l_e m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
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
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
AbFileUploadFactory.m_getFileItemStreamList_1.pO.jl1 : Z -> St -> (u24, Z, St)
AbFileUploadFactory.m_getFileItemStreamList_1.pO.jl1 v_l_httpServletRequest m =
  let (t1, m) = (AbFileItemFactory.new_0 m)
  let (t2, m) = (AbFileUpload.new_1 t1 m)
  let v_l_fileUpload = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getItemIterator_1.hO v_l_fileUpload v_l_httpServletRequest m)
    let v_l_iterator = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (ArrayList.new_0 m)
      let v_l_items = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = (AbFileUploadFactory.m_getFileItemStreamList_1.pO.jl2 v_l_iterator v_l_items m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_items, m)
        }
      }
    }
  }
AbFileUploadFactory.m_getFileItemStreamList_1.pO.jl2 : Z -> Z -> St -> (u24, Z, St)
AbFileUploadFactory.m_getFileItemStreamList_1.pO.jl2 v_l_iterator v_l_items m =
  let (t8, m) = (jm_hasNext_0 v_l_iterator m)
  if (ztrue t8) {
    let (t9, m) = (jm_next_0 v_l_iterator m)
    let v_l_fileItemStream = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (HttpFileUploadUtil.s_log_1.hO v_l_fileItemStream m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (jm_getName_0 v_l_fileItemStream m)
        let (t14, m) = (jm_getFieldName_0 v_l_fileItemStream m)
        let (t15, m) = (FileItemUtil.s_getInstance_0 m)
        let (t16, m) = (jm_getBytes_1.hO t15 v_l_fileItemStream m)
        let (t17, m) = (AbFileItem.new_3 t13 t14 t16 m)
        let v_l_fileItem = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t19, m) = (jm_add_1.hO v_l_items v_l_fileItem m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (AbFileUploadFactory.m_getFileItemStreamList_1.pO.jl2 v_l_iterator v_l_items m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn AbFileUploadFactory__m_getFileItemList_1__pO 2
AbFileUploadFactory.m_getFileItemList_1.pO : Z -> Z -> St -> (Z, St)
AbFileUploadFactory.m_getFileItemList_1.pO v_this v_p_httpServletRequest m =
  let v_l_httpServletRequest = v_p_httpServletRequest
  let (jc, jr, m) = (AbFileUploadFactory.m_getFileItemList_1.pO.jl1 v_l_httpServletRequest m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    let (jc, jr, m) = if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t12, m) = (LogConfigTypes.sget_LOGGING m)
        let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t14, m) = (jgetf_HTTPERROR t13 m)
        let (t15, m) = (jm_contains_1.hU t12 t14 m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (AbFileUploadFactory.uget_logUtil v_this m)
          let (t17, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t18, m) = (jm_put_4.hSOSU t16 t17 v_this {{l:1e2371021eb50f8c9846bc390fef3c99}} v_l_e m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t20, m) = (jthrow v_l_e m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
AbFileUploadFactory.m_getFileItemList_1.pO.jl1 : Z -> St -> (u24, Z, St)
AbFileUploadFactory.m_getFileItemList_1.pO.jl1 v_l_httpServletRequest m =
  let (t1, m) = (AbFileItemFactory.new_0 m)
  let (t2, m) = (AbFileUpload.new_1 t1 m)
  let v_l_abFileUpload = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_parseRequest_1.hO v_l_abFileUpload v_l_httpServletRequest m)
    (1, t4, m)
  }

