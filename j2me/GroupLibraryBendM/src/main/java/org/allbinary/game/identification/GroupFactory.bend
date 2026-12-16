# jlit 86c2f901e995ffeb86bc00c6da6a6e4a 84 101 97 109 32
# jpackage org.allbinary.game.identification
# jclass GroupFactory extends Object
# jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
# jglobal GroupFactory__sinit (Z/S +0)
# jglobal GroupFactory__sv_instance (Z/S +0)
# jfn GroupFactory__sget_instance 0
GroupFactory.sget_instance : St -> (Z, St)
GroupFactory.sget_instance m =
  let (t1, m) = (GroupFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GroupFactory__sv_instance}} m)
  (t2, m)
# jfn GroupFactory__sset_instance 1
GroupFactory.sset_instance : Z -> St -> (Z, St)
GroupFactory.sset_instance v_v m =
  let (t1, m) = (GroupFactory.clinit m)
  let m = (jr_gset {{g:GroupFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GroupFactory__clinit 0
GroupFactory.clinit : St -> (Z, St)
GroupFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GroupFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GroupFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GroupFactory.new_0 m)
    let m = (jr_gset {{g:GroupFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GroupFactory__initFields 1
GroupFactory.initFields : Z -> St -> (Z, St)
GroupFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GroupFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +0) m)
    let (t5, m) = (GroupFactory.uset_NULL_GROUP_ARRAY v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (GroupFactory.uset_list v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GroupFactory.uset_index v_this (Z/S +0) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GroupFactory__init_0 1
GroupFactory.init_0 : Z -> St -> (Z, St)
GroupFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GroupFactory.initFields v_this m)
    (t3, m)
  }
# jfn GroupFactory__new_0 0
GroupFactory.new_0 : St -> (Z, St)
GroupFactory.new_0 m =
  let (t1, m) = (GroupFactory.clinit m)
  let (t2, m) = (jnew {{c:GroupFactory}} {{s:GroupFactory}} m)
  let v_this = t2
  let (t3, m) = (GroupFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GroupFactory__s_getInstance_0 0
GroupFactory.s_getInstance_0 : St -> (Z, St)
GroupFactory.s_getInstance_0 m =
  let (t1, m) = (GroupFactory.clinit m)
  let (t2, m) = (GroupFactory.sget_instance m)
  (t2, m)
# jfn GroupFactory__m_getNextGroup_0 1
GroupFactory.m_getNextGroup_0 : Z -> St -> (Z, St)
GroupFactory.m_getNextGroup_0 v_this m =
  let (t1, m) = (GroupFactory.uget_list v_this m)
  let (t2, m) = (jgetf_objectArray t1 m)
  let (t3, m) = (GroupFactory.uget_index v_this m)
  let (t4, m) = (jr_aget t2 t3 m)
  let v_l_group = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (GroupFactory.uget_index v_this m)
    let (t7, m) = (GroupFactory.uset_index v_this (ji (jladd t6 (Z/S +1))) m)
    (v_l_group, m)
  }
# jfn GroupFactory__m_getNextGroupByName_1__pS 2
GroupFactory.m_getNextGroupByName_1.pS : Z -> Z -> St -> (Z, St)
GroupFactory.m_getNextGroupByName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (jm_getNextGroup_0 v_this m)
  let v_l_group = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setName_1.hS v_l_group v_l_name m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_group, m)
    }
  }
# jfn GroupFactory__m_init_2__pIA__xshort_StringA 3
GroupFactory.m_init_2.pIA.xshort_StringA : Z -> Z -> Z -> St -> (Z, St)
GroupFactory.m_init_2.pIA.xshort_StringA v_this v_p_groups v_p_nameArray m =
  let v_l_groups = v_p_groups
  let v_l_nameArray = v_p_nameArray
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_TEAM = {{l:86c2f901e995ffeb86bc00c6da6a6e4a}}
      let (t5, m) = (GroupFactory.uget_list v_this m)
      let (t6, m) = (jm_clear_0 t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (GroupFactory.uset_index v_this (Z/S +0) m)
        let (t9, m) = (GroupFactory.uget_list v_this m)
        let (t10, m) = (jm_size_0 t9 m)
        let v_l_size = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_name = (Z/S +0)
          let (jc, jr, v_l_size, v_l_name, m) = (GroupFactory.m_init_2.pIA.xshort_StringA.jl1 v_this v_l_groups v_l_nameArray v_l_stringMaker v_l_stringUtil v_l_TEAM v_l_size v_l_name m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
GroupFactory.m_init_2.pIA.xshort_StringA.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
GroupFactory.m_init_2.pIA.xshort_StringA.jl1 v_this v_l_groups v_l_nameArray v_l_stringMaker v_l_stringUtil v_l_TEAM v_l_size v_l_name m =
  if (zlt v_l_size v_l_groups) {
    let (t12, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let v_l_name = t12
    let (t13, m) = (jr_alen v_l_nameArray m)
    let (jc, jr, v_l_name, m) = if (zlt v_l_size t13) {
      let (t14, m) = (jr_aget v_l_nameArray v_l_size m)
      let v_l_name = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (2, (Z/S +0), v_l_name, m)
      } else {
        (0, (Z/S +0), v_l_name, m)
      }
    } else {
      let (t16, m) = (jm_length_0 v_l_stringMaker m)
      let (t17, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (2, (Z/S +0), v_l_name, m)
      } else {
        let (t19, m) = (jm_append_1.hS v_l_stringMaker v_l_TEAM m)
        let (t20, m) = (jm_appendint_1.hI t19 v_l_size m)
        let (t21, m) = (jm_toString_0 t20 m)
        let v_l_name = t21
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (2, (Z/S +0), v_l_name, m)
        } else {
          (0, (Z/S +0), v_l_name, m)
        }
      }
    }
    switch jc {
      0: 
        let (t23, m) = (GroupFactory.uget_list v_this m)
        let (t24, m) = (Group.new_2 v_l_name (jr_i16 (ji (jladd v_l_size (Z/S +3)))) m)
        let (t25, m) = (jm_add_1.hO.xGroup t23 t24 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), v_l_size, v_l_name, m)
        } else {
          let v_l_size = (ji (jladd v_l_size (Z/S +1)))
          (GroupFactory.m_init_2.pIA.xshort_StringA.jl1 v_this v_l_groups v_l_nameArray v_l_stringMaker v_l_stringUtil v_l_TEAM v_l_size v_l_name m)
        }
      1: (1, jr, v_l_size, v_l_name, m)
      2: (0, (Z/S +0), v_l_size, v_l_name, m)
      _: (GroupFactory.m_init_2.pIA.xshort_StringA.jl1 v_this v_l_groups v_l_nameArray v_l_stringMaker v_l_stringUtil v_l_TEAM v_l_size v_l_name m)
    }
  } else {
    (0, (Z/S +0), v_l_size, v_l_name, m)
  }

