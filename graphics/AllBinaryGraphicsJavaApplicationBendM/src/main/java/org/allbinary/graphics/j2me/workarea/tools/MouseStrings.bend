# jlit cdfed7bb3816715aa6b5e59a0815d10a 109 111 117 115 101 80 114 101 115 115 101 100
# jlit d630b6f52f91206d669d61ae265a365a 109 111 117 115 101 82 101 108 101 97 115 101 100
# jlit 3c39ae05383747f64de60be5b62d5ab5 109 111 117 115 101 67 108 105 99 107 101 100
# jlit fa124297b97192d90aacb74fb5f3fe78 109 111 117 115 101 68 114 97 103 103 101 100
# jlit 806103f8e861a8b9af299eb38f7504d9 109 111 117 115 101 77 111 118 101 100
# jlit e152031f5b5d393a605de408c876c7ac 77 111 117 115 101 80 114 101 115 115 101 100
# jlit e383b36e5c8294810e1c841c3135e89b 77 111 117 115 101 82 101 108 101 97 115 101 100
# jlit 651459bb4b75d4bc1ecbac3abeff5cc3 77 111 117 115 101 67 108 105 99 107 101 100
# jlit daf88490050c06c940a25eb77abf5aed 77 111 117 115 101 68 114 97 103 103 101 100
# jlit 192162b1e37bc1c05e45d4d96ecb682f 77 111 117 115 101 77 111 118 101 100
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass MouseStrings extends Object
# jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
# jglobal MouseStrings__sinit (Z/S +0)
# jglobal MouseStrings__sv_instance (Z/S +0)
# jfn MouseStrings__sget_instance 0
MouseStrings.sget_instance : St -> (Z, St)
MouseStrings.sget_instance m =
  let (t1, m) = (MouseStrings.clinit m)
  let (t2, m) = (jr_gget {{g:MouseStrings__sv_instance}} m)
  (t2, m)
# jfn MouseStrings__sset_instance 1
MouseStrings.sset_instance : Z -> St -> (Z, St)
MouseStrings.sset_instance v_v m =
  let (t1, m) = (MouseStrings.clinit m)
  let m = (jr_gset {{g:MouseStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn MouseStrings__clinit 0
MouseStrings.clinit : St -> (Z, St)
MouseStrings.clinit m =
  let (t1, m) = (jr_gget {{g:MouseStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MouseStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MouseStrings.new_0 m)
    let m = (jr_gset {{g:MouseStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MouseStrings__initFields 1
MouseStrings.initFields : Z -> St -> (Z, St)
MouseStrings.initFields v_this m =
  let (t1, m) = (MouseStrings.uset_MOUSE_PRESSED v_this {{l:cdfed7bb3816715aa6b5e59a0815d10a}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MouseStrings.uset_MOUSE_RELEASED v_this {{l:d630b6f52f91206d669d61ae265a365a}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (MouseStrings.uset_MOUSE_CLICKED v_this {{l:3c39ae05383747f64de60be5b62d5ab5}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (MouseStrings.uset_MOUSE_DRAGGED v_this {{l:fa124297b97192d90aacb74fb5f3fe78}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (MouseStrings.uset_MOUSE_MOVED v_this {{l:806103f8e861a8b9af299eb38f7504d9}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (CommonSeps.s_getInstance_0 m)
            let (t12, m) = (jgetf_COLON_SEP t11 m)
            let (t13, m) = (jr_concat {{l:e152031f5b5d393a605de408c876c7ac}} t12 m)
            let (t14, m) = (MouseStrings.uset_MOUSE_PRESSED_LABEL v_this t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (CommonSeps.s_getInstance_0 m)
              let (t17, m) = (jgetf_COLON_SEP t16 m)
              let (t18, m) = (jr_concat {{l:e383b36e5c8294810e1c841c3135e89b}} t17 m)
              let (t19, m) = (MouseStrings.uset_MOUSE_RELEASED_LABEL v_this t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (CommonSeps.s_getInstance_0 m)
                let (t22, m) = (jgetf_COLON_SEP t21 m)
                let (t23, m) = (jr_concat {{l:651459bb4b75d4bc1ecbac3abeff5cc3}} t22 m)
                let (t24, m) = (MouseStrings.uset_MOUSE_CLICKED_LABEL v_this t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MouseStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
MouseStrings.initFields.jk1 : Z -> St -> (Z, St)
MouseStrings.initFields.jk1 v_this m =
  let (t26, m) = (CommonSeps.s_getInstance_0 m)
  let (t27, m) = (jgetf_COLON_SEP t26 m)
  let (t28, m) = (jr_concat {{l:daf88490050c06c940a25eb77abf5aed}} t27 m)
  let (t29, m) = (MouseStrings.uset_MOUSE_DRAGGED_LABEL v_this t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (CommonSeps.s_getInstance_0 m)
    let (t32, m) = (jgetf_COLON_SEP t31 m)
    let (t33, m) = (jr_concat {{l:192162b1e37bc1c05e45d4d96ecb682f}} t32 m)
    let (t34, m) = (MouseStrings.uset_MOUSE_MOVED_LABEL v_this t33 m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MouseStrings__init_0 1
MouseStrings.init_0 : Z -> St -> (Z, St)
MouseStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MouseStrings.initFields v_this m)
    (t3, m)
  }
# jfn MouseStrings__new_0 0
MouseStrings.new_0 : St -> (Z, St)
MouseStrings.new_0 m =
  let (t1, m) = (MouseStrings.clinit m)
  let (t2, m) = (jnew {{c:MouseStrings}} {{s:MouseStrings}} m)
  let v_this = t2
  let (t3, m) = (MouseStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MouseStrings__s_getInstance_0 0
MouseStrings.s_getInstance_0 : St -> (Z, St)
MouseStrings.s_getInstance_0 m =
  let (t1, m) = (MouseStrings.clinit m)
  let (t2, m) = (MouseStrings.sget_instance m)
  (t2, m)

