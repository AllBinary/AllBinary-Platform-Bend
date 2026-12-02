# jlit 2a9190ebaebce92c43ef2048863450af 79 98 106 101 99 116 32 78 111 116 32 73 110 115 116 97 110 99 101 32 79 102 32 70 105 108 101 73 116 101 109 32 98 117 116 32 105 115 58 32
# jlit 4eba44c11278fb1cca2e3c66b5bc0a19 70 105 108 101 73 116 101 109 32 76 111 103 58
# jlit 4dda5ec3af007f54ac79796206ef2942 67 111 110 116 101 110 116 32 84 121 112 101 58
# jlit 22d295b74879ba11b3452b3db474faf3 70 105 101 108 100 32 78 97 109 101 58
# jlit 501fa60f7327e14337726509faec07d5 78 97 109 101 58
# jlit 6a765f3d190f7d2d58c3a0ffab023b2d 83 105 122 101 58
# jlit b402daba5058e43915abb5f71efcecd5 32 78 111 116 32 67 97 108 99 117 108 97 116 101 100 32 89 101 116
# jlit 7b93bc47cd655b9a893f776b2cd41706 108 111 103 40 41
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFileUploadUtil extends Object
# jfield HttpFileUploadUtil logUtil
# jglobal HttpFileUploadUtil__sinit (Z/S +0)
# jglobal HttpFileUploadUtil__sv_instance (Z/S +0)
# jfn HttpFileUploadUtil__sget_instance 0
HttpFileUploadUtil.sget_instance : St -> (Z, St)
HttpFileUploadUtil.sget_instance m =
  let (t1, m) = (HttpFileUploadUtil.clinit m)
  let (t2, m) = (jr_gget {{g:HttpFileUploadUtil__sv_instance}} m)
  (t2, m)
# jfn HttpFileUploadUtil__sset_instance 1
HttpFileUploadUtil.sset_instance : Z -> St -> (Z, St)
HttpFileUploadUtil.sset_instance v_v m =
  let (t1, m) = (HttpFileUploadUtil.clinit m)
  let m = (jr_gset {{g:HttpFileUploadUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn HttpFileUploadUtil__clinit 0
HttpFileUploadUtil.clinit : St -> (Z, St)
HttpFileUploadUtil.clinit m =
  let (t1, m) = (jr_gget {{g:HttpFileUploadUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HttpFileUploadUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HttpFileUploadUtil.new_0 m)
    let m = (jr_gset {{g:HttpFileUploadUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HttpFileUploadUtil__initFields 1
HttpFileUploadUtil.initFields : Z -> St -> (Z, St)
HttpFileUploadUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HttpFileUploadUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HttpFileUploadUtil__s_getInstance_0 0
HttpFileUploadUtil.s_getInstance_0 : St -> (Z, St)
HttpFileUploadUtil.s_getInstance_0 m =
  let (t1, m) = (HttpFileUploadUtil.clinit m)
  let (t2, m) = (HttpFileUploadUtil.sget_instance m)
  (t2, m)
# jfn HttpFileUploadUtil__init_0 1
HttpFileUploadUtil.init_0 : Z -> St -> (Z, St)
HttpFileUploadUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HttpFileUploadUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HttpFileUploadUtil__new_0 0
HttpFileUploadUtil.new_0 : St -> (Z, St)
HttpFileUploadUtil.new_0 m =
  let (t1, m) = (HttpFileUploadUtil.clinit m)
  let (t2, m) = (jnew {{c:HttpFileUploadUtil}} {{s:HttpFileUploadUtil}} m)
  let v_this = t2
  let (t3, m) = (HttpFileUploadUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HttpFileUploadUtil__m_isValid_1__pO 2
HttpFileUploadUtil.m_isValid_1.pO : Z -> Z -> St -> (Z, St)
HttpFileUploadUtil.m_isValid_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t4, m) = if (zne v_l_anyType (Z/S +0)) { let (t1, m) = (jclass v_l_anyType m); let (t2, m) = (jisa t1 {{c:String}} m); let (t3, m) = (jnot (zb t2) m); ((ztrue t3), m) } else { (0, m) }
  let (jc, jr, m) = if t4 {
    let (t5, m) = (jclass v_l_anyType m)
    let (t6, m) = (jisa t5 {{c:FileItem}} m)
    if t6 {
      (1, (Z/S +1), m)
    } else {
      let (t7, m) = (CommonSeps.s_getInstance_0 m)
      let (t8, m) = (jgetf_NEW_LINE t7 m)
      let (t9, m) = (ClassUtil.s_viewAll_2.hOS v_l_anyType t8 m)
      let (t10, m) = (jr_concat {{l:2a9190ebaebce92c43ef2048863450af}} t9 m)
      let (t11, m) = (Exception.new_1 t10 m)
      let (t12, m) = (jthrow t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn HttpFileUploadUtil__s_log_1__pO 1
HttpFileUploadUtil.s_log_1.pO : Z -> St -> (Z, St)
HttpFileUploadUtil.s_log_1.pO v_p_fileItem m =
  let (t1, m) = (HttpFileUploadUtil.clinit m)
  let v_l_fileItem = v_p_fileItem
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonSeps.s_getInstance_0 m)
      let v_l_commonSeps = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:4eba44c11278fb1cca2e3c66b5bc0a19}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jgetf_NEW_LINE v_l_commonSeps m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:4dda5ec3af007f54ac79796206ef2942}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_getContentType_0 v_l_fileItem m)
              let (t16, m) = (jm_append_1.hU v_l_stringBuffer t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jgetf_NEW_LINE v_l_commonSeps m)
                let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
                (HttpFileUploadUtil.s_log_1.pO.jk1 v_l_fileItem v_l_logUtil v_l_stringBuffer v_l_commonSeps m)
              }
            }
          }
        }
      }
    }
  }
HttpFileUploadUtil.s_log_1.pO.jk2 : Z -> Z -> St -> (Z, St)
HttpFileUploadUtil.s_log_1.pO.jk2 v_l_logUtil v_l_stringBuffer m =
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t41, m) = (LogConfigTypes.sget_LOGGING m)
    let (t42, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t43, m) = (jgetf_HTTP t42 m)
    let (t44, m) = (jm_contains_1.hU t41 t43 m)
    let (jc, jr, m) = if (ztrue t44) {
      let (t45, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t46, m) = (HttpFileUploadUtil.s_getInstance_0 m)
      let (t47, m) = (jm_putF_3.hSOS v_l_logUtil t45 t46 {{l:7b93bc47cd655b9a893f776b2cd41706}} m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
HttpFileUploadUtil.s_log_1.pO.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
HttpFileUploadUtil.s_log_1.pO.jk1 v_l_fileItem v_l_logUtil v_l_stringBuffer v_l_commonSeps m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (jm_append_1.hS v_l_stringBuffer {{l:22d295b74879ba11b3452b3db474faf3}} m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (jm_getFieldName_0 v_l_fileItem m)
      let (t24, m) = (jm_append_1.hU v_l_stringBuffer t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (jgetf_NEW_LINE v_l_commonSeps m)
        let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t29, m) = (jm_append_1.hS v_l_stringBuffer {{l:501fa60f7327e14337726509faec07d5}} m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t31, m) = (jm_getName_0 v_l_fileItem m)
            let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t34, m) = (jgetf_NEW_LINE v_l_commonSeps m)
              let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t37, m) = (jm_append_1.hS v_l_stringBuffer {{l:6a765f3d190f7d2d58c3a0ffab023b2d}} m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t39, m) = (jm_append_1.hS v_l_stringBuffer {{l:b402daba5058e43915abb5f71efcecd5}} m)
                  (HttpFileUploadUtil.s_log_1.pO.jk2 v_l_logUtil v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn HttpFileUploadUtil__s_log_1__pO 1
HttpFileUploadUtil.s_log_1.pO : Z -> St -> (Z, St)
HttpFileUploadUtil.s_log_1.pO v_p_fileItem m =
  let (t1, m) = (HttpFileUploadUtil.clinit m)
  let v_l_fileItem = v_p_fileItem
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonSeps.s_getInstance_0 m)
      let v_l_commonSeps = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:4eba44c11278fb1cca2e3c66b5bc0a19}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jgetf_NEW_LINE v_l_commonSeps m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:4dda5ec3af007f54ac79796206ef2942}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_getContentType_0 v_l_fileItem m)
              let (t16, m) = (jm_append_1.hU v_l_stringBuffer t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jgetf_NEW_LINE v_l_commonSeps m)
                let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
                (HttpFileUploadUtil.s_log_1.pO.jk1 v_l_fileItem v_l_logUtil v_l_stringBuffer v_l_commonSeps m)
              }
            }
          }
        }
      }
    }
  }
HttpFileUploadUtil.s_log_1.pO.jk2 : Z -> Z -> St -> (Z, St)
HttpFileUploadUtil.s_log_1.pO.jk2 v_l_logUtil v_l_stringBuffer m =
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t42, m) = (LogConfigTypes.sget_LOGGING m)
    let (t43, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t44, m) = (jgetf_HTTPREQUEST t43 m)
    let (t45, m) = (jm_contains_1.hU t42 t44 m)
    let (jc, jr, m) = if (ztrue t45) {
      let (t46, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t47, m) = (HttpFileUploadUtil.s_getInstance_0 m)
      let (t48, m) = (jm_putF_3.hSOS v_l_logUtil t46 t47 {{l:7b93bc47cd655b9a893f776b2cd41706}} m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
HttpFileUploadUtil.s_log_1.pO.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
HttpFileUploadUtil.s_log_1.pO.jk1 v_l_fileItem v_l_logUtil v_l_stringBuffer v_l_commonSeps m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (jm_append_1.hS v_l_stringBuffer {{l:22d295b74879ba11b3452b3db474faf3}} m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (jm_getFieldName_0 v_l_fileItem m)
      let (t24, m) = (jm_append_1.hU v_l_stringBuffer t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (jgetf_NEW_LINE v_l_commonSeps m)
        let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t29, m) = (jm_append_1.hS v_l_stringBuffer {{l:501fa60f7327e14337726509faec07d5}} m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t31, m) = (jm_getName_0 v_l_fileItem m)
            let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t34, m) = (jgetf_NEW_LINE v_l_commonSeps m)
              let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t37, m) = (jm_append_1.hS v_l_stringBuffer {{l:6a765f3d190f7d2d58c3a0ffab023b2d}} m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t39, m) = (jm_getSize_0 v_l_fileItem m)
                  let (t40, m) = (jm_appendlong_1.hU v_l_stringBuffer t39 m)
                  (HttpFileUploadUtil.s_log_1.pO.jk2 v_l_logUtil v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }

