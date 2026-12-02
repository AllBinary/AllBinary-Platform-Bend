# jlit c04a4380733f065aa9f4b5f08605f378 100 111 80 111 115 116
# jlit ef8dea351e71b6c184f5337ce08f3374 100 111 71 101 116
# jlit 1f7c3939e0a43c930c13be0c1ee3e8b4 82 101 113 117 101 115 116 32 70 97 105 108 101 100
# jpackage org.allbinary.logic.string
# jclass ServletStrings extends Object
# jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
# jglobal ServletStrings__sinit (Z/S +0)
# jglobal ServletStrings__sv_instance (Z/S +0)
# jfn ServletStrings__sget_instance 0
ServletStrings.sget_instance : St -> (Z, St)
ServletStrings.sget_instance m =
  let (t1, m) = (ServletStrings.clinit m)
  let (t2, m) = (jr_gget {{g:ServletStrings__sv_instance}} m)
  (t2, m)
# jfn ServletStrings__sset_instance 1
ServletStrings.sset_instance : Z -> St -> (Z, St)
ServletStrings.sset_instance v_v m =
  let (t1, m) = (ServletStrings.clinit m)
  let m = (jr_gset {{g:ServletStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn ServletStrings__clinit 0
ServletStrings.clinit : St -> (Z, St)
ServletStrings.clinit m =
  let (t1, m) = (jr_gget {{g:ServletStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ServletStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ServletStrings.new_0 m)
    let m = (jr_gset {{g:ServletStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ServletStrings__initFields 1
ServletStrings.initFields : Z -> St -> (Z, St)
ServletStrings.initFields v_this m =
  let (t1, m) = (ServletStrings.uset_DOPOST v_this {{l:c04a4380733f065aa9f4b5f08605f378}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ServletStrings.uset_DOGET v_this {{l:ef8dea351e71b6c184f5337ce08f3374}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ServletStrings.uset_REQUEST_EXCEPTION v_this {{l:1f7c3939e0a43c930c13be0c1ee3e8b4}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ServletStrings__init_0 1
ServletStrings.init_0 : Z -> St -> (Z, St)
ServletStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ServletStrings.initFields v_this m)
    (t3, m)
  }
# jfn ServletStrings__new_0 0
ServletStrings.new_0 : St -> (Z, St)
ServletStrings.new_0 m =
  let (t1, m) = (ServletStrings.clinit m)
  let (t2, m) = (jnew {{c:ServletStrings}} {{s:ServletStrings}} m)
  let v_this = t2
  let (t3, m) = (ServletStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ServletStrings__s_getInstance_0 0
ServletStrings.s_getInstance_0 : St -> (Z, St)
ServletStrings.s_getInstance_0 m =
  let (t1, m) = (ServletStrings.clinit m)
  let (t2, m) = (ServletStrings.sget_instance m)
  (t2, m)

