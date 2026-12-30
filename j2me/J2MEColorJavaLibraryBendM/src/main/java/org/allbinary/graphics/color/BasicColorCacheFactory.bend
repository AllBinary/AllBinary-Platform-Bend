# jpackage org.allbinary.graphics.color
# jclass BasicColorCacheFactory extends Object
# jfield BasicColorCacheFactory lockObject hashtable
# jglobal BasicColorCacheFactory__sinit (Z/S +0)
# jglobal BasicColorCacheFactory__sv_instance (Z/S +0)
# jfn BasicColorCacheFactory__sget_instance 0
BasicColorCacheFactory.sget_instance : St -> (Z, St)
BasicColorCacheFactory.sget_instance m =
  let (t1, m) = (BasicColorCacheFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicColorCacheFactory__sv_instance}} m)
  (t2, m)
# jfn BasicColorCacheFactory__sset_instance 1
BasicColorCacheFactory.sset_instance : Z -> St -> (Z, St)
BasicColorCacheFactory.sset_instance v_v m =
  let (t1, m) = (BasicColorCacheFactory.clinit m)
  let m = (jr_gset {{g:BasicColorCacheFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicColorCacheFactory__clinit 0
BasicColorCacheFactory.clinit : St -> (Z, St)
BasicColorCacheFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicColorCacheFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicColorCacheFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicColorCacheFactory.new_0 m)
    let m = (jr_gset {{g:BasicColorCacheFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicColorCacheFactory__initFields 1
BasicColorCacheFactory.initFields : Z -> St -> (Z, St)
BasicColorCacheFactory.initFields v_this m =
  let (t1, m) = (Object.new_0 m)
  let (t2, m) = (BasicColorCacheFactory.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashtable_0 t4 m)
    let (t6, m) = (BasicColorCacheFactory.uset_hashtable v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicColorCacheFactory__s_getInstance_0 0
BasicColorCacheFactory.s_getInstance_0 : St -> (Z, St)
BasicColorCacheFactory.s_getInstance_0 m =
  let (t1, m) = (BasicColorCacheFactory.clinit m)
  let (t2, m) = (BasicColorCacheFactory.sget_instance m)
  (t2, m)
# jfn BasicColorCacheFactory__init_0 1
BasicColorCacheFactory.init_0 : Z -> St -> (Z, St)
BasicColorCacheFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicColorCacheFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicColorCacheFactory__new_0 0
BasicColorCacheFactory.new_0 : St -> (Z, St)
BasicColorCacheFactory.new_0 m =
  let (t1, m) = (BasicColorCacheFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicColorCacheFactory}} {{s:BasicColorCacheFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicColorCacheFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicColorCacheFactory__m_add_1__pO__xBasicColor 2
BasicColorCacheFactory.m_add_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
BasicColorCacheFactory.m_add_1.pO.xBasicColor v_this v_p_basicDefaultColor m =
  let v_l_basicDefaultColor = v_p_basicDefaultColor
  let (t1, m) = (BasicColorCacheFactory.uget_hashtable v_this m)
  let (t2, m) = (jm_intValue_0 v_l_basicDefaultColor m)
  let (t3, m) = (Integer.new_1 t2 m)
  let (t4, m) = (jm_put_2.hOO.xInteger_BasicColor t1 t3 v_l_basicDefaultColor m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger 2
BasicColorCacheFactory.m_getAndOrCreate_1.pO.xInteger : Z -> Z -> St -> (Z, St)
BasicColorCacheFactory.m_getAndOrCreate_1.pO.xInteger v_this v_p_integer m =
  let v_l_integer = v_p_integer
  let (t1, m) = (BasicColorCacheFactory.uget_hashtable v_this m)
  let (t2, m) = (jm_get_1.hO.xInteger t1 v_l_integer m)
  let v_l_basicColor = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_basicColor, m) = if (zeq v_l_basicColor (Z/S +0)) {
      let (t4, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t5, m) = (jm_intValue_0 v_l_integer m)
      let (t6, m) = (jm_createInstance_1.hI t4 t5 m)
      let v_l_basicColor = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), v_l_basicColor, m)
      } else {
        let (t8, m) = (BasicColorCacheFactory.uget_hashtable v_this m)
        let (t9, m) = (jm_put_2.hOO.xInteger_BasicColor t8 v_l_integer v_l_basicColor m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), v_l_basicColor, m)
        } else {
          (0, (Z/S +0), v_l_basicColor, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_basicColor, m)
    }
    if (== jc 0) {
      (v_l_basicColor, m)
    } else {
      (jr, m)
    }
  }

