# jlit ce100814bc33b245c6a53227ec9a8c7e 74 97 118 97
# jlit 90e83305d37e5db39afe78ef0bb6bfe8 65 110 100 114 111 105 100
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItem extends Object
# jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
# jglobal DownloadableItem__sinit (Z/S +0)
# jfn DownloadableItem__clinit 0
DownloadableItem.clinit : St -> (Z, St)
DownloadableItem.clinit m =
  let (t1, m) = (jr_gget {{g:DownloadableItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownloadableItem__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DownloadableItem__initFields 1
DownloadableItem.initFields : Z -> St -> (Z, St)
DownloadableItem.initFields v_this m =
  ((Z/S +0), m)
# jfn DownloadableItem__init_1 2
DownloadableItem.init_1 : Z -> Z -> St -> (Z, St)
DownloadableItem.init_1 v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadableItem.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let v_l_EMPTY_STRING = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ProductIdGenerator.new_0 m)
      let (t8, m) = (jm_getNext_0 t7 m)
      let (t9, m) = (DownloadableItem.uset_id v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (DownloadableItem.uset_basicItemId v_this v_l_id m)
        let (t12, m) = (EntryData.s_getInstance_0 m)
        let (t13, m) = (jgetf_YES t12 m)
        let (t14, m) = (DownloadableItem.uset_enabled v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (DownloadableItem.uset_system v_this {{l:ce100814bc33b245c6a53227ec9a8c7e}} m)
          let (t17, m) = (DownloadableItem.uset_platform v_this {{l:90e83305d37e5db39afe78ef0bb6bfe8}} m)
          let (t18, m) = (DownloadableItem.uset_specialName v_this v_l_EMPTY_STRING m)
          let (t19, m) = (DownloadableItem.uset_version v_this v_l_EMPTY_STRING m)
          let (t20, m) = (DownloadableItem.uset_changes v_this v_l_EMPTY_STRING m)
          let (t21, m) = (DownloadableItem.uset_licenseFile v_this v_l_EMPTY_STRING m)
          let (t22, m) = (DownloadableItem.uset_file v_this v_l_EMPTY_STRING m)
          let (t23, m) = (Long.s_valueOf_1.hI (Z/S +0) m)
          let (t24, m) = (DownloadableItem.uset_size v_this t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (DownloadableItem.init_1.jk1 m)
          } else {
            (DownloadableItem.init_1.jk2 v_this v_l_EMPTY_STRING m)
          }
        }
      }
    }
  }
DownloadableItem.init_1.jk1 : St -> (Z, St)
DownloadableItem.init_1.jk1 m =
  ((Z/S +0), m)
DownloadableItem.init_1.jk2 : Z -> Z -> St -> (Z, St)
DownloadableItem.init_1.jk2 v_this v_l_EMPTY_STRING m =
  let (t26, m) = (Long.s_valueOf_1.hI (Z/S +0) m)
  let (t27, m) = (DownloadableItem.uset_validTime v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (DownloadableItem.uset_retries v_this v_l_EMPTY_STRING m)
    ((Z/S +0), m)
  }
# jfn DownloadableItem__new_1 1
DownloadableItem.new_1 : Z -> St -> (Z, St)
DownloadableItem.new_1 v_p_id m =
  let (t1, m) = (DownloadableItem.clinit m)
  let (t2, m) = (jnew {{c:DownloadableItem}} {{s:DownloadableItem}} m)
  let v_this = t2
  let (t3, m) = (DownloadableItem.init_1 v_this v_p_id m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownloadableItem__init_b_1 2
DownloadableItem.init_b_1 : Z -> Z -> St -> (Z, St)
DownloadableItem.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadableItem.initFields v_this m)
    let (t4, m) = (DownloadItemData.sget_ID m)
    let (t5, m) = (jm_get_1.hS v_l_hashMap t4 m)
    let (t6, m) = (DownloadableItem.uset_id v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicItemData.s_getInstance_0 m)
      let (t9, m) = (jgetf_ID t8 m)
      let (t10, m) = (jm_get_1.hS v_l_hashMap t9 m)
      let (t11, m) = (DownloadableItem.uset_basicItemId v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (EntryData.s_getInstance_0 m)
        let (t14, m) = (jgetf_ENABLE t13 m)
        let (t15, m) = (jm_get_1.hS v_l_hashMap t14 m)
        let (t16, m) = (DownloadableItem.uset_enabled v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (DownloadItemData.sget_SYSTEM m)
          let (t19, m) = (jm_get_1.hS v_l_hashMap t18 m)
          let (t20, m) = (DownloadableItem.uset_system v_this t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (DownloadItemData.sget_PLATFORM m)
            let (t23, m) = (jm_get_1.hS v_l_hashMap t22 m)
            let (t24, m) = (DownloadableItem.uset_platform v_this t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (DownloadItemData.sget_SPECIAL_NAME m)
              let (t27, m) = (jm_get_1.hS v_l_hashMap t26 m)
              let (t28, m) = (DownloadableItem.uset_specialName v_this t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t30, m) = (DownloadItemData.sget_VERSION m)
                let (t31, m) = (jm_get_1.hS v_l_hashMap t30 m)
                let (t32, m) = (DownloadableItem.uset_version v_this t31 m)
                (DownloadableItem.init_b_1.jk1 v_this v_l_hashMap m)
              }
            }
          }
        }
      }
    }
  }
DownloadableItem.init_b_1.jk3 : St -> (u24, Z, St)
DownloadableItem.init_b_1.jk3 m =
  (1, (Z/S +0), m)
DownloadableItem.init_b_1.jk4 : Z -> Z -> St -> (u24, Z, St)
DownloadableItem.init_b_1.jk4 v_this v_l_totalTime m =
  let (t88, m) = (Long.new_1 v_l_totalTime m)
  let (t89, m) = (DownloadableItem.uset_validTime v_this t88 m)
  let (t90, m) = (jr_gget {{g:jexc}} m)
  if (zne t90 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
DownloadableItem.init_b_1.jk5 : Z -> Z -> St -> (Z, St)
DownloadableItem.init_b_1.jk5 v_this v_l_hashMap m =
  let (t91, m) = (DownloadItemData.sget_RETRIES m)
  let (t92, m) = (jm_get_1.hS v_l_hashMap t91 m)
  let (t93, m) = (DownloadableItem.uset_retries v_this t92 m)
  let (t94, m) = (jr_gget {{g:jexc}} m)
  if (zne t94 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
DownloadableItem.init_b_1.jk2 : Z -> Z -> Z -> St -> (Z, St)
DownloadableItem.init_b_1.jk2 v_this v_l_hashMap v_l_validTime m =
  let (t61, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t62, m) = (jm_isEmpty_1.hS t61 v_l_validTime m)
  let (t63, m) = (jnot t62 m)
  let (jc, jr, m) = if (ztrue t63) {
    let (t64, m) = (Long.s_valueOf_1.hS v_l_validTime m)
    let (t65, m) = (DownloadableItem.uset_validTime v_this t64 m)
    let (t66, m) = (jr_gget {{g:jexc}} m)
    if (zne t66 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t67, m) = (DownloadItemData.sget_VALID_TIME_YEARS m)
    let (t68, m) = (jm_get_1.hS v_l_hashMap t67 m)
    let v_l_totalYears = t68
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t70, m) = (DownloadItemData.sget_VALID_TIME_MONTHS m)
      let (t71, m) = (jm_get_1.hS v_l_hashMap t70 m)
      let v_l_totalMonths = t71
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t73, m) = (DownloadItemData.sget_VALID_TIME_DAYS m)
        let (t74, m) = (jm_get_1.hS v_l_hashMap t73 m)
        let v_l_totalDays = t74
        let (t75, m) = (jr_gget {{g:jexc}} m)
        if (zne t75 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t76, m) = (DownloadItemData.sget_VALID_TIME_HOURS m)
          let (t77, m) = (jm_get_1.hS v_l_hashMap t76 m)
          let v_l_totalHours = t77
          let (t78, m) = (jr_gget {{g:jexc}} m)
          if (zne t78 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t79, m) = (DownloadItemData.sget_VALID_TIME_MINUTES m)
            let (t80, m) = (jm_get_1.hS v_l_hashMap t79 m)
            let v_l_totalMinutes = t80
            let (t81, m) = (jr_gget {{g:jexc}} m)
            if (zne t81 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t82, m) = (DownloadItemData.sget_VALID_TIME_SECONDS m)
              let (t83, m) = (jm_get_1.hS v_l_hashMap t82 m)
              let v_l_totalSeconds = t83
              let (t84, m) = (jr_gget {{g:jexc}} m)
              if (zne t84 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t85, m) = (TimeUtil.s_getInstance_0 m)
                let (t86, m) = (jm_getTotalTime_6.hSSSSSS t85 v_l_totalYears v_l_totalMonths v_l_totalDays v_l_totalHours v_l_totalMinutes v_l_totalSeconds m)
                let v_l_totalTime = t86
                let (t87, m) = (jr_gget {{g:jexc}} m)
                if (zne t87 (Z/S +0)) {
                  (DownloadableItem.init_b_1.jk3 m)
                } else {
                  (DownloadableItem.init_b_1.jk4 v_this v_l_totalTime m)
                }
              }
            }
          }
        }
      }
    }
  }
  if (== jc 0) {
    (DownloadableItem.init_b_1.jk5 v_this v_l_hashMap m)
  } else {
    (jr, m)
  }
DownloadableItem.init_b_1.jk1 : Z -> Z -> St -> (Z, St)
DownloadableItem.init_b_1.jk1 v_this v_l_hashMap m =
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (DownloadItemData.sget_CHANGES m)
    let (t35, m) = (jm_get_1.hS v_l_hashMap t34 m)
    let (t36, m) = (DownloadableItem.uset_changes v_this t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (DownloadItemData.sget_LICENSE_FILE m)
      let (t39, m) = (jm_get_1.hS v_l_hashMap t38 m)
      let (t40, m) = (DownloadableItem.uset_licenseFile v_this t39 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t42, m) = (DownloadItemData.sget_FILE m)
        let (t43, m) = (jm_get_1.hS v_l_hashMap t42 m)
        let (t44, m) = (DownloadableItem.uset_file v_this t43 m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t46, m) = (DownloadItemData.sget_SIZE m)
          let (t47, m) = (jm_get_1.hS v_l_hashMap t46 m)
          let v_l_value = t47
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t49, m) = (StringValidationUtil.s_getInstance_0 m)
            let (t50, m) = (jm_isEmpty_1.hS t49 v_l_value m)
            let (t51, m) = (jnot t50 m)
            let (jc, jr, m) = if (ztrue t51) {
              let (t52, m) = (Long.s_valueOf_1.hS v_l_value m)
              let (t53, m) = (DownloadableItem.uset_size v_this t52 m)
              let (t54, m) = (jr_gget {{g:jexc}} m)
              if (zne t54 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t55, m) = (Long.new_1 (Z/S +0) m)
              let (t56, m) = (DownloadableItem.uset_size v_this t55 m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
            if (== jc 0) {
              let (t58, m) = (DownloadItemData.sget_VALID_TIME m)
              let (t59, m) = (jm_get_1.hS v_l_hashMap t58 m)
              let v_l_validTime = t59
              let (t60, m) = (jr_gget {{g:jexc}} m)
              if (zne t60 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (DownloadableItem.init_b_1.jk2 v_this v_l_hashMap v_l_validTime m)
              }
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
# jfn DownloadableItem__new_b_1 1
DownloadableItem.new_b_1 : Z -> St -> (Z, St)
DownloadableItem.new_b_1 v_p_hashMap m =
  let (t1, m) = (DownloadableItem.clinit m)
  let (t2, m) = (jnew {{c:DownloadableItem}} {{s:DownloadableItem}} m)
  let v_this = t2
  let (t3, m) = (DownloadableItem.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownloadableItem__m_toVector_0 1
DownloadableItem.m_toVector_0 : Z -> St -> (Z, St)
DownloadableItem.m_toVector_0 v_this m =
  let (t1, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTimeInMillis_0 v_l_calendar m)
    let (t4, m) = (Long.new_1 t3 m)
    let (t5, m) = (jm_toString_0 t4 m)
    let v_l_time = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let v_l_values = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (DownloadableItem.u_getId_0 v_this m)
        let (t10, m) = (jm_add_1.hO v_l_values t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (DownloadableItem.uget_basicItemId v_this m)
          let (t13, m) = (jm_add_1.hS v_l_values t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (DownloadableItem.uget_enabled v_this m)
            let (t16, m) = (jm_add_1.hS v_l_values t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_getSpecialName_0 v_this m)
              let (t19, m) = (jm_add_1.hO v_l_values t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jm_getVersion_0 v_this m)
                let (t22, m) = (jm_add_1.hO v_l_values t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DownloadableItem.m_toVector_0.jk1 v_this v_l_time v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
DownloadableItem.m_toVector_0.jk2 : Z -> Z -> St -> (Z, St)
DownloadableItem.m_toVector_0.jk2 v_l_time v_l_values m =
  let (t50, m) = (jm_add_1.hS v_l_values v_l_time m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (jm_add_1.hS v_l_values v_l_time m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_values, m)
    }
  }
DownloadableItem.m_toVector_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
DownloadableItem.m_toVector_0.jk1 v_this v_l_time v_l_values m =
  let (t24, m) = (jm_getChanges_0 v_this m)
  let (t25, m) = (jm_add_1.hO v_l_values t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (jm_getSystem_0 v_this m)
    let (t28, m) = (jm_add_1.hO v_l_values t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jm_getPlatform_0 v_this m)
      let (t31, m) = (jm_add_1.hO v_l_values t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (jm_getLicenseFile_0 v_this m)
        let (t34, m) = (jm_add_1.hO v_l_values t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (jm_getFile_0 v_this m)
          let (t37, m) = (jm_add_1.hO v_l_values t36 m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (jm_getSize_0 v_this m)
            let (t40, m) = (jm_toString_0 t39 m)
            let (t41, m) = (jm_add_1.hS v_l_values t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (jm_getValidTime_0 v_this m)
              let (t44, m) = (jm_toString_0 t43 m)
              let (t45, m) = (jm_add_1.hS v_l_values t44 m)
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t47, m) = (jm_getRetries_0 v_this m)
                let (t48, m) = (jm_add_1.hO v_l_values t47 m)
                let (t49, m) = (jr_gget {{g:jexc}} m)
                if (zne t49 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DownloadableItem.m_toVector_0.jk2 v_l_time v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn DownloadableItem__m_toHashMap_0 1
DownloadableItem.m_toHashMap_0 : Z -> St -> (Z, St)
DownloadableItem.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_values = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DownloadItemData.sget_ID m)
    let (t5, m) = (jm_getId_0 v_this m)
    let (t6, m) = (jm_put_2.hSO v_l_values t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicItemData.s_getInstance_0 m)
      let (t9, m) = (jgetf_ID t8 m)
      let (t10, m) = (DownloadableItem.uget_basicItemId v_this m)
      let (t11, m) = (jm_put_2.hSS v_l_values t9 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (EntryData.s_getInstance_0 m)
        let (t14, m) = (jgetf_ENABLE t13 m)
        let (t15, m) = (DownloadableItem.uget_enabled v_this m)
        let (t16, m) = (jm_put_2.hSS v_l_values t14 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (DownloadItemData.sget_SYSTEM m)
          let (t19, m) = (jm_getSystem_0 v_this m)
          let (t20, m) = (jm_put_2.hSO v_l_values t18 t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (DownloadItemData.sget_PLATFORM m)
            let (t23, m) = (jm_getPlatform_0 v_this m)
            let (t24, m) = (jm_put_2.hSO v_l_values t22 t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (DownloadItemData.sget_SPECIAL_NAME m)
              let (t27, m) = (jm_getSpecialName_0 v_this m)
              let (t28, m) = (jm_put_2.hSO v_l_values t26 t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t30, m) = (DownloadItemData.sget_VERSION m)
                let (t31, m) = (jm_getVersion_0 v_this m)
                let (t32, m) = (jm_put_2.hSO v_l_values t30 t31 m)
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DownloadableItem.m_toHashMap_0.jk1 v_this v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
DownloadableItem.m_toHashMap_0.jk2 : Z -> Z -> St -> (Z, St)
DownloadableItem.m_toHashMap_0.jk2 v_l_values v_l_time m =
  let (t67, m) = (EntryData.s_getInstance_0 m)
  let (t68, m) = (jgetf_LASTMODIFIED t67 m)
  let (t69, m) = (jm_put_2.hSS v_l_values t68 v_l_time m)
  let (t70, m) = (jr_gget {{g:jexc}} m)
  if (zne t70 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_values, m)
  }
DownloadableItem.m_toHashMap_0.jk1 : Z -> Z -> St -> (Z, St)
DownloadableItem.m_toHashMap_0.jk1 v_this v_l_values m =
  let (t34, m) = (DownloadItemData.sget_CHANGES m)
  let (t35, m) = (jm_getChanges_0 v_this m)
  let (t36, m) = (jm_put_2.hSO v_l_values t34 t35 m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t38, m) = (DownloadItemData.sget_LICENSE_FILE m)
    let (t39, m) = (jm_getLicenseFile_0 v_this m)
    let (t40, m) = (jm_put_2.hSO v_l_values t38 t39 m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t42, m) = (DownloadItemData.sget_FILE m)
      let (t43, m) = (jm_getFile_0 v_this m)
      let (t44, m) = (jm_put_2.hSO v_l_values t42 t43 m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t46, m) = (DownloadItemData.sget_SIZE m)
        let (t47, m) = (jm_getSize_0 v_this m)
        let (t48, m) = (jm_toString_0 t47 m)
        let (t49, m) = (jm_put_2.hSS v_l_values t46 t48 m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t51, m) = (DownloadItemData.sget_VALID_TIME m)
          let (t52, m) = (jm_getValidTime_0 v_this m)
          let (t53, m) = (jm_toString_0 t52 m)
          let (t54, m) = (jm_put_2.hSS v_l_values t51 t53 m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t56, m) = (DownloadItemData.sget_RETRIES m)
            let (t57, m) = (jm_getRetries_0 v_this m)
            let (t58, m) = (jm_put_2.hSO v_l_values t56 t57 m)
            let (t59, m) = (jr_gget {{g:jexc}} m)
            if (zne t59 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t60, m) = (Calendar.s_getInstance_0 m)
              let v_l_calendar = t60
              let (t61, m) = (jr_gget {{g:jexc}} m)
              if (zne t61 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t62, m) = (jm_getTimeInMillis_0 v_l_calendar m)
                let (t63, m) = (Long.new_1 t62 m)
                let (t64, m) = (jm_toString_0 t63 m)
                let (t65, m) = (jr_newString1 t64 m)
                let v_l_time = t65
                let (t66, m) = (jr_gget {{g:jexc}} m)
                if (zne t66 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DownloadableItem.m_toHashMap_0.jk2 v_l_values v_l_time m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn DownloadableItem__m_getId_0 1
DownloadableItem.m_getId_0 : Z -> St -> (Z, St)
DownloadableItem.m_getId_0 v_this m =
  let (t1, m) = (DownloadableItem.uget_id v_this m)
  (t1, m)
# jfn DownloadableItem__m_getSystem_0 1
DownloadableItem.m_getSystem_0 : Z -> St -> (Z, St)
DownloadableItem.m_getSystem_0 v_this m =
  let (t1, m) = (DownloadableItem.uget_system v_this m)
  (t1, m)
# jfn DownloadableItem__m_getPlatform_0 1
DownloadableItem.m_getPlatform_0 : Z -> St -> (Z, St)
DownloadableItem.m_getPlatform_0 v_this m =
  let (t1, m) = (DownloadableItem.uget_platform v_this m)
  (t1, m)
# jfn DownloadableItem__m_getSpecialName_0 1
DownloadableItem.m_getSpecialName_0 : Z -> St -> (Z, St)
DownloadableItem.m_getSpecialName_0 v_this m =
  let (t1, m) = (DownloadableItem.uget_specialName v_this m)
  (t1, m)
# jfn DownloadableItem__m_getVersion_0 1
DownloadableItem.m_getVersion_0 : Z -> St -> (Z, St)
DownloadableItem.m_getVersion_0 v_this m =
  let (t1, m) = (DownloadableItem.uget_version v_this m)
  (t1, m)
# jfn DownloadableItem__m_getChanges_0 1
DownloadableItem.m_getChanges_0 : Z -> St -> (Z, St)
DownloadableItem.m_getChanges_0 v_this m =
  let (t1, m) = (DownloadableItem.uget_changes v_this m)
  (t1, m)
# jfn DownloadableItem__m_getLicenseFile_0 1
DownloadableItem.m_getLicenseFile_0 : Z -> St -> (Z, St)
DownloadableItem.m_getLicenseFile_0 v_this m =
  let (t1, m) = (DownloadableItem.uget_licenseFile v_this m)
  (t1, m)
# jfn DownloadableItem__m_getFile_0 1
DownloadableItem.m_getFile_0 : Z -> St -> (Z, St)
DownloadableItem.m_getFile_0 v_this m =
  let (t1, m) = (DownloadableItem.uget_file v_this m)
  (t1, m)
# jfn DownloadableItem__m_getSize_0 1
DownloadableItem.m_getSize_0 : Z -> St -> (Z, St)
DownloadableItem.m_getSize_0 v_this m =
  let (t1, m) = (DownloadableItem.uget_size v_this m)
  (t1, m)
# jfn DownloadableItem__m_getValidTime_0 1
DownloadableItem.m_getValidTime_0 : Z -> St -> (Z, St)
DownloadableItem.m_getValidTime_0 v_this m =
  let (t1, m) = (DownloadableItem.uget_validTime v_this m)
  (t1, m)
# jfn DownloadableItem__m_getRetries_0 1
DownloadableItem.m_getRetries_0 : Z -> St -> (Z, St)
DownloadableItem.m_getRetries_0 v_this m =
  let (t1, m) = (DownloadableItem.uget_retries v_this m)
  (t1, m)

