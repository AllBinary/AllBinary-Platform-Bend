# jlit bab56012440ad45940ca2bdb46c55d74 86 71 65
# jlit d591627c70409b3baa8375d0280021ea 73 68 69
# jlit 6b5b0e62238c77efb043f14c86b58c5f 83 67 83 73
# jlit 20e9ea7092294a4a9d6c62799110eb62 98 114 105 100 103 101
# jlit 1d4a29c023e68e2040a2154f62d81450 69 116 104 101 114 110 101 116
# jlit cf5160ff8468795746386e0c3bc89161 85 83 66
# jlit 021fbbdef22d914528dd7d5bda3ae784 77 117 108 116 105 109 101 100 105 97
# jlit c53aa62737276b2a0eefffdd819f7d2e 80 67 73
# jlit e32474e9f98fde899ff8e9bac1034181 82 65 73 68
# jlit 3dd32ace8154bdacb28492495e6b4178 83 77 66 117 115
# jlit 4825a98e5bd18ca995c6980d0db6e48f 80 73 67
# jlit 76f855f33ba69d3aa8921548db3f399d 67 108 97 115 115
# jpackage org.allbinary.logic.system.hardware.components
# jclass ComponentFactory extends Object
# jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
# jglobal ComponentFactory__sinit (Z/S +0)
# jglobal ComponentFactory__sv_instance (Z/S +0)
# jfn ComponentFactory__sget_instance 0
ComponentFactory.sget_instance : St -> (Z, St)
ComponentFactory.sget_instance m =
  let (t1, m) = (ComponentFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ComponentFactory__sv_instance}} m)
  (t2, m)
# jfn ComponentFactory__sset_instance 1
ComponentFactory.sset_instance : Z -> St -> (Z, St)
ComponentFactory.sset_instance v_v m =
  let (t1, m) = (ComponentFactory.clinit m)
  let m = (jr_gset {{g:ComponentFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ComponentFactory__clinit 0
ComponentFactory.clinit : St -> (Z, St)
ComponentFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ComponentFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ComponentFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ComponentFactory.new_0 m)
    let m = (jr_gset {{g:ComponentFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ComponentFactory__initFields 1
ComponentFactory.initFields : Z -> St -> (Z, St)
ComponentFactory.initFields v_this m =
  let (t1, m) = (Component.new_1 {{l:bab56012440ad45940ca2bdb46c55d74}} m)
  let (t2, m) = (ComponentFactory.uset_VGA v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Component.new_1 {{l:d591627c70409b3baa8375d0280021ea}} m)
    let (t5, m) = (ComponentFactory.uset_IDE v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Component.new_1 {{l:6b5b0e62238c77efb043f14c86b58c5f}} m)
      let (t8, m) = (ComponentFactory.uset_SCSI v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Component.new_1 {{l:20e9ea7092294a4a9d6c62799110eb62}} m)
        let (t11, m) = (ComponentFactory.uset_BRIDGE v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (Component.new_1 {{l:1d4a29c023e68e2040a2154f62d81450}} m)
          let (t14, m) = (ComponentFactory.uset_ETHERNET v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (Component.new_1 {{l:cf5160ff8468795746386e0c3bc89161}} m)
            let (t17, m) = (ComponentFactory.uset_USB v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (Component.new_1 {{l:021fbbdef22d914528dd7d5bda3ae784}} m)
              let (t20, m) = (ComponentFactory.uset_MULTIMEDIA v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (Component.new_1 {{l:c53aa62737276b2a0eefffdd819f7d2e}} m)
                let (t23, m) = (ComponentFactory.uset_PCI v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ComponentFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ComponentFactory.initFields.jk1 : Z -> St -> (Z, St)
ComponentFactory.initFields.jk1 v_this m =
  let (t25, m) = (Component.new_1 {{l:e32474e9f98fde899ff8e9bac1034181}} m)
  let (t26, m) = (ComponentFactory.uset_RAID v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (Component.new_1 {{l:3dd32ace8154bdacb28492495e6b4178}} m)
    let (t29, m) = (ComponentFactory.uset_SMBUS v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (Component.new_1 {{l:4825a98e5bd18ca995c6980d0db6e48f}} m)
      let (t32, m) = (ComponentFactory.uset_PIC v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (Component.new_1 {{l:76f855f33ba69d3aa8921548db3f399d}} m)
        let (t35, m) = (ComponentFactory.uset_Class v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (CommonStrings.s_getInstance_0 m)
          let (t38, m) = (jgetf_UNKNOWN t37 m)
          let (t39, m) = (Component.new_1 t38 m)
          let (t40, m) = (ComponentFactory.uset_UNKNOWN v_this t39 m)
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
# jfn ComponentFactory__init_0 1
ComponentFactory.init_0 : Z -> St -> (Z, St)
ComponentFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ComponentFactory.initFields v_this m)
    (t3, m)
  }
# jfn ComponentFactory__new_0 0
ComponentFactory.new_0 : St -> (Z, St)
ComponentFactory.new_0 m =
  let (t1, m) = (ComponentFactory.clinit m)
  let (t2, m) = (jnew {{c:ComponentFactory}} {{s:ComponentFactory}} m)
  let v_this = t2
  let (t3, m) = (ComponentFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ComponentFactory__s_getInstance_0 0
ComponentFactory.s_getInstance_0 : St -> (Z, St)
ComponentFactory.s_getInstance_0 m =
  let (t1, m) = (ComponentFactory.clinit m)
  let (t2, m) = (ComponentFactory.sget_instance m)
  (t2, m)

