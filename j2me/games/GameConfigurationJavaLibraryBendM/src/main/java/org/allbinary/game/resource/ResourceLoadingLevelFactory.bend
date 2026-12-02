# jlit fd3aa3ee6d17b71af73b06057e231fe0 76 111 97 100 32 69 97 114 108 121
# jlit c810749b3ebb5f9146a110cc1e40d141 76 111 97 100 32 84 111 117 99 104
# jlit 5699ae1ed799ff423258289e8f185579 76 111 97 100 32 71 97 109 101
# jlit d7d2935f3f469062096806c55576451b 76 101 118 101 108
# jlit 2972488fab4eaac9d6435e88dd1a5ba5 77 97 120 32 76 101 118 101 108
# jlit df2da0b9bdd91fb7d12d9c38d8c63570 76 111 97 100 32 65 108 108
# jpackage org.allbinary.game.resource
# jclass ResourceLoadingLevelFactory extends Object
# jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
# jglobal ResourceLoadingLevelFactory__sinit (Z/S +0)
# jglobal ResourceLoadingLevelFactory__sv_instance (Z/S +0)
# jfn ResourceLoadingLevelFactory__sget_instance 0
ResourceLoadingLevelFactory.sget_instance : St -> (Z, St)
ResourceLoadingLevelFactory.sget_instance m =
  let (t1, m) = (ResourceLoadingLevelFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ResourceLoadingLevelFactory__sv_instance}} m)
  (t2, m)
# jfn ResourceLoadingLevelFactory__sset_instance 1
ResourceLoadingLevelFactory.sset_instance : Z -> St -> (Z, St)
ResourceLoadingLevelFactory.sset_instance v_v m =
  let (t1, m) = (ResourceLoadingLevelFactory.clinit m)
  let m = (jr_gset {{g:ResourceLoadingLevelFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ResourceLoadingLevelFactory__clinit 0
ResourceLoadingLevelFactory.clinit : St -> (Z, St)
ResourceLoadingLevelFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ResourceLoadingLevelFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResourceLoadingLevelFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ResourceLoadingLevelFactory.new_0 m)
    let m = (jr_gset {{g:ResourceLoadingLevelFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ResourceLoadingLevelFactory__initFields 1
ResourceLoadingLevelFactory.initFields : Z -> St -> (Z, St)
ResourceLoadingLevelFactory.initFields v_this m =
  let (t1, m) = (Integer.sget_MAX_VALUE m)
  let (t2, m) = (ResourceLoadingLevel.new_2 {{l:fd3aa3ee6d17b71af73b06057e231fe0}} t1 m)
  let (t3, m) = (ResourceLoadingLevelFactory.uset_LOAD_EARLY v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (Integer.sget_MAX_VALUE m)
    let (t6, m) = (ResourceLoadingLevel.new_2 {{l:c810749b3ebb5f9146a110cc1e40d141}} (ji (jlsub t5 (Z/S +1))) m)
    let (t7, m) = (ResourceLoadingLevelFactory.uset_LOAD_TOUCH v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (Integer.sget_MAX_VALUE m)
      let (t10, m) = (ResourceLoadingLevel.new_2 {{l:5699ae1ed799ff423258289e8f185579}} (ji (jlsub t9 (Z/S +2))) m)
      let (t11, m) = (ResourceLoadingLevelFactory.uset_LOAD_GAME v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (Integer.sget_MAX_VALUE m)
        let (t14, m) = (ResourceLoadingLevel.new_2 {{l:d7d2935f3f469062096806c55576451b}} (ji (jlsub t13 (Z/S +99))) m)
        let (t15, m) = (ResourceLoadingLevelFactory.uset_LEVEL v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (Integer.sget_MAX_VALUE m)
          let (t18, m) = (ResourceLoadingLevel.new_2 {{l:2972488fab4eaac9d6435e88dd1a5ba5}} (ji (jlsub t17 (Z/S +100))) m)
          let (t19, m) = (ResourceLoadingLevelFactory.uset_MAX_LEVEL v_this t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (ResourceLoadingLevel.new_2 {{l:df2da0b9bdd91fb7d12d9c38d8c63570}} (Z/S -1) m)
            let (t22, m) = (ResourceLoadingLevelFactory.uset_LOAD_ALL v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (ResourceLoadingLevelFactory.uget_LOAD_ALL v_this m)
              let (t25, m) = (ResourceLoadingLevelFactory.uget_MAX_LEVEL v_this m)
              let (t26, m) = (ResourceLoadingLevelFactory.uget_LEVEL v_this m)
              let (t27, m) = (ResourceLoadingLevelFactory.uget_LOAD_GAME v_this m)
              let (t28, m) = (ResourceLoadingLevelFactory.uget_LOAD_TOUCH v_this m)
              let (t29, m) = (ResourceLoadingLevelFactory.uget_LOAD_EARLY v_this m)
              let (t30, m) = (jr_arrayOfList [t24, t25, t26, t27, t28, t29] m)
              let (t31, m) = (ResourceLoadingLevelFactory.uset_RESOURCE_LOADING_LEVEL_ARRAY v_this t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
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
# jfn ResourceLoadingLevelFactory__init_0 1
ResourceLoadingLevelFactory.init_0 : Z -> St -> (Z, St)
ResourceLoadingLevelFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResourceLoadingLevelFactory.initFields v_this m)
    (t3, m)
  }
# jfn ResourceLoadingLevelFactory__new_0 0
ResourceLoadingLevelFactory.new_0 : St -> (Z, St)
ResourceLoadingLevelFactory.new_0 m =
  let (t1, m) = (ResourceLoadingLevelFactory.clinit m)
  let (t2, m) = (jnew {{c:ResourceLoadingLevelFactory}} {{s:ResourceLoadingLevelFactory}} m)
  let v_this = t2
  let (t3, m) = (ResourceLoadingLevelFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ResourceLoadingLevelFactory__s_getInstance_0 0
ResourceLoadingLevelFactory.s_getInstance_0 : St -> (Z, St)
ResourceLoadingLevelFactory.s_getInstance_0 m =
  let (t1, m) = (ResourceLoadingLevelFactory.clinit m)
  let (t2, m) = (ResourceLoadingLevelFactory.sget_instance m)
  (t2, m)
# jfn ResourceLoadingLevelFactory__m_getLevelString_1__pI 2
ResourceLoadingLevelFactory.m_getLevelString_1.pI : Z -> Z -> St -> (Z, St)
ResourceLoadingLevelFactory.m_getLevelString_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let v_l_index = (Z/S +0)
  let v_jfirst_N66737 = 1
  let (jc, jr, v_l_index, v_jfirst_N66737, m) = (ResourceLoadingLevelFactory.m_getLevelString_1.pI.jl1 v_this v_l_level v_l_index v_jfirst_N66737 m)
  if (== jc 0) {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jr_strOfLong v_l_level m)
      (t10, m)
    }
  } else {
    (jr, m)
  }
ResourceLoadingLevelFactory.m_getLevelString_1.pI.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ResourceLoadingLevelFactory.m_getLevelString_1.pI.jl1 v_this v_l_level v_l_index v_jfirst_N66737 m =
  let (v_l_index, m) = if (^ v_jfirst_N66737 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66737 = 0
  let (t1, m) = (ResourceLoadingLevelFactory.uget_RESOURCE_LOADING_LEVEL_ARRAY v_this m)
  let (t2, m) = (jr_alen t1 m)
  if (^ (zlt v_l_index t2) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66737, m)
  } else {
    let (t3, m) = (ResourceLoadingLevelFactory.uget_RESOURCE_LOADING_LEVEL_ARRAY v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let (t5, m) = (jm_getLevel_0 t4 m)
    if (zeq v_l_level t5) {
      let (t6, m) = (ResourceLoadingLevelFactory.uget_RESOURCE_LOADING_LEVEL_ARRAY v_this m)
      let (t7, m) = (jr_aget t6 v_l_index m)
      let (t8, m) = (jm_getName_0 t7 m)
      (1, t8, v_l_index, v_jfirst_N66737, m)
    } else {
      (ResourceLoadingLevelFactory.m_getLevelString_1.pI.jl1 v_this v_l_level v_l_index v_jfirst_N66737 m)
    }
  }

