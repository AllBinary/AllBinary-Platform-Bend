# jlit ef67c9856e4c615becf0ae5a6d0ea186 37 50 48
# jpackage admin.taghelpers
# jclass StoreFrontHelper extends TagHelper
# jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
# jglobal StoreFrontHelper__sinit (Z/S +0)
# jfn StoreFrontHelper__clinit 0
StoreFrontHelper.clinit : St -> (Z, St)
StoreFrontHelper.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontHelper__initFields 1
StoreFrontHelper.initFields : Z -> St -> (Z, St)
StoreFrontHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontHelper__init_2 3
StoreFrontHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
StoreFrontHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontHelper.initFields v_this m)
    let (t4, m) = (StoreFrontData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_get_1.hS v_l_hashMap t5 m)
    let v_l_storeName = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_storeName (Z/S +0)) {
        let (t8, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
        let (t9, m) = (StoreFrontHelper.uset_storeFrontInterface v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (CommonSeps.s_getInstance_0 m)
          let (t12, m) = (jgetf_SPACE t11 m)
          let (t13, m) = (Replace.new_2 t12 {{l:ef67c9856e4c615becf0ae5a6d0ea186}} m)
          let (t14, m) = (StoreFrontHelper.uget_storeFrontInterface v_this m)
          let (t15, m) = (jm_getCurrentHostName_0 t14 m)
          let (t16, m) = (StoreFrontHelper.uget_storeFrontInterface v_this m)
          let (t17, m) = (jm_getCurrentHostNamePath_0 t16 m)
          let (t18, m) = (jr_concat t15 t17 m)
          let (t19, m) = (jm_all_1.hS t13 t18 m)
          let (t20, m) = (StoreFrontHelper.uset_currentLocation v_this t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t22, m) = (CommonSeps.s_getInstance_0 m)
            let (t23, m) = (jgetf_SPACE t22 m)
            let (t24, m) = (Replace.new_2 t23 {{l:ef67c9856e4c615becf0ae5a6d0ea186}} m)
            let (t25, m) = (StoreFrontHelper.uget_storeFrontInterface v_this m)
            let (t26, m) = (jm_getCurrentHomeHostName_0 t25 m)
            let (t27, m) = (StoreFrontHelper.uget_storeFrontInterface v_this m)
            let (t28, m) = (jm_getCurrentHomeHostNamePath_0 t27 m)
            let (t29, m) = (jr_concat t26 t28 m)
            let (t30, m) = (jm_all_1.hS t24 t29 m)
            let (t31, m) = (StoreFrontHelper.uset_currentHomeLocation v_this t30 m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        let (t33, m) = (StringUtil.s_getInstance_0 m)
        let v_l_stringUtil = t33
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t35, m) = (StoreFront.new_0 m)
          let (t36, m) = (StoreFrontHelper.uset_storeFrontInterface v_this t35 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (StoreFrontHelper.init_2.jk1 m)
          } else {
            (StoreFrontHelper.init_2.jk2 v_this v_l_stringUtil m)
          }
        }
      }
      if (== jc 0) {
        (StoreFrontHelper.init_2.jk3 m)
      } else {
        (jr, m)
      }
    }
  }
StoreFrontHelper.init_2.jk1 : St -> (u24, Z, St)
StoreFrontHelper.init_2.jk1 m =
  (1, (Z/S +0), m)
StoreFrontHelper.init_2.jk2 : Z -> Z -> St -> (u24, Z, St)
StoreFrontHelper.init_2.jk2 v_this v_l_stringUtil m =
  let (t38, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
  let (t39, m) = (StoreFrontHelper.uset_currentLocation v_this t38 m)
  let (t40, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
  let (t41, m) = (StoreFrontHelper.uset_currentHomeLocation v_this t40 m)
  (0, (Z/S +0), m)
StoreFrontHelper.init_2.jk3 : St -> (Z, St)
StoreFrontHelper.init_2.jk3 m =
  ((Z/S +0), m)
# jfn StoreFrontHelper__new_2 2
StoreFrontHelper.new_2 : Z -> Z -> St -> (Z, St)
StoreFrontHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (StoreFrontHelper.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontHelper}} {{s:StoreFrontHelper}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontHelper__m_getCurrentLocation_0 1
StoreFrontHelper.m_getCurrentLocation_0 : Z -> St -> (Z, St)
StoreFrontHelper.m_getCurrentLocation_0 v_this m =
  let (t1, m) = (StoreFrontHelper.uget_currentLocation v_this m)
  (t1, m)
# jfn StoreFrontHelper__m_getCurrentHomeLocation_0 1
StoreFrontHelper.m_getCurrentHomeLocation_0 : Z -> St -> (Z, St)
StoreFrontHelper.m_getCurrentHomeLocation_0 v_this m =
  let (t1, m) = (StoreFrontHelper.uget_currentHomeLocation v_this m)
  (t1, m)

