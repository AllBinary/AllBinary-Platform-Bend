# jlit 771661986785bf9a1ba8a62881782edd 83 116 97 114 116 32 67 97 116 101 103 111 114 121 58 32
# jlit c89e57a361aad34fd7ef44e492978296 103 101 116 75 101 121 119 111 114 100 115
# jpackage views.generic.inventory
# jclass InventoryColumnUtil extends Object
# jfield InventoryColumnUtil logUtil basicItemData
# jglobal InventoryColumnUtil__sinit (Z/S +0)
# jglobal InventoryColumnUtil__sv_instance (Z/S +0)
# jfn InventoryColumnUtil__sget_instance 0
InventoryColumnUtil.sget_instance : St -> (Z, St)
InventoryColumnUtil.sget_instance m =
  let (t1, m) = (InventoryColumnUtil.clinit m)
  let (t2, m) = (jr_gget {{g:InventoryColumnUtil__sv_instance}} m)
  (t2, m)
# jfn InventoryColumnUtil__sset_instance 1
InventoryColumnUtil.sset_instance : Z -> St -> (Z, St)
InventoryColumnUtil.sset_instance v_v m =
  let (t1, m) = (InventoryColumnUtil.clinit m)
  let m = (jr_gset {{g:InventoryColumnUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn InventoryColumnUtil__clinit 0
InventoryColumnUtil.clinit : St -> (Z, St)
InventoryColumnUtil.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryColumnUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryColumnUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InventoryColumnUtil.new_0 m)
    let m = (jr_gset {{g:InventoryColumnUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InventoryColumnUtil__initFields 1
InventoryColumnUtil.initFields : Z -> St -> (Z, St)
InventoryColumnUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InventoryColumnUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (InventoryColumnUtil.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InventoryColumnUtil__init_0 1
InventoryColumnUtil.init_0 : Z -> St -> (Z, St)
InventoryColumnUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryColumnUtil.initFields v_this m)
    (t3, m)
  }
# jfn InventoryColumnUtil__new_0 0
InventoryColumnUtil.new_0 : St -> (Z, St)
InventoryColumnUtil.new_0 m =
  let (t1, m) = (InventoryColumnUtil.clinit m)
  let (t2, m) = (jnew {{c:InventoryColumnUtil}} {{s:InventoryColumnUtil}} m)
  let v_this = t2
  let (t3, m) = (InventoryColumnUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryColumnUtil__s_getInstance_0 0
InventoryColumnUtil.s_getInstance_0 : St -> (Z, St)
InventoryColumnUtil.s_getInstance_0 m =
  let (t1, m) = (InventoryColumnUtil.clinit m)
  let (t2, m) = (InventoryColumnUtil.sget_instance m)
  (t2, m)
# jfn InventoryColumnUtil__m_getColumnWhereLike_3__pOSS 4
InventoryColumnUtil.m_getColumnWhereLike_3.pOSS : Z -> Z -> Z -> Z -> St -> (Z, St)
InventoryColumnUtil.m_getColumnWhereLike_3.pOSS v_this v_p_inventoryEntity v_p_category v_p_column m =
  let v_l_inventoryEntity = v_p_inventoryEntity
  let v_l_category = v_p_category
  let v_l_column = v_p_column
  let (t1, m) = (InventoryColumnUtil.uget_logUtil v_this m)
  let (t2, m) = (jr_concat {{l:771661986785bf9a1ba8a62881782edd}} v_l_category m)
  let (t3, m) = (jm_putF_3.hSOS t1 t2 v_this {{l:c89e57a361aad34fd7ef44e492978296}} m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicArrayListD.new_0 m)
    let v_l_keywords = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getAllRows_0 v_l_inventoryEntity m)
      let v_l_vectorOfHashMaps = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_size_0 v_l_vectorOfHashMaps m)
        let v_l_size = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N71716 = 1
          let (jc, jr, v_l_index, v_jfirst_N71716, m) = (InventoryColumnUtil.m_getColumnWhereLike_3.pOSS.jl1 v_this v_l_category v_l_column v_l_keywords v_l_vectorOfHashMaps v_l_size v_l_index v_jfirst_N71716 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_keywords, m)
          }
        }
      }
    }
  }
InventoryColumnUtil.m_getColumnWhereLike_3.pOSS.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InventoryColumnUtil.m_getColumnWhereLike_3.pOSS.jl1 v_this v_l_category v_l_column v_l_keywords v_l_vectorOfHashMaps v_l_size v_l_index v_jfirst_N71716 m =
  let (v_l_index, m) = if (^ v_jfirst_N71716 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71716 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71716, m)
  } else {
    let (t11, m) = (jm_get_1.hI v_l_vectorOfHashMaps v_l_index m)
    let v_l_hashMap = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71716, m)
    } else {
      let (t13, m) = (InventoryColumnUtil.uget_basicItemData v_this m)
      let (t14, m) = (jgetf_CATEGORY t13 m)
      let (t15, m) = (jm_get_1.hS v_l_hashMap t14 m)
      let v_l_categoryName = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71716, m)
      } else {
        let (t17, m) = (StringValidationUtil.s_getInstance_0 m)
        let (t18, m) = (jm_isEmpty_1.hS t17 v_l_categoryName m)
        let (t19, m) = (jnot t18 m)
        let (t21, m) = if (ztrue t19) { let (t20, m) = (jm_startsWith_1.hS v_l_categoryName v_l_category m); ((ztrue t20), m) } else { (0, m) }
        let (jc, jr, m) = if t21 {
          let (t22, m) = (jm_get_1.hS v_l_hashMap v_l_column m)
          let (t23, m) = (jm_add_1.hU v_l_keywords t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (InventoryColumnUtil.m_getColumnWhereLike_3.pOSS.jl1 v_this v_l_category v_l_column v_l_keywords v_l_vectorOfHashMaps v_l_size v_l_index v_jfirst_N71716 m)
          1: (1, jr, v_l_index, v_jfirst_N71716, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N71716, m)
          _: (InventoryColumnUtil.m_getColumnWhereLike_3.pOSS.jl1 v_this v_l_category v_l_column v_l_keywords v_l_vectorOfHashMaps v_l_size v_l_index v_jfirst_N71716 m)
        }
      }
    }
  }

