# jlit e407f812a442c580489a7239526f6957 79 110 108 121 32 72 111 114 105 122 111 110 116 97 108 32 68 105 114 101 99 116 105 111 110 32 105 115 32 65 108 108 111 119 101 100 32 67 117 114 114 101 110 116 108 121
# jpackage org.allbinary.game.graphics.hud
# jclass BasicHudFactory extends Object
# jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
# jglobal BasicHudFactory__sinit (Z/S +0)
# jglobal BasicHudFactory__sv_instance (Z/S +0)
# jfn BasicHudFactory__sget_instance 0
BasicHudFactory.sget_instance : St -> (Z, St)
BasicHudFactory.sget_instance m =
  let (t1, m) = (BasicHudFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicHudFactory__sv_instance}} m)
  (t2, m)
# jfn BasicHudFactory__sset_instance 1
BasicHudFactory.sset_instance : Z -> St -> (Z, St)
BasicHudFactory.sset_instance v_v m =
  let (t1, m) = (BasicHudFactory.clinit m)
  let m = (jr_gset {{g:BasicHudFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicHudFactory__clinit 0
BasicHudFactory.clinit : St -> (Z, St)
BasicHudFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicHudFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicHudFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicHudFactory.new_0 m)
    let m = (jr_gset {{g:BasicHudFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicHudFactory__initFields 1
BasicHudFactory.initFields : Z -> St -> (Z, St)
BasicHudFactory.initFields v_this m =
  let (t1, m) = (BasicHudFactory.uset_DIRECTION_EXCEPTION v_this {{l:e407f812a442c580489a7239526f6957}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicHudFactory.uset_VERTICAL v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BasicHudFactory.uset_HORIZONTAL v_this (Z/S +1) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (BasicHudFactory.uset_BOTTOMLEFT v_this (Z/S +0) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (BasicHudFactory.uset_BOTTOMRIGHT v_this (Z/S +1) m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (BasicHudFactory.uset_TOPLEFT v_this (Z/S +2) m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (BasicHudFactory.uset_TOPRIGHT v_this (Z/S +3) m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (BasicHudFactory.uset_BOTTOMCENTER v_this (Z/S +4) m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicHudFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicHudFactory.initFields.jk1 : Z -> St -> (Z, St)
BasicHudFactory.initFields.jk1 v_this m =
  let (t17, m) = (BasicHudFactory.uset_TOPCENTER v_this (Z/S +5) m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (BasicHudFactory.uset_ABSOLUTE v_this (Z/S +6) m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicHudFactory__s_getInstance_0 0
BasicHudFactory.s_getInstance_0 : St -> (Z, St)
BasicHudFactory.s_getInstance_0 m =
  let (t1, m) = (BasicHudFactory.clinit m)
  let (t2, m) = (BasicHudFactory.sget_instance m)
  (t2, m)
# jfn BasicHudFactory__init_0 1
BasicHudFactory.init_0 : Z -> St -> (Z, St)
BasicHudFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicHudFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicHudFactory__new_0 0
BasicHudFactory.new_0 : St -> (Z, St)
BasicHudFactory.new_0 m =
  let (t1, m) = (BasicHudFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicHudFactory}} {{s:BasicHudFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicHudFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

