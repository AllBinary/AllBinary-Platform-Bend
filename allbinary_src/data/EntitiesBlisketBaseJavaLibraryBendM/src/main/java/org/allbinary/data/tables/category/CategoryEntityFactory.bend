# jlit 6e9570c0e3a0b9b6769e9aa68d07e157 103 101 116 67 97 116 101 103 111 114 121 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41
# jpackage org.allbinary.data.tables.category
# jclass CategoryEntityFactory extends Object
# jfield CategoryEntityFactory logUtil
# jglobal CategoryEntityFactory__sinit (Z/S +0)
# jglobal CategoryEntityFactory__sv_instance (Z/S +0)
# jfn CategoryEntityFactory__sget_instance 0
CategoryEntityFactory.sget_instance : St -> (Z, St)
CategoryEntityFactory.sget_instance m =
  let (t1, m) = (CategoryEntityFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CategoryEntityFactory__sv_instance}} m)
  (t2, m)
# jfn CategoryEntityFactory__sset_instance 1
CategoryEntityFactory.sset_instance : Z -> St -> (Z, St)
CategoryEntityFactory.sset_instance v_v m =
  let (t1, m) = (CategoryEntityFactory.clinit m)
  let m = (jr_gset {{g:CategoryEntityFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn CategoryEntityFactory__clinit 0
CategoryEntityFactory.clinit : St -> (Z, St)
CategoryEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CategoryEntityFactory.new_0 m)
    let m = (jr_gset {{g:CategoryEntityFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CategoryEntityFactory__initFields 1
CategoryEntityFactory.initFields : Z -> St -> (Z, St)
CategoryEntityFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryEntityFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryEntityFactory__s_getInstance_0 0
CategoryEntityFactory.s_getInstance_0 : St -> (Z, St)
CategoryEntityFactory.s_getInstance_0 m =
  let (t1, m) = (CategoryEntityFactory.clinit m)
  let (t2, m) = (CategoryEntityFactory.sget_instance m)
  (t2, m)
# jfn CategoryEntityFactory__init_0 1
CategoryEntityFactory.init_0 : Z -> St -> (Z, St)
CategoryEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CategoryEntityFactory__new_0 0
CategoryEntityFactory.new_0 : St -> (Z, St)
CategoryEntityFactory.new_0 m =
  let (t1, m) = (CategoryEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:CategoryEntityFactory}} {{s:CategoryEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (CategoryEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryEntityFactory__m_getCategoryEntityInstance_0 1
CategoryEntityFactory.m_getCategoryEntityInstance_0 : Z -> St -> (Z, St)
CategoryEntityFactory.m_getCategoryEntityInstance_0 v_this m =
  let (jc, jr, m) = (CategoryEntityFactory.m_getCategoryEntityInstance_0.jl1 m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (LogConfigTypes.sget_LOGGING m)
        let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t11, m) = (jgetf_ENTITYFACTORYERROR t10 m)
        let (t12, m) = (jm_contains_1.hU t9 t11 m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (CategoryEntityFactory.uget_logUtil v_this m)
          let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t15, m) = (jm_put_4.hSOSU t13 t14 v_this {{l:6e9570c0e3a0b9b6769e9aa68d07e157}} v_l_e m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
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
    } else {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CategoryEntityFactory.m_getCategoryEntityInstance_0.jl1 : St -> (u24, Z, St)
CategoryEntityFactory.m_getCategoryEntityInstance_0.jl1 m =
  let (t1, m) = (CategoryEntity.new_0 m)
  (1, t1, m)

