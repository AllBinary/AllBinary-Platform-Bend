# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jlit 58099b383d546e68b7d892105071121a 70 105 108 101 78 97 109 101 58 32
# jlit 11e079f2ec286c377f37f122b633df6a 112 114 111 99 101 115 115 70 105 108 101 40 41
# jlit 660c3dcae74cb0f80fc500da380240d4 112 114 111 99 101 115 115 70 105 108 101 115 40 41
# jlit a9cfcbd41d5f38bc937b2f4cf6149195 117 110 122 105 112 40 41
# jpackage views.admin.inventory.download
# jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
# jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
# jglobal DownloadableInventoryItemView__sinit (Z/S +0)
# jglobal DownloadableInventoryItemView__sv_TYPE_ID (Z/S +0)
# jfn DownloadableInventoryItemView__sget_TYPE_ID 0
DownloadableInventoryItemView.sget_TYPE_ID : St -> (Z, St)
DownloadableInventoryItemView.sget_TYPE_ID m =
  let (t1, m) = (DownloadableInventoryItemView.clinit m)
  let (t2, m) = (jr_gget {{g:DownloadableInventoryItemView__sv_TYPE_ID}} m)
  (t2, m)
# jfn DownloadableInventoryItemView__sset_TYPE_ID 1
DownloadableInventoryItemView.sset_TYPE_ID : Z -> St -> (Z, St)
DownloadableInventoryItemView.sset_TYPE_ID v_v m =
  let (t1, m) = (DownloadableInventoryItemView.clinit m)
  let m = (jr_gset {{g:DownloadableInventoryItemView__sv_TYPE_ID}} v_v m)
  (v_v, m)
# jfn DownloadableInventoryItemView__clinit 0
DownloadableInventoryItemView.clinit : St -> (Z, St)
DownloadableInventoryItemView.clinit m =
  let (t1, m) = (jr_gget {{g:DownloadableInventoryItemView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownloadableInventoryItemView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    let m = (jr_gset {{g:DownloadableInventoryItemView__sv_TYPE_ID}} (Z/S +11) m)
    ((Z/S +0), m)
  }
# jfn DownloadableInventoryItemView__initFields 1
DownloadableInventoryItemView.initFields : Z -> St -> (Z, St)
DownloadableInventoryItemView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DownloadableInventoryItemView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (DownloadableInventoryItemView.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DownloadableInventoryItemView__init_1 2
DownloadableInventoryItemView.init_1 : Z -> Z -> St -> (Z, St)
DownloadableInventoryItemView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadableInventoryItemView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (DownloadableInventoryItemView.uset_request v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getFormData_0 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DownloadableInventoryItemView__new_1 1
DownloadableInventoryItemView.new_1 : Z -> St -> (Z, St)
DownloadableInventoryItemView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (DownloadableInventoryItemView.clinit m)
  let (t2, m) = (jnew {{c:DownloadableInventoryItemView}} {{s:DownloadableInventoryItemView}} m)
  let v_this = t2
  let (t3, m) = (DownloadableInventoryItemView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownloadableInventoryItemView__init_2 3
DownloadableInventoryItemView.init_2 : Z -> Z -> Z -> St -> (Z, St)
DownloadableInventoryItemView.init_2 v_this v_p_transformInfoInterface v_p_empty m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_empty = v_p_empty
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadableInventoryItemView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (DownloadableInventoryItemView.uset_request v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DownloadableInventoryItemView__new_2 2
DownloadableInventoryItemView.new_2 : Z -> Z -> St -> (Z, St)
DownloadableInventoryItemView.new_2 v_p_transformInfoInterface v_p_empty m =
  let (t1, m) = (DownloadableInventoryItemView.clinit m)
  let (t2, m) = (jnew {{c:DownloadableInventoryItemView}} {{s:DownloadableInventoryItemView}} m)
  let v_this = t2
  let (t3, m) = (DownloadableInventoryItemView.init_2 v_this v_p_transformInfoInterface v_p_empty m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownloadableInventoryItemView__m_getTypeId_0 1
DownloadableInventoryItemView.m_getTypeId_0 : Z -> St -> (Z, St)
DownloadableInventoryItemView.m_getTypeId_0 v_this m =
  let (t1, m) = (DownloadableInventoryItemView.sget_TYPE_ID m)
  (t1, m)
# jfn DownloadableInventoryItemView__m_getFormData_0 1
DownloadableInventoryItemView.m_getFormData_0 : Z -> St -> (Z, St)
DownloadableInventoryItemView.m_getFormData_0 v_this m =
  let (t1, m) = (DownloadableInventoryItemView.uget_request v_this m)
  let (t2, m) = (MultipartRequestParams.new_1 t1 m)
  let (t3, m) = (jm_toHashMap_0 t2 m)
  let (t4, m) = (jm_setRequestHashMap_1.hU v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getRequestHashMap_0 v_this m)
    let (t7, m) = (DownloadableInventoryItemView.uget_basicItemData v_this m)
    let (t8, m) = (jgetf_ID t7 m)
    let (t9, m) = (jm_get_1.hS t6 t8 m)
    let (t10, m) = (DownloadableInventoryItemView.uset_id v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DownloadableInventoryItemView__m_addDomNodeInterfaces_0 1
DownloadableInventoryItemView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
DownloadableInventoryItemView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadableInventoryItemView.uget_downloadableItem v_this m)
    let (jc, jr, m) = if (zne t3 (Z/S +0)) {
      let (t4, m) = (DownloadableInventoryItemView.uget_downloadableItem v_this m)
      let (t5, m) = (DownloadableItemView.new_1 t4 m)
      let (t6, m) = (jm_add_1.hO v_l_vector t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t8, m) = (DownloadableInventoryItemView.uget_itemInterface v_this m)
      let (t9, m) = (BasicItemView.new_2 t8 v_l_vector m)
      let (t10, m) = (jm_addDomNodeInterface_1.hO v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn DownloadableInventoryItemView__m_view_0 1
DownloadableInventoryItemView.m_view_0 : Z -> St -> (Z, St)
DownloadableInventoryItemView.m_view_0 v_this m =
  let (jc, jr, m) = (DownloadableInventoryItemView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_VIEWERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (DownloadableInventoryItemView.uget_logUtil v_this m)
        let (t14, m) = (DownloadableInventoryItemView.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (jm_put_4.hSOSU t13 t15 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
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
        let (t18, m) = (jthrow v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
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
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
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
DownloadableInventoryItemView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
DownloadableInventoryItemView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }
# jfn DownloadableInventoryItemView__m_processFile_1__pO 2
DownloadableInventoryItemView.m_processFile_1.pO : Z -> Z -> St -> (Z, St)
DownloadableInventoryItemView.m_processFile_1.pO v_this v_p_fileItem m =
  let v_l_fileItem = v_p_fileItem
  let (t1, m) = (jm_getName_0 v_l_fileItem m)
  let v_l_fileName = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getItemFilePath_0 v_this m)
    let v_l_fullPath = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AbFile.s_createAbFile_1.hS v_l_fullPath m)
      let v_l_itemResourceFile = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_mkdir_0 v_l_itemResourceFile m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (jm_append_1.hS v_l_stringBuffer v_l_fullPath m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (jm_append_1.hS v_l_stringBuffer v_l_fileName m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (DownloadableInventoryItemView.uget_logUtil v_this m)
                let (t16, m) = (jr_concat {{l:58099b383d546e68b7d892105071121a}} v_l_fileName m)
                let (t17, m) = (jm_putF_3.hSOS t15 t16 v_this {{l:11e079f2ec286c377f37f122b633df6a}} m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  (DownloadableInventoryItemView.m_processFile_1.pO.jk1 m)
                } else {
                  (DownloadableInventoryItemView.m_processFile_1.pO.jk2 v_this v_l_fileItem v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
DownloadableInventoryItemView.m_processFile_1.pO.jk1 : St -> (Z, St)
DownloadableInventoryItemView.m_processFile_1.pO.jk1 m =
  ((Z/S +0), m)
DownloadableInventoryItemView.m_processFile_1.pO.jk2 : Z -> Z -> Z -> St -> (Z, St)
DownloadableInventoryItemView.m_processFile_1.pO.jk2 v_this v_l_fileItem v_l_stringBuffer m =
  let (t19, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t20, m) = (AbFile.s_createAbFile_1.hS t19 m)
  let v_l_file = t20
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (DownloadableInventoryItemView.uget_logUtil v_this m)
    let (t23, m) = (jm_getPath_0 v_l_file m)
    let (t24, m) = (jm_putF_3.hSOS t22 t23 v_this {{l:660c3dcae74cb0f80fc500da380240d4}} m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t26, m) = (jm_createNewFile_0 v_l_file m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (jm_get_0 v_l_fileItem m)
        let v_l_byteArray = t28
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t30, m) = (FileUtil.s_getInstance_0 m)
          let (t31, m) = (ByteArrayInputStream.new_1 v_l_byteArray m)
          let (t32, m) = (jm_write_2.hOO t30 t31 v_l_file m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn DownloadableInventoryItemView__m_unzip_1__pO 2
DownloadableInventoryItemView.m_unzip_1.pO : Z -> Z -> St -> (Z, St)
DownloadableInventoryItemView.m_unzip_1.pO v_this v_p_fileItem m =
  let v_l_fileItem = v_p_fileItem
  let (t1, m) = (jm_getName_0 v_l_fileItem m)
  let v_l_fileName = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getItemFilePath_0 v_this m)
    let v_l_fullPath = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_append_1.hS v_l_stringBuffer v_l_fullPath m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_append_1.hS v_l_stringBuffer v_l_fileName m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (DownloadableInventoryItemView.uget_logUtil v_this m)
            let (t12, m) = (jr_concat {{l:58099b383d546e68b7d892105071121a}} v_l_fileName m)
            let (t13, m) = (jm_putF_3.hSOS t11 t12 v_this {{l:a9cfcbd41d5f38bc937b2f4cf6149195}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t16, m) = (AbFile.s_createAbFile_1.hS t15 m)
              let v_l_file = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (DownloadableInventoryItemView.uget_logUtil v_this m)
                let (t19, m) = (jm_getPath_0 v_l_file m)
                let (t20, m) = (jm_putF_3.hSOS t18 t19 v_this {{l:a9cfcbd41d5f38bc937b2f4cf6149195}} m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (DownloadableInventoryItemView.m_unzip_1.pO.jk1 m)
                } else {
                  (DownloadableInventoryItemView.m_unzip_1.pO.jk2 v_l_fileName v_l_fullPath v_l_file m)
                }
              }
            }
          }
        }
      }
    }
  }
DownloadableInventoryItemView.m_unzip_1.pO.jk1 : St -> (Z, St)
DownloadableInventoryItemView.m_unzip_1.pO.jk1 m =
  ((Z/S +0), m)
DownloadableInventoryItemView.m_unzip_1.pO.jk2 : Z -> Z -> Z -> St -> (Z, St)
DownloadableInventoryItemView.m_unzip_1.pO.jk2 v_l_fileName v_l_fullPath v_l_file m =
  let (t22, m) = (ZipFileUtil.s_getInstance_0 m)
  let (t23, m) = (jm_unzip_3.hSOS t22 v_l_fullPath v_l_file v_l_fileName m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DownloadableInventoryItemView__m_getItemFilePath_0 1
DownloadableInventoryItemView.m_getItemFilePath_0 : Z -> St -> (Z, St)
DownloadableInventoryItemView.m_getItemFilePath_0 v_this m =
  let (t1, m) = (jm_getWeblisketSession_0 v_this m)
  let (t2, m) = (jm_getStoreName_0 t1 m)
  let (t3, m) = (StoreFrontFactory.s_getInstance_1.hS t2 m)
  let v_l_storeFrontInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (FilePathData.s_getInstance_0 m)
    let v_l_filePathData = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (URLGLOBALS.s_getWebappPath_0 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getCurrentHostNamePath_0 v_l_storeFrontInterface m)
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (DownloadableInventoryItemView.uget_itemInterface v_this m)
            let (t16, m) = (jm_getCategory_0 t15 m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jgetf_SEPARATORCHAR v_l_filePathData m)
              let (t20, m) = (jm_appendchar_1.hC v_l_stringBuffer t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (DownloadableInventoryItemView.uget_itemInterface v_this m)
                let (t23, m) = (jm_getId_0 t22 m)
                let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DownloadableInventoryItemView.m_getItemFilePath_0.jk1 v_this v_l_filePathData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
DownloadableInventoryItemView.m_getItemFilePath_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
DownloadableInventoryItemView.m_getItemFilePath_0.jk1 v_this v_l_filePathData v_l_stringBuffer m =
  let (t26, m) = (jgetf_SEPARATORCHAR v_l_filePathData m)
  let (t27, m) = (jm_appendchar_1.hC v_l_stringBuffer t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (DownloadableInventoryItemView.uget_downloadableItem v_this m)
    let (t30, m) = (jm_getId_0 t29 m)
    let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (jgetf_SEPARATORCHAR v_l_filePathData m)
      let (t34, m) = (jm_appendchar_1.hC v_l_stringBuffer t33 m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t36, m) = (jm_toString_0 v_l_stringBuffer m)
        (t36, m)
      }
    }
  }
# jfn DownloadableInventoryItemView__m_setRequestHashMap_1__pO 2
DownloadableInventoryItemView.m_setRequestHashMap_1.pO : Z -> Z -> St -> (Z, St)
DownloadableInventoryItemView.m_setRequestHashMap_1.pO v_this v_p_requestHashMap m =
  let v_l_requestHashMap = v_p_requestHashMap
  let (t1, m) = (DownloadableInventoryItemView.uset_requestHashMap v_this v_l_requestHashMap m)
  ((Z/S +0), m)
# jfn DownloadableInventoryItemView__m_getRequestHashMap_0 1
DownloadableInventoryItemView.m_getRequestHashMap_0 : Z -> St -> (Z, St)
DownloadableInventoryItemView.m_getRequestHashMap_0 v_this m =
  let (t1, m) = (DownloadableInventoryItemView.uget_requestHashMap v_this m)
  (t1, m)
# jfn DownloadableInventoryItemView__m_getDownloadableItem_0 1
DownloadableInventoryItemView.m_getDownloadableItem_0 : Z -> St -> (Z, St)
DownloadableInventoryItemView.m_getDownloadableItem_0 v_this m =
  let (t1, m) = (DownloadableInventoryItemView.uget_downloadableItem v_this m)
  (t1, m)

