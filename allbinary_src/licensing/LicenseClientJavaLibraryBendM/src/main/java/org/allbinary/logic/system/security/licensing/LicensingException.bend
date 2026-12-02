# jpackage org.allbinary.logic.system.security.licensing
# jclass LicensingException extends Exception
# jglobal LicensingException__sinit (Z/S +0)
# jglobal LicensingException__sv_serialVersionUID (Z/S +0)
# jfn LicensingException__sget_serialVersionUID 0
LicensingException.sget_serialVersionUID : St -> (Z, St)
LicensingException.sget_serialVersionUID m =
  let (t1, m) = (LicensingException.clinit m)
  let (t2, m) = (jr_gget {{g:LicensingException__sv_serialVersionUID}} m)
  (t2, m)
# jfn LicensingException__sset_serialVersionUID 1
LicensingException.sset_serialVersionUID : Z -> St -> (Z, St)
LicensingException.sset_serialVersionUID v_v m =
  let (t1, m) = (LicensingException.clinit m)
  let m = (jr_gset {{g:LicensingException__sv_serialVersionUID}} v_v m)
  (v_v, m)
# jfn LicensingException__clinit 0
LicensingException.clinit : St -> (Z, St)
LicensingException.clinit m =
  let (t1, m) = (jr_gget {{g:LicensingException__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicensingException__sinit}} (Z/S +1) m)
    let (t3, m) = (Exception.clinit m)
    let m = (jr_gset {{g:LicensingException__sv_serialVersionUID}} (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn LicensingException__initFields 1
LicensingException.initFields : Z -> St -> (Z, St)
LicensingException.initFields v_this m =
  ((Z/S +0), m)
# jfn LicensingException__init_0 1
LicensingException.init_0 : Z -> St -> (Z, St)
LicensingException.init_0 v_this m =
  let (t1, m) = (Exception.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicensingException.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LicensingException__new_0 0
LicensingException.new_0 : St -> (Z, St)
LicensingException.new_0 m =
  let (t1, m) = (LicensingException.clinit m)
  let (t2, m) = (jnew {{c:LicensingException}} {{s:LicensingException}} m)
  let v_this = t2
  let (t3, m) = (LicensingException.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicensingException__init_1 2
LicensingException.init_1 : Z -> Z -> St -> (Z, St)
LicensingException.init_1 v_this v_p_msg m =
  let v_l_msg = v_p_msg
  let (t1, m) = (Exception.init_1 v_this v_l_msg m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicensingException.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LicensingException__new_1 1
LicensingException.new_1 : Z -> St -> (Z, St)
LicensingException.new_1 v_p_msg m =
  let (t1, m) = (LicensingException.clinit m)
  let (t2, m) = (jnew {{c:LicensingException}} {{s:LicensingException}} m)
  let v_this = t2
  let (t3, m) = (LicensingException.init_1 v_this v_p_msg m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

