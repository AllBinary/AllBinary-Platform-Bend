# jlit 6060884d5d5e9b363c7f100107483dd9 88 83 76 95 78 65 77 69
# jlit d0de6d44c18443060ceb397860090a7f 82 79 79 84 95 73 77 80 79 82 84 95 85 82 73
# jpackage org.allbinary.logic.visual.transform.template
# jclass XslData extends Object
# jfield XslData NAME ROOT_IMPORT_URI
# jglobal XslData__sinit (Z/S +0)
# jglobal XslData__sv_instance (Z/S +0)
# jfn XslData__sget_instance 0
XslData.sget_instance : St -> (Z, St)
XslData.sget_instance m =
  let (t1, m) = (XslData.clinit m)
  let (t2, m) = (jr_gget {{g:XslData__sv_instance}} m)
  (t2, m)
# jfn XslData__sset_instance 1
XslData.sset_instance : Z -> St -> (Z, St)
XslData.sset_instance v_v m =
  let (t1, m) = (XslData.clinit m)
  let m = (jr_gset {{g:XslData__sv_instance}} v_v m)
  (v_v, m)
# jfn XslData__clinit 0
XslData.clinit : St -> (Z, St)
XslData.clinit m =
  let (t1, m) = (jr_gget {{g:XslData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XslData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (XslData.new_0 m)
    let m = (jr_gset {{g:XslData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn XslData__initFields 1
XslData.initFields : Z -> St -> (Z, St)
XslData.initFields v_this m =
  let (t1, m) = (XslData.uset_NAME v_this {{l:6060884d5d5e9b363c7f100107483dd9}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XslData.uset_ROOT_IMPORT_URI v_this {{l:d0de6d44c18443060ceb397860090a7f}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn XslData__s_getInstance_0 0
XslData.s_getInstance_0 : St -> (Z, St)
XslData.s_getInstance_0 m =
  let (t1, m) = (XslData.clinit m)
  let (t2, m) = (XslData.sget_instance m)
  (t2, m)
# jfn XslData__init_0 1
XslData.init_0 : Z -> St -> (Z, St)
XslData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XslData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn XslData__new_0 0
XslData.new_0 : St -> (Z, St)
XslData.new_0 m =
  let (t1, m) = (XslData.clinit m)
  let (t2, m) = (jnew {{c:XslData}} {{s:XslData}} m)
  let v_this = t2
  let (t3, m) = (XslData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

