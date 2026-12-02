# jpackage org.allbinary.logic.io.path
# jclass AbFilePath extends AbPath
# jglobal AbFilePath__sinit (Z/S +0)
# jfn AbFilePath__clinit 0
AbFilePath.clinit : St -> (Z, St)
AbFilePath.clinit m =
  let (t1, m) = (jr_gget {{g:AbFilePath__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFilePath__sinit}} (Z/S +1) m)
    let (t3, m) = (AbPath.clinit m)
    ((Z/S +0), m)
  }
# jfn AbFilePath__initFields 1
AbFilePath.initFields : Z -> St -> (Z, St)
AbFilePath.initFields v_this m =
  ((Z/S +0), m)
# jfn AbFilePath__init_1 2
AbFilePath.init_1 : Z -> Z -> St -> (Z, St)
AbFilePath.init_1 v_this v_p_aPath m =
  let v_l_aPath = v_p_aPath
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (StringUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_EMPTY_STRING t3 m)
  let (t5, m) = (AbPath.init_2 v_this t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (AbFilePath.initFields v_this m)
    let (t8, m) = (AbPathData.s_getInstance_0 m)
    let v_l_pathData = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (PathUtil.s_getInstance_0 m)
      let v_l_abPathUtil = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_getSchema_1.hS v_this v_l_aPath m)
        let (t13, m) = (AbFilePath.uset_schema v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_getNameFromPath_1.hS v_l_pathData v_l_aPath m)
          let (t16, m) = (jm_setName_1.hS v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_removeNameFromPath_1.hS v_l_abPathUtil v_l_aPath m)
            let (t19, m) = (jm_toString_0 t18 m)
            let (t20, m) = (jm_getPathFromPath_1.hS v_this t19 m)
            let (t21, m) = (jm_adjust_1.hU v_l_abPathUtil t20 m)
            let (t22, m) = (jm_setPath_1.hS v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn AbFilePath__new_1 1
AbFilePath.new_1 : Z -> St -> (Z, St)
AbFilePath.new_1 v_p_aPath m =
  let (t1, m) = (AbFilePath.clinit m)
  let (t2, m) = (jnew {{c:AbFilePath}} {{s:AbFilePath}} m)
  let v_this = t2
  let (t3, m) = (AbFilePath.init_1 v_this v_p_aPath m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

