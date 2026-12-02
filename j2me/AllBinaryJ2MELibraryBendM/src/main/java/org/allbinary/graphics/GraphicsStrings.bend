# jlit c520c94ce1e93b959ec52cd2a7857499 97 110 105 109 97 116 105 111 110
# jlit 181b3825553a819ff7f50a6a8cdf1692 97 110 103 108 101
# jlit b301bbd8c3638ba487ccbfd98a1fe3fb 109 111 118 101 109 101 110 116 95 97 110 103 108 101
# jlit 14b578085274ac3ac582544eea21a304 114 111 116 97 116 105 111 110
# jlit 0ae9509d5c5a0b2b0b530efa09a4f125 111 112 97 99 105 116 121
# jlit 2d8028ca7c39df220ae22ab04a873612 72 84 77 76
# jlit e69b1f0585e85ae969ea717560ee86aa 119 105 100 116 104
# jlit c21e702c5fe4b5a9ea5fb37ffb18b57c 104 101 105 103 104 116
# jpackage org.allbinary.graphics
# jclass GraphicsStrings extends Object
# jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
# jglobal GraphicsStrings__sinit (Z/S +0)
# jglobal GraphicsStrings__sv_instance (Z/S +0)
# jfn GraphicsStrings__sget_instance 0
GraphicsStrings.sget_instance : St -> (Z, St)
GraphicsStrings.sget_instance m =
  let (t1, m) = (GraphicsStrings.clinit m)
  let (t2, m) = (jr_gget {{g:GraphicsStrings__sv_instance}} m)
  (t2, m)
# jfn GraphicsStrings__sset_instance 1
GraphicsStrings.sset_instance : Z -> St -> (Z, St)
GraphicsStrings.sset_instance v_v m =
  let (t1, m) = (GraphicsStrings.clinit m)
  let m = (jr_gset {{g:GraphicsStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn GraphicsStrings__clinit 0
GraphicsStrings.clinit : St -> (Z, St)
GraphicsStrings.clinit m =
  let (t1, m) = (jr_gget {{g:GraphicsStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GraphicsStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GraphicsStrings.new_0 m)
    let m = (jr_gset {{g:GraphicsStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GraphicsStrings__initFields 1
GraphicsStrings.initFields : Z -> St -> (Z, St)
GraphicsStrings.initFields v_this m =
  let (t1, m) = (GraphicsStrings.uset_ANIMATION v_this {{l:c520c94ce1e93b959ec52cd2a7857499}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GraphicsStrings.uset_ANGLE v_this {{l:181b3825553a819ff7f50a6a8cdf1692}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GraphicsStrings.uset_MOVEMENT_ANGLE v_this {{l:b301bbd8c3638ba487ccbfd98a1fe3fb}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (GraphicsStrings.uset_ROTATION v_this {{l:14b578085274ac3ac582544eea21a304}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (GraphicsStrings.uset_OPACITY v_this {{l:0ae9509d5c5a0b2b0b530efa09a4f125}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (GraphicsStrings.uset_HTML v_this {{l:2d8028ca7c39df220ae22ab04a873612}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (GraphicsStrings.uset_WIDTH v_this {{l:e69b1f0585e85ae969ea717560ee86aa}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (GraphicsStrings.uset_HEIGHT v_this {{l:c21e702c5fe4b5a9ea5fb37ffb18b57c}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GraphicsStrings.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
GraphicsStrings.initFields.jk1 : St -> (Z, St)
GraphicsStrings.initFields.jk1 m =
  ((Z/S +0), m)
# jfn GraphicsStrings__init_0 1
GraphicsStrings.init_0 : Z -> St -> (Z, St)
GraphicsStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GraphicsStrings.initFields v_this m)
    (t3, m)
  }
# jfn GraphicsStrings__new_0 0
GraphicsStrings.new_0 : St -> (Z, St)
GraphicsStrings.new_0 m =
  let (t1, m) = (GraphicsStrings.clinit m)
  let (t2, m) = (jnew {{c:GraphicsStrings}} {{s:GraphicsStrings}} m)
  let v_this = t2
  let (t3, m) = (GraphicsStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GraphicsStrings__s_getInstance_0 0
GraphicsStrings.s_getInstance_0 : St -> (Z, St)
GraphicsStrings.s_getInstance_0 m =
  let (t1, m) = (GraphicsStrings.clinit m)
  let (t2, m) = (GraphicsStrings.sget_instance m)
  (t2, m)

