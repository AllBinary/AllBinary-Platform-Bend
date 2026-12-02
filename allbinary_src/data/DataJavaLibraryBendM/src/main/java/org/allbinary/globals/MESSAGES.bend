# jlit 86375a651ec873fd826aa4a437487256 80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 116 104 101 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46
# jpackage org.allbinary.globals
# jclass MESSAGES extends Object
# jglobal MESSAGES__sinit (Z/S +0)
# jglobal MESSAGES__sv_CONTACTADMIN (Z/S +0)
# jfn MESSAGES__sget_CONTACTADMIN 0
MESSAGES.sget_CONTACTADMIN : St -> (Z, St)
MESSAGES.sget_CONTACTADMIN m =
  let (t1, m) = (MESSAGES.clinit m)
  let (t2, m) = (jr_gget {{g:MESSAGES__sv_CONTACTADMIN}} m)
  (t2, m)
# jfn MESSAGES__sset_CONTACTADMIN 1
MESSAGES.sset_CONTACTADMIN : Z -> St -> (Z, St)
MESSAGES.sset_CONTACTADMIN v_v m =
  let (t1, m) = (MESSAGES.clinit m)
  let m = (jr_gset {{g:MESSAGES__sv_CONTACTADMIN}} v_v m)
  (v_v, m)
# jfn MESSAGES__clinit 0
MESSAGES.clinit : St -> (Z, St)
MESSAGES.clinit m =
  let (t1, m) = (jr_gget {{g:MESSAGES__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MESSAGES__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:MESSAGES__sv_CONTACTADMIN}} {{l:86375a651ec873fd826aa4a437487256}} m)
    ((Z/S +0), m)
  }
# jfn MESSAGES__initFields 1
MESSAGES.initFields : Z -> St -> (Z, St)
MESSAGES.initFields v_this m =
  ((Z/S +0), m)
# jfn MESSAGES__init_0 1
MESSAGES.init_0 : Z -> St -> (Z, St)
MESSAGES.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MESSAGES.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MESSAGES__new_0 0
MESSAGES.new_0 : St -> (Z, St)
MESSAGES.new_0 m =
  let (t1, m) = (MESSAGES.clinit m)
  let (t2, m) = (jnew {{c:MESSAGES}} {{s:MESSAGES}} m)
  let v_this = t2
  let (t3, m) = (MESSAGES.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

