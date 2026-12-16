# jlit cf18be72e535762e766dc62ca8e32f27 73 110 118 97 108 105 100 32 86 97 108 117 101 58 32
# jlit 2058b5a3146bd24708a63e855bf3ee49 95 100 101 115 116 114 111 121
# jpackage org.allbinary.game.layer.resources
# jclass BasicGameResources extends Object
# jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
# jglobal BasicGameResources__sinit (Z/S +0)
# jglobal BasicGameResources__sv_stringBuffer (Z/S +0)
# jfn BasicGameResources__sget_stringBuffer 0
BasicGameResources.sget_stringBuffer : St -> (Z, St)
BasicGameResources.sget_stringBuffer m =
  let (t1, m) = (BasicGameResources.clinit m)
  let (t2, m) = (jr_gget {{g:BasicGameResources__sv_stringBuffer}} m)
  (t2, m)
# jfn BasicGameResources__sset_stringBuffer 1
BasicGameResources.sset_stringBuffer : Z -> St -> (Z, St)
BasicGameResources.sset_stringBuffer v_v m =
  let (t1, m) = (BasicGameResources.clinit m)
  let m = (jr_gset {{g:BasicGameResources__sv_stringBuffer}} v_v m)
  (v_v, m)
# jfn BasicGameResources__clinit 0
BasicGameResources.clinit : St -> (Z, St)
BasicGameResources.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGameResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGameResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StringMaker.new_0 m)
    let m = (jr_gset {{g:BasicGameResources__sv_stringBuffer}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicGameResources__initFields 1
BasicGameResources.initFields : Z -> St -> (Z, St)
BasicGameResources.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicGameResources.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let (t6, m) = (BasicGameResources.uset_RESOURCE v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StringUtil.s_getInstance_0 m)
      let (t9, m) = (jgetf_EMPTY_STRING t8 m)
      let (t10, m) = (BasicGameResources.uset_RESOURCE_DESTROY v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicGameResources__init_0 1
BasicGameResources.init_0 : Z -> St -> (Z, St)
BasicGameResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGameResources.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicGameResources__new_0 0
BasicGameResources.new_0 : St -> (Z, St)
BasicGameResources.new_0 m =
  let (t1, m) = (BasicGameResources.clinit m)
  let (t2, m) = (jnew {{c:BasicGameResources}} {{s:BasicGameResources}} m)
  let v_this = t2
  let (t3, m) = (BasicGameResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGameResources__m_init_2__pSA__xString_StringA 3
BasicGameResources.m_init_2.pSA.xString_StringA : Z -> Z -> Z -> St -> (Z, St)
BasicGameResources.m_init_2.pSA.xString_StringA v_this v_p_ROOT v_p_SIZE m =
  let v_l_ROOT = v_p_ROOT
  let v_l_SIZE = v_p_SIZE
  let (jc, jr, m) = (BasicGameResources.m_init_2.pSA.xString_StringA.jl1 v_this v_l_ROOT v_l_SIZE m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
  let (jc, jr, m) = if t20 {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t21
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t23, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t25, m) = (BasicGameResources.uget_logUtil v_this m)
      let (t26, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t27, m) = (jgetf_INIT v_l_commonStrings m)
      let (t28, m) = (jm_put_4.hSOSU t25 t26 v_this t27 v_l_e m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
BasicGameResources.m_init_2.pSA.xString_StringA.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
BasicGameResources.m_init_2.pSA.xString_StringA.jl1 v_this v_l_ROOT v_l_SIZE m =
  let (t1, m) = (GameConfigurationCentral.s_getInstance_0 m)
  let (t2, m) = (jgetf_SCALE t1 m)
  let (t3, m) = (jm_getValue_0 t2 m)
  let (t4, m) = (jm_intValue_0 t3 m)
  let v_l_scale = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = if (zgt v_l_scale (Z/S +1)) { let (t6, m) = (jr_alen v_l_SIZE m); ((zlt (ji (jlsub v_l_scale (Z/S +1))) t6), m) } else { (0, m) }
    let (jc, jr, m) = if t7 {
      let (t8, m) = (jr_aget v_l_SIZE (ji (jlsub v_l_scale (Z/S +1))) m)
      let (t9, m) = (jm_append_2.hSS v_this v_l_ROOT t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t11, m) = (StringMaker.new_0 m)
      let (t12, m) = (jm_append_1.hS t11 {{l:cf18be72e535762e766dc62ca8e32f27}} m)
      let (t13, m) = (jm_appendint_1.hI t12 v_l_scale m)
      let (t14, m) = (jm_toString_0 t13 m)
      let (t15, m) = (Exception.new_1 t14 m)
      let (t16, m) = (jthrow t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (BasicGameResources.m_init_2.pSA.xString_StringA.jl1 v_this v_l_ROOT v_l_SIZE m)
    }
  }
# jfn BasicGameResources__m_append_2__pSS 3
BasicGameResources.m_append_2.pSS : Z -> Z -> Z -> St -> (Z, St)
BasicGameResources.m_append_2.pSS v_this v_p_ROOT v_p_sizeString m =
  let v_l_ROOT = v_p_ROOT
  let v_l_sizeString = v_p_sizeString
  let v_l_DESTROY = {{l:2058b5a3146bd24708a63e855bf3ee49}}
  let (t1, m) = (jm_getString_0 v_this m)
  let v_l_string = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGameResources.sget_stringBuffer m)
    let (t4, m) = (BasicGameResources.sget_stringBuffer m)
    let (t5, m) = (jm_length_0 t4 m)
    let (t6, m) = (jm_delete_2.hII t3 (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicGameResources.sget_stringBuffer m)
      let (t9, m) = (jm_append_1.hS t8 v_l_ROOT m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BasicGameResources.sget_stringBuffer m)
        let (t12, m) = (jm_append_1.hS t11 v_l_string m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (BasicGameResources.sget_stringBuffer m)
          let (t15, m) = (jm_append_1.hS t14 v_l_sizeString m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (BasicGameResources.sget_stringBuffer m)
            let (t18, m) = (jm_toString_0 t17 m)
            let (t19, m) = (BasicGameResources.uset_RESOURCE v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (BasicGameResources.sget_stringBuffer m)
              let (t22, m) = (BasicGameResources.sget_stringBuffer m)
              let (t23, m) = (jm_length_0 t22 m)
              let (t24, m) = (jm_delete_2.hII t21 (Z/S +0) t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (BasicGameResources.m_append_2.pSS.jk1 v_this v_l_ROOT v_l_sizeString v_l_DESTROY v_l_string m)
              }
            }
          }
        }
      }
    }
  }
BasicGameResources.m_append_2.pSS.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicGameResources.m_append_2.pSS.jk1 v_this v_l_ROOT v_l_sizeString v_l_DESTROY v_l_string m =
  let (t26, m) = (BasicGameResources.sget_stringBuffer m)
  let (t27, m) = (jm_append_1.hS t26 v_l_ROOT m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (BasicGameResources.sget_stringBuffer m)
    let (t30, m) = (jm_append_1.hS t29 v_l_DESTROY m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t32, m) = (BasicGameResources.sget_stringBuffer m)
      let (t33, m) = (jm_append_1.hS t32 v_l_string m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (BasicGameResources.sget_stringBuffer m)
        let (t36, m) = (jm_append_1.hS t35 v_l_sizeString m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (BasicGameResources.sget_stringBuffer m)
          let (t39, m) = (jm_toString_0 t38 m)
          let (t40, m) = (BasicGameResources.uset_RESOURCE_DESTROY v_this t39 m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BasicGameResources__m_getString_0 1
BasicGameResources.m_getString_0 : Z -> St -> (Z, St)
BasicGameResources.m_getString_0 v_this m =
  let (t1, m) = (GameGraphicsResourceUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getName_0 t1 m)
  (t2, m)

