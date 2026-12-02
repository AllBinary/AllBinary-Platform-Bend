# jlit 4e4104d3292c0a7d339d122ffa57cbe4 83 109 97 108 108
# jlit e5e2a599a652585a3473ea88be53c3b9 77 101 100 105 117 109
# jlit 828615f9e23ef108abaeb49018a97400 76 97 114 103 101
# jlit 7ec13e3459fc9c98b03f482f6c02f252 83 116 97 114 116 32 70 105 108 101 78 97 109 101 58 32
# jlit 12e0735f3f39fe23058f6ed99aebd26d 115 97 118 101 70 105 108 101 115 40 41
# jlit d55b20c606d358b668c5689e9f41234f 73 109 97 103 101 32 70 105 108 101 32 78 97 109 101 32 87 97 115 32 78 117 108 108
# jlit b827c9b1665061ed583ec710031772c3 85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 102 105 108 101 32 116 111 32 110 111 110 32 101 120 105 115 116 97 110 116 32 100 105 114 101 99 116 111 114 121
# jlit be25d53030960d4cd1f77d61f7b82776 83 97 118 105 110 103 32 79 114 105 103 105 110 97 108 32 73 109 97 103 101 58 32
# jlit da9772f4b6c9d9e7b2e34ab2f2d1c891 73 115 32 73 109 97 103 101 32 84 121 112 101 58 32
# jlit d833ce9e6d8a5e68f82dc0d698176f05 32 115 117 112 112 111 114 116 101 100 58 32
# jlit 89a9442a0ba6f68465f502df0290ec73 73 115 32
# jlit abb466dfb05ecda093bd492ca8417288 32 73 109 97 103 101 32 82 101 115 105 122 101 32 83 117 112 112 111 114 116 101 100 58
# jlit 5e366a31ac187a5ed99373834ebe774e 32 87 114 105 116 101 114 77 101 100 105 97 58 32
# jlit 10e5b2bf9b93bfefbb5e8c310fb06a36 83 97 118 105 110 103 32 83 109 97 108 108 32 73 109 97 103 101 58 32
# jlit 4a637540a68341a553a32f3834198823 67 111 110 118 101 114 116 105 110 103 58 32
# jlit f0e0fd239014adb047ff8145167105f1 32 105 110 116 111 32
# jlit 5604c07dfd5ae256a09c848936cc7e50 32 105 102 32 67 111 110 118 101 114 116 97 98 108 101 32 105 115 32 105 116 58 32
# jpackage views.admin.inventory
# jclass InventoryUploadMediaUtil extends Object
# jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
# jglobal InventoryUploadMediaUtil__sinit (Z/S +0)
# jfn InventoryUploadMediaUtil__clinit 0
InventoryUploadMediaUtil.clinit : St -> (Z, St)
InventoryUploadMediaUtil.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryUploadMediaUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryUploadMediaUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InventoryUploadMediaUtil__initFields 1
InventoryUploadMediaUtil.initFields : Z -> St -> (Z, St)
InventoryUploadMediaUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InventoryUploadMediaUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MediaUtil.s_getInstance_0 m)
    let (t5, m) = (InventoryUploadMediaUtil.uset_mediaUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InventoryUploadMediaUtil.uset_LARGEWIDTH v_this (Z/S +1024) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (InventoryUploadMediaUtil.uset_LARGEHEIGHT v_this (Z/S +1024) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (InventoryUploadMediaUtil.uset_MEDIUMWIDTH v_this (Z/S +256) m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (InventoryUploadMediaUtil.uset_MEDIUMHEIGHT v_this (Z/S +256) m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (InventoryUploadMediaUtil.uset_SMALLWIDTH v_this (Z/S +128) m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t17, m) = (InventoryUploadMediaUtil.uset_SMALLHEIGHT v_this (Z/S +128) m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InventoryUploadMediaUtil.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
InventoryUploadMediaUtil.initFields.jk1 : Z -> St -> (Z, St)
InventoryUploadMediaUtil.initFields.jk1 v_this m =
  let (t19, m) = (InventoryUploadMediaUtil.uset_SMALL v_this {{l:4e4104d3292c0a7d339d122ffa57cbe4}} m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (InventoryUploadMediaUtil.uset_MEDIUM v_this {{l:e5e2a599a652585a3473ea88be53c3b9}} m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (InventoryUploadMediaUtil.uset_LARGE v_this {{l:828615f9e23ef108abaeb49018a97400}} m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InventoryUploadMediaUtil__init_2 3
InventoryUploadMediaUtil.init_2 : Z -> Z -> Z -> St -> (Z, St)
InventoryUploadMediaUtil.init_2 v_this v_p_storeFrontInterface v_p_itemInterface m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let v_l_itemInterface = v_p_itemInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryUploadMediaUtil.initFields v_this m)
    let (t4, m) = (InventoryUploadMediaUtil.uset_storeFrontInterface v_this v_l_storeFrontInterface m)
    let (t5, m) = (InventoryUploadMediaUtil.uset_itemInterface v_this v_l_itemInterface m)
    ((Z/S +0), m)
  }
# jfn InventoryUploadMediaUtil__new_2 2
InventoryUploadMediaUtil.new_2 : Z -> Z -> St -> (Z, St)
InventoryUploadMediaUtil.new_2 v_p_storeFrontInterface v_p_itemInterface m =
  let (t1, m) = (InventoryUploadMediaUtil.clinit m)
  let (t2, m) = (jnew {{c:InventoryUploadMediaUtil}} {{s:InventoryUploadMediaUtil}} m)
  let v_this = t2
  let (t3, m) = (InventoryUploadMediaUtil.init_2 v_this v_p_storeFrontInterface v_p_itemInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryUploadMediaUtil__m_saveFiles_3__pASO 4
InventoryUploadMediaUtil.m_saveFiles_3.pASO : Z -> Z -> Z -> Z -> St -> (Z, St)
InventoryUploadMediaUtil.m_saveFiles_3.pASO v_this v_p_byteArray v_p_fileName v_p_mediaData m =
  let v_l_byteArray = v_p_byteArray
  let v_l_fileName = v_p_fileName
  let v_l_mediaData = v_p_mediaData
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_CATEGORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (InventoryUploadMediaUtil.uget_logUtil v_this m)
    let (t6, m) = (jr_concat {{l:7ec13e3459fc9c98b03f482f6c02f252}} v_l_fileName m)
    let (t7, m) = (jm_putF_3.hSOS t5 t6 v_this {{l:12e0735f3f39fe23058f6ed99aebd26d}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (StringValidationUtil.s_getInstance_0 m)
    let (t10, m) = (jm_isEmpty_1.hS t9 v_l_fileName m)
    let (jc, jr, m) = if (ztrue t10) {
      let (t11, m) = (Exception.new_1 {{l:d55b20c606d358b668c5689e9f41234f}} m)
      let (t12, m) = (jthrow t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t14, m) = (FileUtil.s_getInstance_0 m)
      let v_l_fileUtil = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (URLGLOBALS.s_getWebappPath_0 m)
          let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (InventoryUploadMediaUtil.uget_storeFrontInterface v_this m)
            let (t22, m) = (jm_getCurrentHostNamePath_0 t21 m)
            let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
              let (t26, m) = (jm_getCategory_0 t25 m)
              let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
              (InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk1 v_this v_l_byteArray v_l_fileName v_l_mediaData v_l_fileUtil v_l_stringBuffer m)
            }
          }
        }
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk3 v_this v_l_mediaData v_l_stringBuffer v_l_isMediaSupported m =
  let (t83, m) = (jr_gget {{g:jexc}} m)
  if (zne t83 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t84, m) = (jm_append_1.hS v_l_stringBuffer {{l:da9772f4b6c9d9e7b2e34ab2f2d1c891}} m)
    let (t85, m) = (jr_gget {{g:jexc}} m)
    if (zne t85 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t86, m) = (jm_getName_0 v_l_mediaData m)
      let (t87, m) = (jm_append_1.hS v_l_stringBuffer t86 m)
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t89, m) = (jm_append_1.hS v_l_stringBuffer {{l:d833ce9e6d8a5e68f82dc0d698176f05}} m)
        let (t90, m) = (jr_gget {{g:jexc}} m)
        if (zne t90 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t91, m) = (jm_appendboolean_1.hZ v_l_stringBuffer v_l_isMediaSupported m)
          let (t92, m) = (jr_gget {{g:jexc}} m)
          if (zne t92 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t93, m) = (InventoryUploadMediaUtil.uget_logUtil v_this m)
            let (t94, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t95, m) = (jm_putF_3.hSOS t93 t94 v_this {{l:12e0735f3f39fe23058f6ed99aebd26d}} m)
            let (t96, m) = (jr_gget {{g:jexc}} m)
            if (zne t96 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk5 : Z -> Z -> Z -> St -> (u24, Z, St)
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk5 v_this v_l_stringBuffer v_l_isMediaResizable m =
  let (t123, m) = (jr_gget {{g:jexc}} m)
  if (zne t123 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t124, m) = (jm_append_1.hS v_l_stringBuffer {{l:5e366a31ac187a5ed99373834ebe774e}} m)
    let (t125, m) = (jr_gget {{g:jexc}} m)
    if (zne t125 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t126, m) = (jm_appendboolean_1.hZ v_l_stringBuffer v_l_isMediaResizable m)
      let (t127, m) = (jr_gget {{g:jexc}} m)
      if (zne t127 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t128, m) = (InventoryUploadMediaUtil.uget_logUtil v_this m)
        let (t129, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t130, m) = (jm_putF_3.hSOS t128 t129 v_this {{l:12e0735f3f39fe23058f6ed99aebd26d}} m)
        let (t131, m) = (jr_gget {{g:jexc}} m)
        if (zne t131 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk7 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk7 v_this v_l_mediaData v_l_stringBuffer v_l_defaultMediaData v_l_isConvertable m =
  let (t174, m) = (jm_getName_0 v_l_defaultMediaData m)
  let (t175, m) = (jm_append_1.hS v_l_stringBuffer t174 m)
  let (t176, m) = (jr_gget {{g:jexc}} m)
  if (zne t176 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t177, m) = (jm_append_1.hS v_l_stringBuffer {{l:f0e0fd239014adb047ff8145167105f1}} m)
    let (t178, m) = (jr_gget {{g:jexc}} m)
    if (zne t178 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t179, m) = (jm_getName_0 v_l_mediaData m)
      let (t180, m) = (jm_append_1.hS v_l_stringBuffer t179 m)
      let (t181, m) = (jr_gget {{g:jexc}} m)
      if (zne t181 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t182, m) = (jm_append_1.hS v_l_stringBuffer {{l:5604c07dfd5ae256a09c848936cc7e50}} m)
        let (t183, m) = (jr_gget {{g:jexc}} m)
        if (zne t183 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t184, m) = (jm_appendboolean_1.hZ v_l_stringBuffer v_l_isConvertable m)
          let (t185, m) = (jr_gget {{g:jexc}} m)
          if (zne t185 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t186, m) = (InventoryUploadMediaUtil.uget_logUtil v_this m)
            let (t187, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t188, m) = (jm_putF_3.hSOS t186 t187 v_this {{l:12e0735f3f39fe23058f6ed99aebd26d}} m)
            let (t189, m) = (jr_gget {{g:jexc}} m)
            if (zne t189 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk9 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk9 v_this v_l_byteArray v_l_fileUtil v_l_smallImageFile v_l_mediumImageFile m =
  let (t233, m) = (jr_gget {{g:jexc}} m)
  if (zne t233 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t234, m) = (jm_createNewFile_0 v_l_smallImageFile m)
    let (t235, m) = (jr_gget {{g:jexc}} m)
    if (zne t235 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t236, m) = (ByteArrayInputStream.new_1 v_l_byteArray m)
      let (t237, m) = (jm_write_2.hOO v_l_fileUtil t236 v_l_mediumImageFile m)
      let (t238, m) = (jr_gget {{g:jexc}} m)
      if (zne t238 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t239, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
        let (t240, m) = (jm_getSmallImage_0 t239 m)
        let (t241, m) = (AbFile.s_createAbFile_1.hS t240 m)
        let v_l_largeImageFile = t241
        let (t242, m) = (jr_gget {{g:jexc}} m)
        if (zne t242 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t243, m) = (jm_createNewFile_0 v_l_largeImageFile m)
          let (t244, m) = (jr_gget {{g:jexc}} m)
          if (zne t244 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t245, m) = (ByteArrayInputStream.new_1 v_l_byteArray m)
            let (t246, m) = (jm_write_2.hOO v_l_fileUtil t245 v_l_largeImageFile m)
            let (t247, m) = (jr_gget {{g:jexc}} m)
            if (zne t247 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk8 v_this v_l_byteArray v_l_fileUtil v_l_fullPath v_l_originalImageFile v_l_defaultMediaData v_l_isConvertable m =
  let (jc, jr, m) = if (ztrue v_l_isConvertable) {
    let (t190, m) = (LogConfigTypes.sget_LOGGING m)
    let (t191, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t192, m) = (jgetf_CATEGORY t191 m)
    let (t193, m) = (jm_contains_1.hU t190 t192 m)
    let (jc, jr, m) = if (ztrue t193) {
      let (t194, m) = (InventoryUploadMediaUtil.uget_logUtil v_this m)
      let (t195, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
      let (t196, m) = (jm_getSmallImage_0 t195 m)
      let (t197, m) = (jr_concat {{l:10e5b2bf9b93bfefbb5e8c310fb06a36}} t196 m)
      let (t198, m) = (jm_putF_3.hSOS t194 t197 v_this {{l:12e0735f3f39fe23058f6ed99aebd26d}} m)
      let (t199, m) = (jr_gget {{g:jexc}} m)
      if (zne t199 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t200, m) = (InventoryUploadMediaUtil.uget_mediaUtil v_this m)
      let (t201, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
      let (t202, m) = (jm_getSmallImage_0 t201 m)
      let (t203, m) = (InventoryUploadMediaUtil.uget_SMALLWIDTH v_this m)
      let (t204, m) = (InventoryUploadMediaUtil.uget_SMALLHEIGHT v_this m)
      let (t205, m) = (jm_saveImageFile_6.hOSSOII t200 v_l_originalImageFile t202 v_l_fullPath v_l_defaultMediaData t203 t204 m)
      let (t206, m) = (jr_gget {{g:jexc}} m)
      if (zne t206 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t207, m) = (InventoryUploadMediaUtil.uget_mediaUtil v_this m)
        let (t208, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
        let (t209, m) = (jm_getMediumImage_0 t208 m)
        let (t210, m) = (InventoryUploadMediaUtil.uget_MEDIUMWIDTH v_this m)
        let (t211, m) = (InventoryUploadMediaUtil.uget_MEDIUMHEIGHT v_this m)
        let (t212, m) = (jm_saveImageFile_6.hOSSOII t207 v_l_originalImageFile t209 v_l_fullPath v_l_defaultMediaData t210 t211 m)
        let (t213, m) = (jr_gget {{g:jexc}} m)
        if (zne t213 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t214, m) = (InventoryUploadMediaUtil.uget_mediaUtil v_this m)
          let (t215, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
          let (t216, m) = (jm_getLargeImage_0 t215 m)
          let (t217, m) = (InventoryUploadMediaUtil.uget_LARGEWIDTH v_this m)
          let (t218, m) = (InventoryUploadMediaUtil.uget_LARGEHEIGHT v_this m)
          let (t219, m) = (jm_saveImageFile_6.hOSSOII t214 v_l_originalImageFile t216 v_l_fullPath v_l_defaultMediaData t217 t218 m)
          let (t220, m) = (jr_gget {{g:jexc}} m)
          if (zne t220 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (jc, jr, m)
    }
  } else {
    let (t221, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
    let (t222, m) = (jm_getSmallImage_0 t221 m)
    let (t223, m) = (AbFile.s_createAbFile_1.hS t222 m)
    let v_l_smallImageFile = t223
    let (t224, m) = (jr_gget {{g:jexc}} m)
    if (zne t224 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t225, m) = (jm_createNewFile_0 v_l_smallImageFile m)
      let (t226, m) = (jr_gget {{g:jexc}} m)
      if (zne t226 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t227, m) = (ByteArrayInputStream.new_1 v_l_byteArray m)
        let (t228, m) = (jm_write_2.hOO v_l_fileUtil t227 v_l_smallImageFile m)
        let (t229, m) = (jr_gget {{g:jexc}} m)
        if (zne t229 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t230, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
          let (t231, m) = (jm_getMediumImage_0 t230 m)
          let (t232, m) = (AbFile.s_createAbFile_1.hS t231 m)
          let v_l_mediumImageFile = t232
          (InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk9 v_this v_l_byteArray v_l_fileUtil v_l_smallImageFile v_l_mediumImageFile m)
        }
      }
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk6 v_this v_l_byteArray v_l_mediaData v_l_fileUtil v_l_stringBuffer v_l_fullPath v_l_originalImageFile v_l_defaultMediaData v_l_isMediaResizable m =
  let (jc, jr, m) = if (ztrue v_l_isMediaResizable) {
    let (t132, m) = (LogConfigTypes.sget_LOGGING m)
    let (t133, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t134, m) = (jgetf_CATEGORY t133 m)
    let (t135, m) = (jm_contains_1.hU t132 t134 m)
    let (jc, jr, m) = if (ztrue t135) {
      let (t136, m) = (InventoryUploadMediaUtil.uget_logUtil v_this m)
      let (t137, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
      let (t138, m) = (jm_getSmallImage_0 t137 m)
      let (t139, m) = (jr_concat {{l:10e5b2bf9b93bfefbb5e8c310fb06a36}} t138 m)
      let (t140, m) = (jm_putF_3.hSOS t136 t139 v_this {{l:12e0735f3f39fe23058f6ed99aebd26d}} m)
      let (t141, m) = (jr_gget {{g:jexc}} m)
      if (zne t141 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t142, m) = (InventoryUploadMediaUtil.uget_mediaUtil v_this m)
      let (t143, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
      let (t144, m) = (jm_getSmallImage_0 t143 m)
      let (t145, m) = (InventoryUploadMediaUtil.uget_SMALLWIDTH v_this m)
      let (t146, m) = (InventoryUploadMediaUtil.uget_SMALLHEIGHT v_this m)
      let (t147, m) = (jm_saveImageFile_6.hOSSOII t142 v_l_originalImageFile t144 v_l_fullPath v_l_mediaData t145 t146 m)
      let (t148, m) = (jr_gget {{g:jexc}} m)
      if (zne t148 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t149, m) = (InventoryUploadMediaUtil.uget_mediaUtil v_this m)
        let (t150, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
        let (t151, m) = (jm_getMediumImage_0 t150 m)
        let (t152, m) = (InventoryUploadMediaUtil.uget_MEDIUMWIDTH v_this m)
        let (t153, m) = (InventoryUploadMediaUtil.uget_MEDIUMHEIGHT v_this m)
        let (t154, m) = (jm_saveImageFile_6.hOSSOII t149 v_l_originalImageFile t151 v_l_fullPath v_l_mediaData t152 t153 m)
        let (t155, m) = (jr_gget {{g:jexc}} m)
        if (zne t155 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t156, m) = (InventoryUploadMediaUtil.uget_mediaUtil v_this m)
          let (t157, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
          let (t158, m) = (jm_getLargeImage_0 t157 m)
          let (t159, m) = (InventoryUploadMediaUtil.uget_LARGEWIDTH v_this m)
          let (t160, m) = (InventoryUploadMediaUtil.uget_LARGEHEIGHT v_this m)
          let (t161, m) = (jm_saveImageFile_6.hOSSOII t156 v_l_originalImageFile t158 v_l_fullPath v_l_mediaData t159 t160 m)
          let (t162, m) = (jr_gget {{g:jexc}} m)
          if (zne t162 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (jc, jr, m)
    }
  } else {
    let (t163, m) = (jm_isConvertableTo_1.hO v_l_mediaData v_l_defaultMediaData m)
    let v_l_isConvertable = t163
    let (t164, m) = (jr_gget {{g:jexc}} m)
    if (zne t164 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t165, m) = (LogConfigTypes.sget_LOGGING m)
      let (t166, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t167, m) = (jgetf_CATEGORY t166 m)
      let (t168, m) = (jm_contains_1.hU t165 t167 m)
      let (jc, jr, m) = if (ztrue t168) {
        let (t169, m) = (jm_length_0 v_l_stringBuffer m)
        let (t170, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t169 m)
        let (t171, m) = (jr_gget {{g:jexc}} m)
        if (zne t171 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t172, m) = (jm_append_1.hS v_l_stringBuffer {{l:4a637540a68341a553a32f3834198823}} m)
          let (t173, m) = (jr_gget {{g:jexc}} m)
          if (zne t173 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk7 v_this v_l_mediaData v_l_stringBuffer v_l_defaultMediaData v_l_isConvertable m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk8 v_this v_l_byteArray v_l_fileUtil v_l_fullPath v_l_originalImageFile v_l_defaultMediaData v_l_isConvertable m)
      } else {
        (jc, jr, m)
      }
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk10 : Z -> St -> (Z, St)
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk10 v_this m =
  let (t248, m) = (LogConfigTypes.sget_LOGGING m)
  let (t249, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t250, m) = (jgetf_CATEGORY t249 m)
  let (t251, m) = (jm_contains_1.hU t248 t250 m)
  let (jc, jr, m) = if (ztrue t251) {
    let (t252, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t252
    let (t253, m) = (jr_gget {{g:jexc}} m)
    if (zne t253 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t254, m) = (InventoryUploadMediaUtil.uget_logUtil v_this m)
      let (t255, m) = (jgetf_END v_l_commonStrings m)
      let (t256, m) = (jm_putF_3.hSOS t254 t255 v_this {{l:12e0735f3f39fe23058f6ed99aebd26d}} m)
      let (t257, m) = (jr_gget {{g:jexc}} m)
      if (zne t257 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t258, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
    (t258, m)
  } else {
    (jr, m)
  }
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk4 v_this v_l_byteArray v_l_fileName v_l_mediaData v_l_fileUtil v_l_stringBuffer v_l_fullPath v_l_originalImageFile v_l_uploadMedia v_l_isMediaSupported m =
  let (t97, m) = (MediaData.s_getDefault_0 m)
  let v_l_defaultMediaData = t97
  let (t98, m) = (jr_gget {{g:jexc}} m)
  if (zne t98 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t99, m) = (jm_setFileNames_1.hS v_this v_l_fileName m)
    let (t100, m) = (jr_gget {{g:jexc}} m)
    if (zne t100 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (ztrue v_l_isMediaSupported) {
        let (t101, m) = (jm_getName_0 v_l_mediaData m)
        let (t102, m) = (MediaTypeData.s_getInstance_0 m)
        let (t103, m) = (jgetf_RESIZABLE_MEDIA t102 m)
        let (t104, m) = (jm_isWriterMedia_2.hSS v_l_uploadMedia t101 t103 m)
        let v_l_isMediaResizable = t104
        let (t105, m) = (jr_gget {{g:jexc}} m)
        if (zne t105 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t106, m) = (LogConfigTypes.sget_LOGGING m)
          let (t107, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t108, m) = (jgetf_CATEGORY t107 m)
          let (t109, m) = (jm_contains_1.hU t106 t108 m)
          let (jc, jr, m) = if (ztrue t109) {
            let (t110, m) = (jm_length_0 v_l_stringBuffer m)
            let (t111, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t110 m)
            let (t112, m) = (jr_gget {{g:jexc}} m)
            if (zne t112 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t113, m) = (jm_append_1.hS v_l_stringBuffer {{l:89a9442a0ba6f68465f502df0290ec73}} m)
              let (t114, m) = (jr_gget {{g:jexc}} m)
              if (zne t114 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t115, m) = (jm_toString_0 v_l_mediaData m)
                let (t116, m) = (jm_append_1.hS v_l_stringBuffer t115 m)
                let (t117, m) = (jr_gget {{g:jexc}} m)
                if (zne t117 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t118, m) = (jm_append_1.hS v_l_stringBuffer {{l:abb466dfb05ecda093bd492ca8417288}} m)
                  let (t119, m) = (jr_gget {{g:jexc}} m)
                  if (zne t119 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    let (t120, m) = (jm_getName_0 v_l_mediaData m)
                    let (t121, m) = (jm_isSupported_1.hS v_l_uploadMedia t120 m)
                    let (t122, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t121 m)
                    (InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk5 v_this v_l_stringBuffer v_l_isMediaResizable m)
                  }
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk6 v_this v_l_byteArray v_l_mediaData v_l_fileUtil v_l_stringBuffer v_l_fullPath v_l_originalImageFile v_l_defaultMediaData v_l_isMediaResizable m)
          } else {
            (jc, jr, m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk10 v_this m)
      } else {
        (jr, m)
      }
    }
  }
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk2 v_this v_l_byteArray v_l_fileName v_l_mediaData v_l_fileUtil v_l_stringBuffer v_l_fullPath m =
  let (t49, m) = (jm_getName_0 v_l_mediaData m)
  let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t53, m) = (AbFile.s_createAbFile_1.hS t52 m)
    let v_l_originalImageFile = t53
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t55, m) = (LogConfigTypes.sget_LOGGING m)
      let (t56, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t57, m) = (jgetf_CATEGORY t56 m)
      let (t58, m) = (jm_contains_1.hU t55 t57 m)
      let (jc, jr, m) = if (ztrue t58) {
        let (t59, m) = (InventoryUploadMediaUtil.uget_logUtil v_this m)
        let (t60, m) = (jr_strOf v_l_originalImageFile m)
        let (t61, m) = (jr_concat {{l:be25d53030960d4cd1f77d61f7b82776}} t60 m)
        let (t62, m) = (jm_putF_3.hSOS t59 t61 v_this {{l:12e0735f3f39fe23058f6ed99aebd26d}} m)
        let (t63, m) = (jr_gget {{g:jexc}} m)
        if (zne t63 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t64, m) = (jm_createNewFile_0 v_l_originalImageFile m)
        let (t65, m) = (jr_gget {{g:jexc}} m)
        if (zne t65 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t66, m) = (ByteArrayInputStream.new_1 v_l_byteArray m)
          let (t67, m) = (jm_write_2.hOO v_l_fileUtil t66 v_l_originalImageFile m)
          let (t68, m) = (jr_gget {{g:jexc}} m)
          if (zne t68 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t69, m) = (UploadMediaSingleton.s_getInstance_0 m)
            let v_l_uploadMedia = t69
            let (t70, m) = (jr_gget {{g:jexc}} m)
            if (zne t70 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t71, m) = (jm_getName_0 v_l_mediaData m)
              let (t72, m) = (jm_isWriterSupported_1.hS v_l_uploadMedia t71 m)
              let (t75, m) = if (ztrue t72) { (1, m) } else { let (t73, m) = (jm_getName_0 v_l_mediaData m); let (t74, m) = (jm_isReaderSupported_1.hS v_l_uploadMedia t73 m); ((ztrue t74), m) }
              let v_l_isMediaSupported = (zb t75)
              let (t76, m) = (jr_gget {{g:jexc}} m)
              if (zne t76 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t77, m) = (LogConfigTypes.sget_LOGGING m)
                let (t78, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t79, m) = (jgetf_CATEGORY t78 m)
                let (t80, m) = (jm_contains_1.hU t77 t79 m)
                let (jc, jr, m) = if (ztrue t80) {
                  let (t81, m) = (jm_length_0 v_l_stringBuffer m)
                  let (t82, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t81 m)
                  (InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk3 v_this v_l_mediaData v_l_stringBuffer v_l_isMediaSupported m)
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk4 v_this v_l_byteArray v_l_fileName v_l_mediaData v_l_fileUtil v_l_stringBuffer v_l_fullPath v_l_originalImageFile v_l_uploadMedia v_l_isMediaSupported m)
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
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk1 v_this v_l_byteArray v_l_fileName v_l_mediaData v_l_fileUtil v_l_stringBuffer m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (jm_toString_0 v_l_stringBuffer m)
    let v_l_fullPath = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (AbFile.s_createAbFile_1.hS v_l_fullPath m)
      let v_l_imageDirectoryFile = t31
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (jm_isDirectory_0 v_l_imageDirectoryFile m)
        let (t34, m) = (jnot t33 m)
        let (jc, jr, m) = if (ztrue t34) {
          let (t35, m) = (Exception.new_1 {{l:b827c9b1665061ed583ec710031772c3}} m)
          let (t36, m) = (jthrow t35 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t38, m) = (jm_length_0 v_l_stringBuffer m)
          let (t39, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t41, m) = (jm_append_1.hS v_l_stringBuffer v_l_fullPath m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (jm_append_1.hS v_l_stringBuffer v_l_fileName m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t45, m) = (AbPathData.s_getInstance_0 m)
                let (t46, m) = (jgetf_EXTENSION_SEP t45 m)
                let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InventoryUploadMediaUtil.m_saveFiles_3.pASO.jk2 v_this v_l_byteArray v_l_fileName v_l_mediaData v_l_fileUtil v_l_stringBuffer v_l_fullPath m)
                }
              }
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn InventoryUploadMediaUtil__m_setFileNames_1__pS 2
InventoryUploadMediaUtil.m_setFileNames_1.pS : Z -> Z -> St -> (Z, St)
InventoryUploadMediaUtil.m_setFileNames_1.pS v_this v_p_fileName m =
  let v_l_fileName = v_p_fileName
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
    let (t4, m) = (jm_getId_0 t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AbPathData.s_getInstance_0 m)
      let (t8, m) = (jgetf_EXTENSION_SEP t7 m)
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (MediaData.s_getDefault_0 m)
        let (t12, m) = (jm_getName_0 t11 m)
        let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_toString_0 v_l_stringBuffer m)
          let v_l_END = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_length_0 v_l_stringBuffer m)
            let (t18, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jm_append_1.hS v_l_stringBuffer v_l_fileName m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (InventoryUploadMediaUtil.uget_SMALL v_this m)
                let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (InventoryUploadMediaUtil.m_setFileNames_1.pS.jk1 m)
                } else {
                  (InventoryUploadMediaUtil.m_setFileNames_1.pS.jk2 v_this v_l_fileName v_l_stringBuffer v_l_END m)
                }
              }
            }
          }
        }
      }
    }
  }
InventoryUploadMediaUtil.m_setFileNames_1.pS.jk1 : St -> (Z, St)
InventoryUploadMediaUtil.m_setFileNames_1.pS.jk1 m =
  ((Z/S +0), m)
InventoryUploadMediaUtil.m_setFileNames_1.pS.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InventoryUploadMediaUtil.m_setFileNames_1.pS.jk3 v_this v_l_fileName v_l_stringBuffer v_l_END v_l_newImageFileName m =
  let (t44, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
  let (t45, m) = (jm_setMediumImage_1.hS t44 v_l_newImageFileName m)
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t47, m) = (jm_length_0 v_l_stringBuffer m)
    let (t48, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t47 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t50, m) = (jm_append_1.hS v_l_stringBuffer v_l_fileName m)
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t52, m) = (InventoryUploadMediaUtil.uget_LARGE v_this m)
        let (t53, m) = (jm_append_1.hS v_l_stringBuffer t52 m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t55, m) = (jm_append_1.hS v_l_stringBuffer v_l_END m)
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t57, m) = (jm_toString_0 v_l_stringBuffer m)
            let v_l_newImageFileName = t57
            let (t58, m) = (jr_gget {{g:jexc}} m)
            if (zne t58 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t59, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
              let (t60, m) = (jm_setLargeImage_1.hS t59 v_l_newImageFileName m)
              let (t61, m) = (jr_gget {{g:jexc}} m)
              if (zne t61 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
InventoryUploadMediaUtil.m_setFileNames_1.pS.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
InventoryUploadMediaUtil.m_setFileNames_1.pS.jk2 v_this v_l_fileName v_l_stringBuffer v_l_END m =
  let (t25, m) = (jm_append_1.hS v_l_stringBuffer v_l_END m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (jm_toString_0 v_l_stringBuffer m)
    let v_l_newImageFileName = t27
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (InventoryUploadMediaUtil.uget_itemInterface v_this m)
      let (t30, m) = (jm_setSmallImage_1.hS t29 v_l_newImageFileName m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (jm_length_0 v_l_stringBuffer m)
        let (t33, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t32 m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (jm_append_1.hS v_l_stringBuffer v_l_fileName m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t37, m) = (InventoryUploadMediaUtil.uget_MEDIUM v_this m)
            let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t40, m) = (jm_append_1.hS v_l_stringBuffer v_l_END m)
              let (t41, m) = (jr_gget {{g:jexc}} m)
              if (zne t41 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t42, m) = (jm_toString_0 v_l_stringBuffer m)
                let v_l_newImageFileName = t42
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InventoryUploadMediaUtil.m_setFileNames_1.pS.jk3 v_this v_l_fileName v_l_stringBuffer v_l_END v_l_newImageFileName m)
                }
              }
            }
          }
        }
      }
    }
  }

