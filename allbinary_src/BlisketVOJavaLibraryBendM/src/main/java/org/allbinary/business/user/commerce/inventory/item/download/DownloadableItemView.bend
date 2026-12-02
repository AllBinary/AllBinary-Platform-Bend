# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemView extends Object implements DomNodeInterface
# jfield DownloadableItemView logUtil commonStrings downloadableItem
# jglobal DownloadableItemView__sinit (Z/S +0)
# jfn DownloadableItemView__clinit 0
DownloadableItemView.clinit : St -> (Z, St)
DownloadableItemView.clinit m =
  let (t1, m) = (jr_gget {{g:DownloadableItemView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownloadableItemView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DownloadableItemView__initFields 1
DownloadableItemView.initFields : Z -> St -> (Z, St)
DownloadableItemView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DownloadableItemView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (DownloadableItemView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DownloadableItemView__init_1 2
DownloadableItemView.init_1 : Z -> Z -> St -> (Z, St)
DownloadableItemView.init_1 v_this v_p_downloadableItem m =
  let v_l_downloadableItem = v_p_downloadableItem
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadableItemView.initFields v_this m)
    let (t4, m) = (DownloadableItemView.uset_downloadableItem v_this v_l_downloadableItem m)
    ((Z/S +0), m)
  }
# jfn DownloadableItemView__new_1 1
DownloadableItemView.new_1 : Z -> St -> (Z, St)
DownloadableItemView.new_1 v_p_downloadableItem m =
  let (t1, m) = (DownloadableItemView.clinit m)
  let (t2, m) = (jnew {{c:DownloadableItemView}} {{s:DownloadableItemView}} m)
  let v_this = t2
  let (t3, m) = (DownloadableItemView.init_1 v_this v_p_downloadableItem m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownloadableItemView__m_toXmlNode_1__pO 2
DownloadableItemView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
DownloadableItemView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_PRODUCTSEARCHLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (DownloadableItemView.uget_logUtil v_this m)
    let (t6, m) = (DownloadableItemView.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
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
    let (t10, m) = (DownloadableItemView.uget_downloadableItem v_this m)
    let (t11, m) = (jm_toHashMap_0 t10 m)
    let v_l_hashMap = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (DownloadableItemView.uget_downloadableItem v_this m)
      let (t14, m) = (jm_getValidTime_0 t13 m)
      let (t15, m) = (jm_longValue_0 t14 m)
      let v_l_totalTime = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (Calendar.s_getInstance_0 m)
        let v_l_calendar = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (Calendar.sget_YEAR m)
          let (t20, m) = (jm_get_1.hI v_l_calendar t19 m)
          let v_l_year = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (Calendar.sget_MONTH m)
            let (t23, m) = (jm_get_1.hI v_l_calendar t22 m)
            let v_l_month = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (Calendar.sget_DAY_OF_MONTH m)
              let (t26, m) = (jm_get_1.hI v_l_calendar t25 m)
              let v_l_day = t26
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (Calendar.sget_HOUR m)
                let (t29, m) = (jm_get_1.hI v_l_calendar t28 m)
                let v_l_hour = t29
                (DownloadableItemView.m_toXmlNode_1.pO.jk1 v_l_document v_l_hashMap v_l_totalTime v_l_calendar v_l_year v_l_month v_l_day v_l_hour m)
              }
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
DownloadableItemView.m_toXmlNode_1.pO.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DownloadableItemView.m_toXmlNode_1.pO.jl4 v_l_document v_l_hashMap v_l_node v_l_stringUtil v_l_nameArray v_l_size v_l_index v_jfirst_N72093 m =
  let (v_l_index, m) = if (^ v_jfirst_N72093 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72093 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72093, m)
  } else {
    let (t92, m) = (jr_aget v_l_nameArray v_l_index m)
    let v_l_name = t92
    let (t93, m) = (jr_gget {{g:jexc}} m)
    if (zne t93 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72093, m)
    } else {
      let (t94, m) = (jm_get_1.hS v_l_hashMap v_l_name m)
      let v_l_value = t94
      let (t95, m) = (jr_gget {{g:jexc}} m)
      if (zne t95 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72093, m)
      } else {
        let (t96, m) = (jm_getNonNull_1.hS v_l_stringUtil v_l_value m)
        let v_l_value = t96
        let (t97, m) = (jr_gget {{g:jexc}} m)
        if (zne t97 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N72093, m)
        } else {
          let (t98, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document v_l_name v_l_value m)
          let (t99, m) = (jm_appendChild_1.hU v_l_node t98 m)
          let (t100, m) = (jr_gget {{g:jexc}} m)
          if (zne t100 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N72093, m)
          } else {
            (DownloadableItemView.m_toXmlNode_1.pO.jl4 v_l_document v_l_hashMap v_l_node v_l_stringUtil v_l_nameArray v_l_size v_l_index v_jfirst_N72093 m)
          }
        }
      }
    }
  }
DownloadableItemView.m_toXmlNode_1.pO.jk3 : Z -> Z -> Z -> St -> (Z, St)
DownloadableItemView.m_toXmlNode_1.pO.jk3 v_l_document v_l_hashMap v_l_keySet m =
  let (t83, m) = (jr_gget {{g:jexc}} m)
  if (zne t83 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t84, m) = (DownloadItemData.sget_NAME m)
    let (t85, m) = (jm_createElement_1.hS v_l_document t84 m)
    let v_l_node = t85
    let (t86, m) = (jr_gget {{g:jexc}} m)
    if (zne t86 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t87, m) = (StringUtil.s_getInstance_0 m)
      let v_l_stringUtil = t87
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t89, m) = (jm_toArray_0 v_l_keySet m)
        let v_l_nameArray = t89
        let (t90, m) = (jr_gget {{g:jexc}} m)
        if (zne t90 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t91, m) = (jr_alen v_l_nameArray m)
          let v_l_size = t91
          let v_l_index = (Z/S +0)
          let v_jfirst_N72093 = 1
          let (jc, jr, v_l_index, v_jfirst_N72093, m) = (DownloadableItemView.m_toXmlNode_1.pO.jl4 v_l_document v_l_hashMap v_l_node v_l_stringUtil v_l_nameArray v_l_size v_l_index v_jfirst_N72093 m)
          let (t101, m) = (jr_gget {{g:jexc}} m)
          if (zne t101 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_node, m)
          }
        }
      }
    }
  }
DownloadableItemView.m_toXmlNode_1.pO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DownloadableItemView.m_toXmlNode_1.pO.jk2 v_l_document v_l_hashMap v_l_calendar v_l_year v_l_month v_l_day v_l_hour v_l_minute v_l_second v_l_yearDelta v_l_monthDelta v_l_dayDelta v_l_hourDelta v_l_minuteDelta m =
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t55, m) = (Calendar.sget_SECOND m)
    let (t56, m) = (jm_get_1.hI v_l_calendar t55 m)
    let v_l_secondDelta = t56
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t58, m) = (DownloadItemData.sget_VALID_TIME_YEARS m)
      let (t59, m) = (Integer.s_valueOf_1.hI (ji (jlsub v_l_yearDelta v_l_year)) m)
      let (t60, m) = (jm_put_2.hSU v_l_hashMap t58 t59 m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t62, m) = (DownloadItemData.sget_VALID_TIME_MONTHS m)
        let (t63, m) = (Integer.s_valueOf_1.hI (ji (jlsub v_l_monthDelta v_l_month)) m)
        let (t64, m) = (jm_put_2.hSU v_l_hashMap t62 t63 m)
        let (t65, m) = (jr_gget {{g:jexc}} m)
        if (zne t65 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t66, m) = (DownloadItemData.sget_VALID_TIME_DAYS m)
          let (t67, m) = (Integer.s_valueOf_1.hI (ji (jlsub v_l_dayDelta v_l_day)) m)
          let (t68, m) = (jm_put_2.hSU v_l_hashMap t66 t67 m)
          let (t69, m) = (jr_gget {{g:jexc}} m)
          if (zne t69 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t70, m) = (DownloadItemData.sget_VALID_TIME_HOURS m)
            let (t71, m) = (Integer.s_valueOf_1.hI (ji (jlsub v_l_hourDelta v_l_hour)) m)
            let (t72, m) = (jm_put_2.hSU v_l_hashMap t70 t71 m)
            let (t73, m) = (jr_gget {{g:jexc}} m)
            if (zne t73 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t74, m) = (DownloadItemData.sget_VALID_TIME_MINUTES m)
              let (t75, m) = (Integer.s_valueOf_1.hI (ji (jlsub v_l_minuteDelta v_l_minute)) m)
              let (t76, m) = (jm_put_2.hSU v_l_hashMap t74 t75 m)
              let (t77, m) = (jr_gget {{g:jexc}} m)
              if (zne t77 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t78, m) = (DownloadItemData.sget_VALID_TIME_SECONDS m)
                let (t79, m) = (Integer.s_valueOf_1.hI (ji (jlsub v_l_secondDelta v_l_second)) m)
                let (t80, m) = (jm_put_2.hSU v_l_hashMap t78 t79 m)
                let (t81, m) = (jr_gget {{g:jexc}} m)
                if (zne t81 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t82, m) = (jm_keySet_0 v_l_hashMap m)
                  let v_l_keySet = t82
                  (DownloadableItemView.m_toXmlNode_1.pO.jk3 v_l_document v_l_hashMap v_l_keySet m)
                }
              }
            }
          }
        }
      }
    }
  }
DownloadableItemView.m_toXmlNode_1.pO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DownloadableItemView.m_toXmlNode_1.pO.jk1 v_l_document v_l_hashMap v_l_totalTime v_l_calendar v_l_year v_l_month v_l_day v_l_hour m =
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (Calendar.sget_MINUTE m)
    let (t32, m) = (jm_get_1.hI v_l_calendar t31 m)
    let v_l_minute = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (Calendar.sget_SECOND m)
      let (t35, m) = (jm_get_1.hI v_l_calendar t34 m)
      let v_l_second = t35
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t37, m) = (jm_getTimeInMillis_0 v_l_calendar m)
        let (t38, m) = (jm_setTimeInMillis_1.hL v_l_calendar (jladd t37 v_l_totalTime) m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t40, m) = (Calendar.sget_YEAR m)
          let (t41, m) = (jm_get_1.hI v_l_calendar t40 m)
          let v_l_yearDelta = t41
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t43, m) = (Calendar.sget_MONTH m)
            let (t44, m) = (jm_get_1.hI v_l_calendar t43 m)
            let v_l_monthDelta = t44
            let (t45, m) = (jr_gget {{g:jexc}} m)
            if (zne t45 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t46, m) = (Calendar.sget_DAY_OF_MONTH m)
              let (t47, m) = (jm_get_1.hI v_l_calendar t46 m)
              let v_l_dayDelta = t47
              let (t48, m) = (jr_gget {{g:jexc}} m)
              if (zne t48 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t49, m) = (Calendar.sget_HOUR m)
                let (t50, m) = (jm_get_1.hI v_l_calendar t49 m)
                let v_l_hourDelta = t50
                let (t51, m) = (jr_gget {{g:jexc}} m)
                if (zne t51 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t52, m) = (Calendar.sget_MINUTE m)
                  let (t53, m) = (jm_get_1.hI v_l_calendar t52 m)
                  let v_l_minuteDelta = t53
                  (DownloadableItemView.m_toXmlNode_1.pO.jk2 v_l_document v_l_hashMap v_l_calendar v_l_year v_l_month v_l_day v_l_hour v_l_minute v_l_second v_l_yearDelta v_l_monthDelta v_l_dayDelta v_l_hourDelta v_l_minuteDelta m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn DownloadableItemView__m_toXmlDoc_0 1
DownloadableItemView.m_toXmlDoc_0 : Z -> St -> (Z, St)
DownloadableItemView.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn DownloadableItemView__m_view_0 1
DownloadableItemView.m_view_0 : Z -> St -> (Z, St)
DownloadableItemView.m_view_0 v_this m =
  ((Z/S +0), m)

