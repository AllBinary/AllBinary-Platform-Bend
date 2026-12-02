# jlit 3dcdaf643cd0220c08147e9a8d5c3808 68 73 82 69 67 84 73 79 78
# jlit 39f5e203e13bfb80f3015d42fefb0378 87 69 83 84
# jlit 14d2cb4a7d31af0c036316af150d3e84 69 65 83 84
# jlit 1eb6a882e1126a2d4e3855a2132e417b 83 79 85 84 72
# jlit a503cbc9eafc44cf2fefb1f6708987bc 78 79 82 84 72
# jlit f95892d44b1740c275eaf7119f634695 78 79 84 95 66 79 82 68 69 82 69 68 95 87 73 84 72
# jlit 6820a64fe7c37f149f2bfd710c13f5ef 78 79 95 68 73 82 69 67 84 73 79 78
# jlit 51e74fc2dff9090def8ccbefa5d5d722 84 79 80
# jlit c33f74a9ef47d725d855222ca11e90c7 66 79 84 84 79 77
# jlit f41f20422269bd71c14ac36864a7bac7 65 76 76 95 68 73 82 69 67 84 73 79 78
# jlit 921f349e17c4866d4efa3ac3da5627ec 85 80 32 76 69 70 84
# jlit 0eaa00d765c4e9183b62f87c5bb6f90c 85 80 32 82 73 71 72 84
# jlit 694449b3b39d4d954393a731b95119cf 68 79 87 78 32 76 69 70 84
# jlit 84be3f4cb9cbfdb610b42a96170db961 68 79 87 78 32 82 73 71 72 84
# jpackage org.allbinary.direction
# jclass DirectionFactory extends Object
# jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
# jglobal DirectionFactory__sinit (Z/S +0)
# jglobal DirectionFactory__sv_instance (Z/S +0)
# jfn DirectionFactory__sget_instance 0
DirectionFactory.sget_instance : St -> (Z, St)
DirectionFactory.sget_instance m =
  let (t1, m) = (DirectionFactory.clinit m)
  let (t2, m) = (jr_gget {{g:DirectionFactory__sv_instance}} m)
  (t2, m)
# jfn DirectionFactory__sset_instance 1
DirectionFactory.sset_instance : Z -> St -> (Z, St)
DirectionFactory.sset_instance v_v m =
  let (t1, m) = (DirectionFactory.clinit m)
  let m = (jr_gset {{g:DirectionFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn DirectionFactory__clinit 0
DirectionFactory.clinit : St -> (Z, St)
DirectionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DirectionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DirectionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DirectionFactory.new_0 m)
    let m = (jr_gset {{g:DirectionFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DirectionFactory__initFields 1
DirectionFactory.initFields : Z -> St -> (Z, St)
DirectionFactory.initFields v_this m =
  let (t1, m) = (DirectionFactory.uset_NAME v_this {{l:3dcdaf643cd0220c08147e9a8d5c3808}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let (t4, m) = (jgetf_LEFT t3 m)
    let (t5, m) = (Direction.new_4 t4 {{l:39f5e203e13bfb80f3015d42fefb0378}} (Z/S +0) (Z/S +1) m)
    let (t6, m) = (DirectionFactory.uset_LEFT v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t9, m) = (jgetf_RIGHT t8 m)
      let (t10, m) = (Direction.new_4 t9 {{l:14d2cb4a7d31af0c036316af150d3e84}} (Z/S +1) (Z/S +0) m)
      let (t11, m) = (DirectionFactory.uset_RIGHT v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (CommonPhoneStrings.s_getInstance_0 m)
        let (t14, m) = (jgetf_DOWN t13 m)
        let (t15, m) = (Direction.new_4 t14 {{l:1eb6a882e1126a2d4e3855a2132e417b}} (Z/S +2) (Z/S +0) m)
        let (t16, m) = (DirectionFactory.uset_DOWN v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (CommonPhoneStrings.s_getInstance_0 m)
          let (t19, m) = (jgetf_UP t18 m)
          let (t20, m) = (Direction.new_4 t19 {{l:a503cbc9eafc44cf2fefb1f6708987bc}} (Z/S +3) (Z/S +0) m)
          let (t21, m) = (DirectionFactory.uset_UP v_this t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (Direction.new_4 {{l:f95892d44b1740c275eaf7119f634695}} {{l:f95892d44b1740c275eaf7119f634695}} (Z/S +8) (Z/S +0) m)
            let (t24, m) = (DirectionFactory.uset_NOT_BORDERED_WITH v_this t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (Direction.new_4 {{l:6820a64fe7c37f149f2bfd710c13f5ef}} {{l:6820a64fe7c37f149f2bfd710c13f5ef}} (Z/S +9) (Z/S +0) m)
              let (t27, m) = (DirectionFactory.uset_NO_DIRECTION v_this t26 m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t29, m) = (Direction.new_4 {{l:51e74fc2dff9090def8ccbefa5d5d722}} {{l:51e74fc2dff9090def8ccbefa5d5d722}} (Z/S +10) (Z/S +0) m)
                let (t30, m) = (DirectionFactory.uset_TOP v_this t29 m)
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DirectionFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
DirectionFactory.initFields.jk1 : Z -> St -> (Z, St)
DirectionFactory.initFields.jk1 v_this m =
  let (t32, m) = (Direction.new_4 {{l:c33f74a9ef47d725d855222ca11e90c7}} {{l:c33f74a9ef47d725d855222ca11e90c7}} (Z/S +11) (Z/S +0) m)
  let (t33, m) = (DirectionFactory.uset_BOTTOM v_this t32 m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t35, m) = (Direction.new_4 {{l:f41f20422269bd71c14ac36864a7bac7}} {{l:f41f20422269bd71c14ac36864a7bac7}} (Z/S +12) (Z/S +0) m)
    let (t36, m) = (DirectionFactory.uset_ALL_DIRECTION v_this t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DirectionFactory__s_getInstance_0 0
DirectionFactory.s_getInstance_0 : St -> (Z, St)
DirectionFactory.s_getInstance_0 m =
  let (t1, m) = (DirectionFactory.clinit m)
  let (t2, m) = (DirectionFactory.sget_instance m)
  (t2, m)
# jfn DirectionFactory__init_0 1
DirectionFactory.init_0 : Z -> St -> (Z, St)
DirectionFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DirectionFactory.initFields v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonSeps.s_getInstance_0 m)
      let v_l_commonSeps = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (DirectionFactory.uget_UP v_this m)
        let (t9, m) = (jm_getOtherName_0 t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jgetf_SPACE v_l_commonSeps m)
        let (t12, m) = (jm_append_1.hS t10 t11 m)
        let (t13, m) = (DirectionFactory.uget_LEFT v_this m)
        let (t14, m) = (jm_getOtherName_0 t13 m)
        let (t15, m) = (jm_append_1.hS t12 t14 m)
        let (t16, m) = (jm_toString_0 t15 m)
        let (t17, m) = (Direction.new_4 {{l:921f349e17c4866d4efa3ac3da5627ec}} t16 (Z/S +4) (Z/S +0) m)
        let (t18, m) = (DirectionFactory.uset_UP_LEFT v_this t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (jm_length_0 v_l_stringBuffer m)
          let (t21, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (DirectionFactory.uget_UP v_this m)
            let (t24, m) = (jm_getOtherName_0 t23 m)
            let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
            let (t26, m) = (jgetf_SPACE v_l_commonSeps m)
            let (t27, m) = (jm_append_1.hS t25 t26 m)
            let (t28, m) = (DirectionFactory.uget_RIGHT v_this m)
            let (t29, m) = (jm_getOtherName_0 t28 m)
            let (t30, m) = (jm_append_1.hS t27 t29 m)
            let (t31, m) = (jm_toString_0 t30 m)
            let (t32, m) = (Direction.new_4 {{l:0eaa00d765c4e9183b62f87c5bb6f90c}} t31 (Z/S +5) (Z/S +0) m)
            let (t33, m) = (DirectionFactory.uset_UP_RIGHT v_this t32 m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t35, m) = (jm_length_0 v_l_stringBuffer m)
              let (t36, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t38, m) = (DirectionFactory.uget_DOWN v_this m)
                let (t39, m) = (jm_getOtherName_0 t38 m)
                let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
                let (t41, m) = (jgetf_SPACE v_l_commonSeps m)
                let (t42, m) = (jm_append_1.hS t40 t41 m)
                let (t43, m) = (DirectionFactory.uget_LEFT v_this m)
                let (t44, m) = (jm_getOtherName_0 t43 m)
                let (t45, m) = (jm_append_1.hS t42 t44 m)
                let (t46, m) = (jm_toString_0 t45 m)
                let (t47, m) = (Direction.new_4 {{l:694449b3b39d4d954393a731b95119cf}} t46 (Z/S +6) (Z/S +0) m)
                let (t48, m) = (DirectionFactory.uset_DOWN_LEFT v_this t47 m)
                let (t49, m) = (jr_gget {{g:jexc}} m)
                if (zne t49 (Z/S +0)) {
                  (DirectionFactory.init_0.jk1 m)
                } else {
                  (DirectionFactory.init_0.jk2 v_this v_l_stringBuffer v_l_commonSeps m)
                }
              }
            }
          }
        }
      }
    }
  }
DirectionFactory.init_0.jk1 : St -> (Z, St)
DirectionFactory.init_0.jk1 m =
  ((Z/S +0), m)
DirectionFactory.init_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
DirectionFactory.init_0.jk2 v_this v_l_stringBuffer v_l_commonSeps m =
  let (t50, m) = (jm_length_0 v_l_stringBuffer m)
  let (t51, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t50 m)
  let (t52, m) = (jr_gget {{g:jexc}} m)
  if (zne t52 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t53, m) = (DirectionFactory.uget_DOWN v_this m)
    let (t54, m) = (jm_getOtherName_0 t53 m)
    let (t55, m) = (jm_append_1.hS v_l_stringBuffer t54 m)
    let (t56, m) = (jgetf_SPACE v_l_commonSeps m)
    let (t57, m) = (jm_append_1.hS t55 t56 m)
    let (t58, m) = (DirectionFactory.uget_RIGHT v_this m)
    let (t59, m) = (jm_getOtherName_0 t58 m)
    let (t60, m) = (jm_append_1.hS t57 t59 m)
    let (t61, m) = (jm_toString_0 t60 m)
    let (t62, m) = (Direction.new_4 {{l:84be3f4cb9cbfdb610b42a96170db961}} t61 (Z/S +7) (Z/S +0) m)
    let (t63, m) = (DirectionFactory.uset_DOWN_RIGHT v_this t62 m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DirectionFactory__new_0 0
DirectionFactory.new_0 : St -> (Z, St)
DirectionFactory.new_0 m =
  let (t1, m) = (DirectionFactory.clinit m)
  let (t2, m) = (jnew {{c:DirectionFactory}} {{s:DirectionFactory}} m)
  let v_this = t2
  let (t3, m) = (DirectionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

