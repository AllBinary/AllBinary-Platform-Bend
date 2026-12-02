# jlit 367d5ed28fdd4df867e683b519fa9994 67 79 78 84 69 88 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationData extends Object
# jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal ContextConfigurationData__sinit (Z/S +0)
# jglobal ContextConfigurationData__sv_instance (Z/S +0)
# jfn ContextConfigurationData__sget_instance 0
ContextConfigurationData.sget_instance : St -> (Z, St)
ContextConfigurationData.sget_instance m =
  let (t1, m) = (ContextConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:ContextConfigurationData__sv_instance}} m)
  (t2, m)
# jfn ContextConfigurationData__sset_instance 1
ContextConfigurationData.sset_instance : Z -> St -> (Z, St)
ContextConfigurationData.sset_instance v_v m =
  let (t1, m) = (ContextConfigurationData.clinit m)
  let m = (jr_gset {{g:ContextConfigurationData__sv_instance}} v_v m)
  (v_v, m)
# jfn ContextConfigurationData__clinit 0
ContextConfigurationData.clinit : St -> (Z, St)
ContextConfigurationData.clinit m =
  let (t1, m) = (jr_gget {{g:ContextConfigurationData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ContextConfigurationData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ContextConfigurationData.new_0 m)
    let m = (jr_gset {{g:ContextConfigurationData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ContextConfigurationData__initFields 1
ContextConfigurationData.initFields : Z -> St -> (Z, St)
ContextConfigurationData.initFields v_this m =
  let (t1, m) = (ContextConfigurationData.uset_NAME v_this {{l:367d5ed28fdd4df867e683b519fa9994}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonDataFileStrings.s_getInstance_0 m)
    let (t4, m) = (jgetf_UNCRYPTED_EXTENSION t3 m)
    let (t5, m) = (ContextConfigurationData.uset_UNCRYPTED_EXTENSION v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonDataFileStrings.s_getInstance_0 m)
      let (t8, m) = (jgetf_ENCRYPTED_EXTENSION t7 m)
      let (t9, m) = (ContextConfigurationData.uset_ENCRYPTED_EXTENSION v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ContextConfigurationData__s_getInstance_0 0
ContextConfigurationData.s_getInstance_0 : St -> (Z, St)
ContextConfigurationData.s_getInstance_0 m =
  let (t1, m) = (ContextConfigurationData.clinit m)
  let (t2, m) = (ContextConfigurationData.sget_instance m)
  (t2, m)
# jfn ContextConfigurationData__init_0 1
ContextConfigurationData.init_0 : Z -> St -> (Z, St)
ContextConfigurationData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextConfigurationData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ContextConfigurationData__new_0 0
ContextConfigurationData.new_0 : St -> (Z, St)
ContextConfigurationData.new_0 m =
  let (t1, m) = (ContextConfigurationData.clinit m)
  let (t2, m) = (jnew {{c:ContextConfigurationData}} {{s:ContextConfigurationData}} m)
  let v_this = t2
  let (t3, m) = (ContextConfigurationData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

