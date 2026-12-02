# jpackage org.allbinary
# jclass AndroidResources extends Object
# jfield AndroidResources drawable id layout raw string
# jglobal AndroidResources__sinit (Z/S +0)
# jglobal AndroidResources__sv_instance (Z/S +0)
# jfn AndroidResources__sget_instance 0
AndroidResources.sget_instance : St -> (Z, St)
AndroidResources.sget_instance m =
  let (t1, m) = (AndroidResources.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidResources__sv_instance}} m)
  (t2, m)
# jfn AndroidResources__sset_instance 1
AndroidResources.sset_instance : Z -> St -> (Z, St)
AndroidResources.sset_instance v_v m =
  let (t1, m) = (AndroidResources.clinit m)
  let m = (jr_gset {{g:AndroidResources__sv_instance}} v_v m)
  (v_v, m)
# jfn AndroidResources__clinit 0
AndroidResources.clinit : St -> (Z, St)
AndroidResources.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AndroidResources.new_0 m)
    let m = (jr_gset {{g:AndroidResources__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AndroidResources__initFields 1
AndroidResources.initFields : Z -> St -> (Z, St)
AndroidResources.initFields v_this m =
  let (t1, m) = (drawable.new_0 m)
  let (t2, m) = (AndroidResources.uset_drawable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (id.new_0 m)
    let (t5, m) = (AndroidResources.uset_id v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (layout.new_0 m)
      let (t8, m) = (AndroidResources.uset_layout v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (raw.new_0 m)
        let (t11, m) = (AndroidResources.uset_raw v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (string.new_0 m)
          let (t14, m) = (AndroidResources.uset_string v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AndroidResources__init_0 1
AndroidResources.init_0 : Z -> St -> (Z, St)
AndroidResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidResources.initFields v_this m)
    (t3, m)
  }
# jfn AndroidResources__new_0 0
AndroidResources.new_0 : St -> (Z, St)
AndroidResources.new_0 m =
  let (t1, m) = (AndroidResources.clinit m)
  let (t2, m) = (jnew {{c:AndroidResources}} {{s:AndroidResources}} m)
  let v_this = t2
  let (t3, m) = (AndroidResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidResources__s_getInstance_0 0
AndroidResources.s_getInstance_0 : St -> (Z, St)
AndroidResources.s_getInstance_0 m =
  let (t1, m) = (AndroidResources.clinit m)
  let (t2, m) = (AndroidResources.sget_instance m)
  (t2, m)

