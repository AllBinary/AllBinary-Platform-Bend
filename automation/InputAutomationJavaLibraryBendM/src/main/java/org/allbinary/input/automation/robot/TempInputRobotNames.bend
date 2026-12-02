# jlit f75185d560bfe11640cb6e99d569822e 76 111 119 32 76 101 118 101 108
# jlit dbc55d813846d87c321ae1b6eabfa502 83 121 115 116 101 109 32 68 114 105 118 101 114 115
# jlit d01454e53b5062bfee816cd9691b0e62 68 105 114 101 99 116 88
# jpackage org.allbinary.input.automation.robot
# jclass TempInputRobotNames extends Object
# jglobal TempInputRobotNames__sinit (Z/S +0)
# jglobal TempInputRobotNames__sv_LOW_NAME (Z/S +0)
# jfn TempInputRobotNames__sget_LOW_NAME 0
TempInputRobotNames.sget_LOW_NAME : St -> (Z, St)
TempInputRobotNames.sget_LOW_NAME m =
  let (t1, m) = (TempInputRobotNames.clinit m)
  let (t2, m) = (jr_gget {{g:TempInputRobotNames__sv_LOW_NAME}} m)
  (t2, m)
# jfn TempInputRobotNames__sset_LOW_NAME 1
TempInputRobotNames.sset_LOW_NAME : Z -> St -> (Z, St)
TempInputRobotNames.sset_LOW_NAME v_v m =
  let (t1, m) = (TempInputRobotNames.clinit m)
  let m = (jr_gset {{g:TempInputRobotNames__sv_LOW_NAME}} v_v m)
  (v_v, m)
# jglobal TempInputRobotNames__sv_SYS_NAME (Z/S +0)
# jfn TempInputRobotNames__sget_SYS_NAME 0
TempInputRobotNames.sget_SYS_NAME : St -> (Z, St)
TempInputRobotNames.sget_SYS_NAME m =
  let (t1, m) = (TempInputRobotNames.clinit m)
  let (t2, m) = (jr_gget {{g:TempInputRobotNames__sv_SYS_NAME}} m)
  (t2, m)
# jfn TempInputRobotNames__sset_SYS_NAME 1
TempInputRobotNames.sset_SYS_NAME : Z -> St -> (Z, St)
TempInputRobotNames.sset_SYS_NAME v_v m =
  let (t1, m) = (TempInputRobotNames.clinit m)
  let m = (jr_gset {{g:TempInputRobotNames__sv_SYS_NAME}} v_v m)
  (v_v, m)
# jglobal TempInputRobotNames__sv_DX_NAME (Z/S +0)
# jfn TempInputRobotNames__sget_DX_NAME 0
TempInputRobotNames.sget_DX_NAME : St -> (Z, St)
TempInputRobotNames.sget_DX_NAME m =
  let (t1, m) = (TempInputRobotNames.clinit m)
  let (t2, m) = (jr_gget {{g:TempInputRobotNames__sv_DX_NAME}} m)
  (t2, m)
# jfn TempInputRobotNames__sset_DX_NAME 1
TempInputRobotNames.sset_DX_NAME : Z -> St -> (Z, St)
TempInputRobotNames.sset_DX_NAME v_v m =
  let (t1, m) = (TempInputRobotNames.clinit m)
  let m = (jr_gset {{g:TempInputRobotNames__sv_DX_NAME}} v_v m)
  (v_v, m)
# jfn TempInputRobotNames__clinit 0
TempInputRobotNames.clinit : St -> (Z, St)
TempInputRobotNames.clinit m =
  let (t1, m) = (jr_gget {{g:TempInputRobotNames__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TempInputRobotNames__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:TempInputRobotNames__sv_LOW_NAME}} {{l:f75185d560bfe11640cb6e99d569822e}} m)
    let m = (jr_gset {{g:TempInputRobotNames__sv_SYS_NAME}} {{l:dbc55d813846d87c321ae1b6eabfa502}} m)
    let m = (jr_gset {{g:TempInputRobotNames__sv_DX_NAME}} {{l:d01454e53b5062bfee816cd9691b0e62}} m)
    ((Z/S +0), m)
  }
# jfn TempInputRobotNames__initFields 1
TempInputRobotNames.initFields : Z -> St -> (Z, St)
TempInputRobotNames.initFields v_this m =
  ((Z/S +0), m)
# jfn TempInputRobotNames__init_0 1
TempInputRobotNames.init_0 : Z -> St -> (Z, St)
TempInputRobotNames.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TempInputRobotNames.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TempInputRobotNames__new_0 0
TempInputRobotNames.new_0 : St -> (Z, St)
TempInputRobotNames.new_0 m =
  let (t1, m) = (TempInputRobotNames.clinit m)
  let (t2, m) = (jnew {{c:TempInputRobotNames}} {{s:TempInputRobotNames}} m)
  let v_this = t2
  let (t3, m) = (TempInputRobotNames.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

