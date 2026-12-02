# jlit 3c489bfee045eaff60dafd401258c093 71 65 85 71 69 95 67 72 65 78 71 69
# jlit d093b1a5d9c0a23bd62f897d55964312 68 105 115 112 108 97 121
# jlit 0489df66358ad186177f9223ff5b3ccd 80 97 117 115 101
# jlit 25ebb845fb883864a6bee4e495f22268 82 101 115 117 109 101
# jpackage org.allbinary.graphics.displayable.command
# jclass MyCommandsFactory extends Object
# jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
# jglobal MyCommandsFactory__sinit (Z/S +0)
# jglobal MyCommandsFactory__sv_instance (Z/S +0)
# jfn MyCommandsFactory__sget_instance 0
MyCommandsFactory.sget_instance : St -> (Z, St)
MyCommandsFactory.sget_instance m =
  let (t1, m) = (MyCommandsFactory.clinit m)
  let (t2, m) = (jr_gget {{g:MyCommandsFactory__sv_instance}} m)
  (t2, m)
# jfn MyCommandsFactory__sset_instance 1
MyCommandsFactory.sset_instance : Z -> St -> (Z, St)
MyCommandsFactory.sset_instance v_v m =
  let (t1, m) = (MyCommandsFactory.clinit m)
  let m = (jr_gset {{g:MyCommandsFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn MyCommandsFactory__clinit 0
MyCommandsFactory.clinit : St -> (Z, St)
MyCommandsFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MyCommandsFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyCommandsFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MyCommandsFactory.new_0 m)
    let m = (jr_gset {{g:MyCommandsFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MyCommandsFactory__initFields 1
MyCommandsFactory.initFields : Z -> St -> (Z, St)
MyCommandsFactory.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (StringUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_EMPTY_STRING t3 m)
  let (t5, m) = (Command.new_4 t2 t4 (Z/S -1) (Z/S -1) m)
  let (t6, m) = (MyCommandsFactory.uset_NO_COMMAND v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (StringUtil.s_getInstance_0 m)
    let (t9, m) = (jgetf_EMPTY_STRING t8 m)
    let (t10, m) = (Command.sget_ITEM m)
    let (t11, m) = (Command.new_4 {{l:3c489bfee045eaff60dafd401258c093}} t9 t10 (Z/S +1) m)
    let (t12, m) = (MyCommandsFactory.uset_GAUGE_CHANGE v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (StringUtil.s_getInstance_0 m)
      let (t15, m) = (jgetf_EMPTY_STRING t14 m)
      let (t16, m) = (Command.sget_SCREEN m)
      let (t17, m) = (Command.new_4 {{l:d093b1a5d9c0a23bd62f897d55964312}} t15 t16 (Z/S +2) m)
      let (t18, m) = (MyCommandsFactory.uset_SET_DISPLAYABLE v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (StringUtil.s_getInstance_0 m)
        let (t21, m) = (jgetf_EMPTY_STRING t20 m)
        let (t22, m) = (Command.sget_SCREEN m)
        let (t23, m) = (Command.new_4 {{l:0489df66358ad186177f9223ff5b3ccd}} t21 t22 (Z/S +0) m)
        let (t24, m) = (MyCommandsFactory.uset_PAUSE_COMMAND v_this t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t26, m) = (StringUtil.s_getInstance_0 m)
          let (t27, m) = (jgetf_EMPTY_STRING t26 m)
          let (t28, m) = (Command.sget_SCREEN m)
          let (t29, m) = (Command.new_4 {{l:25ebb845fb883864a6bee4e495f22268}} t27 t28 (Z/S +0) m)
          let (t30, m) = (MyCommandsFactory.uset_RESUME_COMMAND v_this t29 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn MyCommandsFactory__s_getInstance_0 0
MyCommandsFactory.s_getInstance_0 : St -> (Z, St)
MyCommandsFactory.s_getInstance_0 m =
  let (t1, m) = (MyCommandsFactory.clinit m)
  let (t2, m) = (MyCommandsFactory.sget_instance m)
  (t2, m)
# jfn MyCommandsFactory__init_0 1
MyCommandsFactory.init_0 : Z -> St -> (Z, St)
MyCommandsFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyCommandsFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MyCommandsFactory__new_0 0
MyCommandsFactory.new_0 : St -> (Z, St)
MyCommandsFactory.new_0 m =
  let (t1, m) = (MyCommandsFactory.clinit m)
  let (t2, m) = (jnew {{c:MyCommandsFactory}} {{s:MyCommandsFactory}} m)
  let v_this = t2
  let (t3, m) = (MyCommandsFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

