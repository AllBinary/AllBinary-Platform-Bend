# jlit fc4882d9be47716ecab49625d656a9dc 66 69 65 77
# jlit 2e5245719d27c09aa401c2ed7d8cf1ac 77 73 78 69
# jlit 4e9ff9c82d5ab9d88560ce20c9fc39e8 80 82 79 74 69 67 84 73 76 69
# jlit 05a87e0f0e998d6beb5ae7630514d7c3 69 110 104 97 110 99 101 109 101 110 116
# jlit 14ed6191f811168996d0f6d200b6fbcb 77 111 114 112 104
# jlit 04010c7afb6618ee34b38cbf93405c74 80 97 114 116
# jlit e588588fa34a90ae1d51fd780e36470a 72 101 97 108
# jlit ef3b8325868eab66343ab2f7f44558ea 76 105 102 101
# jlit 0dc760507a88c8449f4613f272a56b35 80 111 105 110 116 115
# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerTypeFactory extends Object
# jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
# jglobal PickedUpLayerTypeFactory__sinit (Z/S +0)
# jglobal PickedUpLayerTypeFactory__sv_instance (Z/S +0)
# jfn PickedUpLayerTypeFactory__sget_instance 0
PickedUpLayerTypeFactory.sget_instance : St -> (Z, St)
PickedUpLayerTypeFactory.sget_instance m =
  let (t1, m) = (PickedUpLayerTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PickedUpLayerTypeFactory__sv_instance}} m)
  (t2, m)
# jfn PickedUpLayerTypeFactory__sset_instance 1
PickedUpLayerTypeFactory.sset_instance : Z -> St -> (Z, St)
PickedUpLayerTypeFactory.sset_instance v_v m =
  let (t1, m) = (PickedUpLayerTypeFactory.clinit m)
  let m = (jr_gset {{g:PickedUpLayerTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PickedUpLayerTypeFactory__clinit 0
PickedUpLayerTypeFactory.clinit : St -> (Z, St)
PickedUpLayerTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PickedUpLayerTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickedUpLayerTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PickedUpLayerTypeFactory.new_0 m)
    let m = (jr_gset {{g:PickedUpLayerTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PickedUpLayerTypeFactory__initFields 1
PickedUpLayerTypeFactory.initFields : Z -> St -> (Z, St)
PickedUpLayerTypeFactory.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_STRING t1 m)
  let (t3, m) = (PickedUpLayerType.new_1 t2 m)
  let (t4, m) = (PickedUpLayerTypeFactory.uset_NONE v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (PickedUpLayerType.new_1 {{l:fc4882d9be47716ecab49625d656a9dc}} m)
    let (t7, m) = (PickedUpLayerTypeFactory.uset_BEAM v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (PickedUpLayerType.new_1 {{l:2e5245719d27c09aa401c2ed7d8cf1ac}} m)
      let (t10, m) = (PickedUpLayerTypeFactory.uset_MINE v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (PickedUpLayerType.new_1 {{l:4e9ff9c82d5ab9d88560ce20c9fc39e8}} m)
        let (t13, m) = (PickedUpLayerTypeFactory.uset_PROJECTILE v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (PickedUpLayerType.new_1 {{l:05a87e0f0e998d6beb5ae7630514d7c3}} m)
          let (t16, m) = (PickedUpLayerTypeFactory.uset_ENHANCEMENT v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (PickedUpLayerType.new_1 {{l:14ed6191f811168996d0f6d200b6fbcb}} m)
            let (t19, m) = (PickedUpLayerTypeFactory.uset_MORPH v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (PickedUpLayerType.new_1 {{l:04010c7afb6618ee34b38cbf93405c74}} m)
              let (t22, m) = (PickedUpLayerTypeFactory.uset_PART v_this t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (PickedUpLayerType.new_1 {{l:e588588fa34a90ae1d51fd780e36470a}} m)
                let (t25, m) = (PickedUpLayerTypeFactory.uset_HEAL v_this t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PickedUpLayerTypeFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PickedUpLayerTypeFactory.initFields.jk1 : Z -> St -> (Z, St)
PickedUpLayerTypeFactory.initFields.jk1 v_this m =
  let (t27, m) = (PickedUpLayerType.new_1 {{l:ef3b8325868eab66343ab2f7f44558ea}} m)
  let (t28, m) = (PickedUpLayerTypeFactory.uset_LIFE v_this t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (PickedUpLayerType.new_1 {{l:0dc760507a88c8449f4613f272a56b35}} m)
    let (t31, m) = (PickedUpLayerTypeFactory.uset_POINTS v_this t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PickedUpLayerTypeFactory__init_0 1
PickedUpLayerTypeFactory.init_0 : Z -> St -> (Z, St)
PickedUpLayerTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PickedUpLayerTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn PickedUpLayerTypeFactory__new_0 0
PickedUpLayerTypeFactory.new_0 : St -> (Z, St)
PickedUpLayerTypeFactory.new_0 m =
  let (t1, m) = (PickedUpLayerTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:PickedUpLayerTypeFactory}} {{s:PickedUpLayerTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (PickedUpLayerTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PickedUpLayerTypeFactory__s_getInstance_0 0
PickedUpLayerTypeFactory.s_getInstance_0 : St -> (Z, St)
PickedUpLayerTypeFactory.s_getInstance_0 m =
  let (t1, m) = (PickedUpLayerTypeFactory.clinit m)
  let (t2, m) = (PickedUpLayerTypeFactory.sget_instance m)
  (t2, m)

