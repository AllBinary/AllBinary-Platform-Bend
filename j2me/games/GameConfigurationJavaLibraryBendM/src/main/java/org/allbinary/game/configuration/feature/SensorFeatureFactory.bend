# jlit dc2c0cec7ec2c13865b2423c9c86648e 78 111 32 79 114 105 101 110 116 97 116 105 111 110
# jlit 9ddc542e6a82d97697f4c1061880ad84 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115
# jlit f73ebfc8df1038449d9fc0cc7cac5b9b 83 105 109 117 108 97 116 101 100 32 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115
# jlit 25f30db916103d60369d95cbec4769fc 89 97 119
# jlit d1362baa1798a3e605dbcebace4d0a58 89 97 119 32 45 82 105 103 104 116 32 43 76 101 102 116
# jlit 8dece38bfd04537137db66c31a185cbf 89 97 119 32 45 76 101 102 116 32 43 82 105 103 104 116 32
# jlit fd6d478dc0954cf62d8abc57424ba7e8 80 105 116 99 104
# jlit 6e4eb4ec3b68512f36e755bdaf8f45bc 82 111 108 108
# jpackage org.allbinary.game.configuration.feature
# jclass SensorFeatureFactory extends Object
# jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
# jglobal SensorFeatureFactory__sinit (Z/S +0)
# jglobal SensorFeatureFactory__sv_instance (Z/S +0)
# jfn SensorFeatureFactory__sget_instance 0
SensorFeatureFactory.sget_instance : St -> (Z, St)
SensorFeatureFactory.sget_instance m =
  let (t1, m) = (SensorFeatureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SensorFeatureFactory__sv_instance}} m)
  (t2, m)
# jfn SensorFeatureFactory__sset_instance 1
SensorFeatureFactory.sset_instance : Z -> St -> (Z, St)
SensorFeatureFactory.sset_instance v_v m =
  let (t1, m) = (SensorFeatureFactory.clinit m)
  let m = (jr_gset {{g:SensorFeatureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn SensorFeatureFactory__clinit 0
SensorFeatureFactory.clinit : St -> (Z, St)
SensorFeatureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SensorFeatureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SensorFeatureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SensorFeatureFactory.new_0 m)
    let m = (jr_gset {{g:SensorFeatureFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SensorFeatureFactory__initFields 1
SensorFeatureFactory.initFields : Z -> St -> (Z, St)
SensorFeatureFactory.initFields v_this m =
  let (t1, m) = (SensorFeature.new_1 {{l:dc2c0cec7ec2c13865b2423c9c86648e}} m)
  let (t2, m) = (SensorFeatureFactory.uset_NO_ORIENTATION v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SensorFeature.new_1 {{l:9ddc542e6a82d97697f4c1061880ad84}} m)
    let (t5, m) = (SensorFeatureFactory.uset_ORIENTATION_SENSORS v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SensorFeature.new_1 {{l:f73ebfc8df1038449d9fc0cc7cac5b9b}} m)
      let (t8, m) = (SensorFeatureFactory.uset_SIMULATED_ORIENTATION_SENSORS v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (SensorFeature.new_1 {{l:25f30db916103d60369d95cbec4769fc}} m)
        let (t11, m) = (SensorFeatureFactory.uset_YAW v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (SensorFeature.new_1 {{l:d1362baa1798a3e605dbcebace4d0a58}} m)
          let (t14, m) = (SensorFeatureFactory.uset_YAW_MINUS_RIGHT_PLUS_LEFT v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (SensorFeature.new_1 {{l:8dece38bfd04537137db66c31a185cbf}} m)
            let (t17, m) = (SensorFeatureFactory.uset_YAW_MINUS_LEFT_PLUS_RIGHT v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (SensorFeature.new_1 {{l:fd6d478dc0954cf62d8abc57424ba7e8}} m)
              let (t20, m) = (SensorFeatureFactory.uset_PITCH v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (SensorFeature.new_1 {{l:6e4eb4ec3b68512f36e755bdaf8f45bc}} m)
                let (t23, m) = (SensorFeatureFactory.uset_ROLL v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SensorFeatureFactory.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
SensorFeatureFactory.initFields.jk1 : St -> (Z, St)
SensorFeatureFactory.initFields.jk1 m =
  ((Z/S +0), m)
# jfn SensorFeatureFactory__s_getInstance_0 0
SensorFeatureFactory.s_getInstance_0 : St -> (Z, St)
SensorFeatureFactory.s_getInstance_0 m =
  let (t1, m) = (SensorFeatureFactory.clinit m)
  let (t2, m) = (SensorFeatureFactory.sget_instance m)
  (t2, m)
# jfn SensorFeatureFactory__init_0 1
SensorFeatureFactory.init_0 : Z -> St -> (Z, St)
SensorFeatureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SensorFeatureFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SensorFeatureFactory__new_0 0
SensorFeatureFactory.new_0 : St -> (Z, St)
SensorFeatureFactory.new_0 m =
  let (t1, m) = (SensorFeatureFactory.clinit m)
  let (t2, m) = (jnew {{c:SensorFeatureFactory}} {{s:SensorFeatureFactory}} m)
  let v_this = t2
  let (t3, m) = (SensorFeatureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

