# jlit d1558468cc45dab1b334c4be06078960 108 111 103
# jlit 59aa9e8378fd0d3734d8778c05608167 98 97 107
# jlit dfc8729149ff556a46e653a0ab16a36e 116 120 116
# jlit 3612840b713acda261a1050d9a83c5a5 97 108 108 98 105 110 97 114 121
# jlit d8e1d55b935c3d74a1dc1e2286246b0e 76 79 71 95 78 65 77 69
# jlit bf71caa7cc44e41eaa4e726b67c5f51d 76 79 71 95 68 69 83 67 82 73 80 84 73 79 78
# jpackage org.allbinary.logic.communication.log
# jclass LogData extends Object
# jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
# jglobal LogData__sinit (Z/S +0)
# jfn LogData__clinit 0
LogData.clinit : St -> (Z, St)
LogData.clinit m =
  let (t1, m) = (jr_gget {{g:LogData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LogData__initFields 1
LogData.initFields : Z -> St -> (Z, St)
LogData.initFields v_this m =
  let (t1, m) = (LogData.uset_MAX v_this (Z/B 0 [2880, 1220]) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogData.uset_extension v_this {{l:d1558468cc45dab1b334c4be06078960}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AbPathData.s_getInstance_0 m)
      let (t6, m) = (jgetf_EXTENSION_SEP t5 m)
      let (t7, m) = (jr_concat t6 {{l:59aa9e8378fd0d3734d8778c05608167}} m)
      let (t8, m) = (AbPathData.s_getInstance_0 m)
      let (t9, m) = (jgetf_EXTENSION_SEP t8 m)
      let (t10, m) = (jr_concat t7 t9 m)
      let (t11, m) = (jr_concat t10 {{l:dfc8729149ff556a46e653a0ab16a36e}} m)
      let (t12, m) = (LogData.uset_backupFileExt v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (LogData.uset_ALLBINARY v_this {{l:3612840b713acda261a1050d9a83c5a5}} m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (LogData.uset_NAME v_this {{l:d8e1d55b935c3d74a1dc1e2286246b0e}} m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (LogData.uset_DESCRIPTION v_this {{l:bf71caa7cc44e41eaa4e726b67c5f51d}} m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn LogData__init_0 1
LogData.init_0 : Z -> St -> (Z, St)
LogData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogData.initFields v_this m)
    (t3, m)
  }
# jfn LogData__new_0 0
LogData.new_0 : St -> (Z, St)
LogData.new_0 m =
  let (t1, m) = (LogData.clinit m)
  let (t2, m) = (jnew {{c:LogData}} {{s:LogData}} m)
  let v_this = t2
  let (t3, m) = (LogData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

