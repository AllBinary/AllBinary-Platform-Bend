# jlit 1e68cfb8e3ac015e122c66a1abf35f9a 78 111 32 77 101 100 105 97 32 83 104 117 116 100 111 119 110 32 102 111 114 32 65 110 100 114 111 105 100 32 80 114 111 99 101 115 115
# jlit ddf27eecc1a8ea1d89d16cc8243f296c 115 104 117 116 100 111 119 110
# jpackage org.allbinary.media.audio
# jclass AllBinaryMediaManagerShutdown extends Object
# jglobal AllBinaryMediaManagerShutdown__sinit (Z/S +0)
# jglobal AllBinaryMediaManagerShutdown__sv_instance (Z/S +0)
# jfn AllBinaryMediaManagerShutdown__sget_instance 0
AllBinaryMediaManagerShutdown.sget_instance : St -> (Z, St)
AllBinaryMediaManagerShutdown.sget_instance m =
  let (t1, m) = (AllBinaryMediaManagerShutdown.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryMediaManagerShutdown__sv_instance}} m)
  (t2, m)
# jfn AllBinaryMediaManagerShutdown__sset_instance 1
AllBinaryMediaManagerShutdown.sset_instance : Z -> St -> (Z, St)
AllBinaryMediaManagerShutdown.sset_instance v_v m =
  let (t1, m) = (AllBinaryMediaManagerShutdown.clinit m)
  let m = (jr_gset {{g:AllBinaryMediaManagerShutdown__sv_instance}} v_v m)
  (v_v, m)
# jfn AllBinaryMediaManagerShutdown__clinit 0
AllBinaryMediaManagerShutdown.clinit : St -> (Z, St)
AllBinaryMediaManagerShutdown.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryMediaManagerShutdown__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryMediaManagerShutdown__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AllBinaryMediaManagerShutdown.new_0 m)
    let m = (jr_gset {{g:AllBinaryMediaManagerShutdown__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AllBinaryMediaManagerShutdown__initFields 1
AllBinaryMediaManagerShutdown.initFields : Z -> St -> (Z, St)
AllBinaryMediaManagerShutdown.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryMediaManagerShutdown__init_0 1
AllBinaryMediaManagerShutdown.init_0 : Z -> St -> (Z, St)
AllBinaryMediaManagerShutdown.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryMediaManagerShutdown.initFields v_this m)
    (t3, m)
  }
# jfn AllBinaryMediaManagerShutdown__new_0 0
AllBinaryMediaManagerShutdown.new_0 : St -> (Z, St)
AllBinaryMediaManagerShutdown.new_0 m =
  let (t1, m) = (AllBinaryMediaManagerShutdown.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryMediaManagerShutdown}} {{s:AllBinaryMediaManagerShutdown}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryMediaManagerShutdown.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryMediaManagerShutdown__s_shutdown_1__pO 1
AllBinaryMediaManagerShutdown.s_shutdown_1.pO : Z -> St -> (Z, St)
AllBinaryMediaManagerShutdown.s_shutdown_1.pO v_p_soundsFactoryInterface m =
  let (t1, m) = (AllBinaryMediaManagerShutdown.clinit m)
  let v_l_soundsFactoryInterface = v_p_soundsFactoryInterface
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryMediaManagerShutdown.sget_instance m)
    let (t5, m) = (jm_putF_3.hSOS v_l_logUtil {{l:1e68cfb8e3ac015e122c66a1abf35f9a}} t4 {{l:ddf27eecc1a8ea1d89d16cc8243f296c}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

