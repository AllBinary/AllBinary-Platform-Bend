# jlit 50996231c4c4b7373708a31eddf997af 71 114 111 117 112 32 78 97 109 101 58 32
# jlit 8675934cef025da5d65d6805d7b0a561 32 73 100 58 32
# jlit a3df48b2ff13030dc5628730fc53816f 65 100 100 105 110 103 58 32
# jlit 894bcf47dc78112cbb1bd764a9015709 32 116 111 58 32
# jpackage org.allbinary.game.identification
# jclass GroupCommonFactory extends Object
# jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
# jglobal GroupCommonFactory__sinit (Z/S +0)
# jglobal GroupCommonFactory__sv_instance (Z/S +0)
# jfn GroupCommonFactory__sget_instance 0
GroupCommonFactory.sget_instance : St -> (Z, St)
GroupCommonFactory.sget_instance m =
  let (t1, m) = (GroupCommonFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GroupCommonFactory__sv_instance}} m)
  (t2, m)
# jfn GroupCommonFactory__sset_instance 1
GroupCommonFactory.sset_instance : Z -> St -> (Z, St)
GroupCommonFactory.sset_instance v_v m =
  let (t1, m) = (GroupCommonFactory.clinit m)
  let m = (jr_gset {{g:GroupCommonFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GroupCommonFactory__clinit 0
GroupCommonFactory.clinit : St -> (Z, St)
GroupCommonFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GroupCommonFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GroupCommonFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:GroupCommonFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn GroupCommonFactory__initFields 1
GroupCommonFactory.initFields : Z -> St -> (Z, St)
GroupCommonFactory.initFields v_this m =
  let (t1, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getAt_1.hI t1 (Z/S +10) m)
  let (t3, m) = (GroupCommonFactory.uset_ID v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GroupCommonFactory.uset_GROUP_NAME_LABEL v_this {{l:50996231c4c4b7373708a31eddf997af}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GroupCommonFactory.uset_ID_LABEL v_this {{l:8675934cef025da5d65d6805d7b0a561}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (GroupCommonFactory.uset_ADDING_LABEL v_this {{l:a3df48b2ff13030dc5628730fc53816f}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (GroupCommonFactory.uset_TO_LABEL v_this {{l:894bcf47dc78112cbb1bd764a9015709}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn GroupCommonFactory__init_0 1
GroupCommonFactory.init_0 : Z -> St -> (Z, St)
GroupCommonFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GroupCommonFactory.initFields v_this m)
    (t3, m)
  }
# jfn GroupCommonFactory__new_0 0
GroupCommonFactory.new_0 : St -> (Z, St)
GroupCommonFactory.new_0 m =
  let (t1, m) = (GroupCommonFactory.clinit m)
  let (t2, m) = (jnew {{c:GroupCommonFactory}} {{s:GroupCommonFactory}} m)
  let v_this = t2
  let (t3, m) = (GroupCommonFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GroupCommonFactory__s_getInstance_0 0
GroupCommonFactory.s_getInstance_0 : St -> (Z, St)
GroupCommonFactory.s_getInstance_0 m =
  let (t1, m) = (GroupCommonFactory.clinit m)
  let (t2, m) = (GroupCommonFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (GroupCommonFactory.new_0 m)
    let (t6, m) = (GroupCommonFactory.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (GroupCommonFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }

