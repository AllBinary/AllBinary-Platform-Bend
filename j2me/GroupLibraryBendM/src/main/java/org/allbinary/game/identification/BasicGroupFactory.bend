# jlit 80a22fb34207988ae00bd2ac5b5beff5 71 82 79 85 80 95 78 65 77 69
# jlit 280278bd28084662bb5d6438f5457612 78 111 32 83 117 99 104 32 71 114 111 117 112 58 32
# jlit 686b2ae62e32652eecc2ff819213cae7 71 111 111 100 32 71 117 121 115
# jlit 81733c53a7f04a3d76ea438e42c26e42 66 97 100 32 71 117 121 115
# jlit d953eb2f43f49a1ec4e83f5a902836b2 66 97 100 32 71 117 121 115 32 111 110 32 76 101 118 101 108
# jlit 191c1e8fec91e2ba087bcbb0f877a64c 78 111 116 32 79 110 32 65 32 84 101 97 109
# jpackage org.allbinary.game.identification
# jclass BasicGroupFactory extends Object
# jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
# jglobal BasicGroupFactory__sinit (Z/S +0)
# jglobal BasicGroupFactory__sv_instance (Z/S +0)
# jfn BasicGroupFactory__sget_instance 0
BasicGroupFactory.sget_instance : St -> (Z, St)
BasicGroupFactory.sget_instance m =
  let (t1, m) = (BasicGroupFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicGroupFactory__sv_instance}} m)
  (t2, m)
# jfn BasicGroupFactory__sset_instance 1
BasicGroupFactory.sset_instance : Z -> St -> (Z, St)
BasicGroupFactory.sset_instance v_v m =
  let (t1, m) = (BasicGroupFactory.clinit m)
  let m = (jr_gset {{g:BasicGroupFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicGroupFactory__clinit 0
BasicGroupFactory.clinit : St -> (Z, St)
BasicGroupFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGroupFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGroupFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:BasicGroupFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn BasicGroupFactory__initFields 1
BasicGroupFactory.initFields : Z -> St -> (Z, St)
BasicGroupFactory.initFields v_this m =
  let (t1, m) = (BasicGroupFactory.uset_NAME v_this {{l:80a22fb34207988ae00bd2ac5b5beff5}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGroupFactory.uset_NO_SUCH_GROUP v_this {{l:280278bd28084662bb5d6438f5457612}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (Group.new_2 {{l:686b2ae62e32652eecc2ff819213cae7}} (Z/S +0) m)
      let (t6, m) = (BasicGroupFactory.uset_GOOD v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (Group.new_2 {{l:81733c53a7f04a3d76ea438e42c26e42}} (Z/S +1) m)
        let (t9, m) = (BasicGroupFactory.uset_ENEMY v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (Group.new_2 {{l:d953eb2f43f49a1ec4e83f5a902836b2}} (Z/S +2) m)
          let (t12, m) = (BasicGroupFactory.uset_ENEMY_ON_LEVEL v_this t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (Group.new_2 {{l:191c1e8fec91e2ba087bcbb0f877a64c}} (Z/S +3) m)
            let (t15, m) = (BasicGroupFactory.uset_NONE v_this t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (BasicGroupFactory.uget_GOOD v_this m)
              let (t18, m) = (jr_arrayOfList [t17] m)
              let (t19, m) = (BasicGroupFactory.uset_GOOD_ARRAY v_this t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (BasicGroupFactory.uget_ENEMY v_this m)
                let (t22, m) = (jr_arrayOfList [t21] m)
                let (t23, m) = (BasicGroupFactory.uset_ENEMY_ARRAY v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicGroupFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicGroupFactory.initFields.jk1 : Z -> St -> (Z, St)
BasicGroupFactory.initFields.jk1 v_this m =
  let (t25, m) = (BasicGroupFactory.uget_ENEMY v_this m)
  let (t26, m) = (BasicGroupFactory.uget_ENEMY_ON_LEVEL v_this m)
  let (t27, m) = (jr_arrayOfList [t25, t26] m)
  let (t28, m) = (BasicGroupFactory.uset_ENEMY_ON_LEVEL_ARRAY v_this t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (BasicGroupFactory.uget_NONE v_this m)
    let (t31, m) = (jr_arrayOfList [t30] m)
    let (t32, m) = (BasicGroupFactory.uset_NONE_ARRAY v_this t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicGroupFactory__init_0 1
BasicGroupFactory.init_0 : Z -> St -> (Z, St)
BasicGroupFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGroupFactory.initFields v_this m)
    (t3, m)
  }
# jfn BasicGroupFactory__new_0 0
BasicGroupFactory.new_0 : St -> (Z, St)
BasicGroupFactory.new_0 m =
  let (t1, m) = (BasicGroupFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicGroupFactory}} {{s:BasicGroupFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicGroupFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGroupFactory__s_getInstance_0 0
BasicGroupFactory.s_getInstance_0 : St -> (Z, St)
BasicGroupFactory.s_getInstance_0 m =
  let (t1, m) = (BasicGroupFactory.clinit m)
  let (t2, m) = (BasicGroupFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (BasicGroupFactory.new_0 m)
    let (t6, m) = (BasicGroupFactory.sset_instance t5 m)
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
    let (t8, m) = (BasicGroupFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }

