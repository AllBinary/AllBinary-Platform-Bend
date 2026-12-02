# jlit 5a4240bafea4168042345fbb93c7ae7b 111 114 103 46 107 110 111 112 102 108 101 114 102 105 115 104 46 98 117 110 100 108 101 46 100 101 115 107 116 111 112
# jlit 50c054c432305a8c925aa5e478be7861 66 117 110 100 108 67 111 110 116 101 120 116 32 105 115 32 78 117 108 108
# jpackage org.allbinary.input.automation.osgi
# jclass DesktopBundle extends Object
# jfield DesktopBundle bundle
# jglobal DesktopBundle__sinit (Z/S +0)
# jglobal DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME (Z/S +0)
# jfn DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME 0
DesktopBundle.sget_DESKTOP_SYMBOLIC_NAME : St -> (Z, St)
DesktopBundle.sget_DESKTOP_SYMBOLIC_NAME m =
  let (t1, m) = (DesktopBundle.clinit m)
  let (t2, m) = (jr_gget {{g:DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME}} m)
  (t2, m)
# jfn DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME 1
DesktopBundle.sset_DESKTOP_SYMBOLIC_NAME : Z -> St -> (Z, St)
DesktopBundle.sset_DESKTOP_SYMBOLIC_NAME v_v m =
  let (t1, m) = (DesktopBundle.clinit m)
  let m = (jr_gset {{g:DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME}} v_v m)
  (v_v, m)
# jfn DesktopBundle__clinit 0
DesktopBundle.clinit : St -> (Z, St)
DesktopBundle.clinit m =
  let (t1, m) = (jr_gget {{g:DesktopBundle__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DesktopBundle__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME}} {{l:5a4240bafea4168042345fbb93c7ae7b}} m)
    ((Z/S +0), m)
  }
# jfn DesktopBundle__initFields 1
DesktopBundle.initFields : Z -> St -> (Z, St)
DesktopBundle.initFields v_this m =
  ((Z/S +0), m)
# jfn DesktopBundle__init_0 1
DesktopBundle.init_0 : Z -> St -> (Z, St)
DesktopBundle.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DesktopBundle.initFields v_this m)
    let (t4, m) = (InputAutomationBundleActivator.s_getBundleContext_0 m)
    let v_l_bundleContext = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_bundleContext (Z/S +0)) {
        let (t6, m) = (jm_getBundles_0 v_l_bundleContext m)
        let v_l_bundleArray = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N67271 = 1
          let (jc, jr, v_l_index, v_jfirst_N67271, m) = (DesktopBundle.init_0.jl1 v_this v_l_bundleArray v_l_index v_jfirst_N67271 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t17, m) = (BasicTextJDialog.new_1 {{l:50c054c432305a8c925aa5e478be7861}} m)
        let v_l_textJDialog = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t19, m) = (jm_setVisible_1.hZ v_l_textJDialog (Z/S +1) m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
DesktopBundle.init_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DesktopBundle.init_0.jl1 v_this v_l_bundleArray v_l_index v_jfirst_N67271 m =
  let (v_l_index, m) = if (^ v_jfirst_N67271 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67271 = 0
  let (t8, m) = (jr_alen v_l_bundleArray m)
  if (^ (zlt v_l_index t8) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67271, m)
  } else {
    let (t9, m) = (jr_aget v_l_bundleArray v_l_index m)
    let v_l_bundle = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67271, m)
    } else {
      let (t11, m) = (jm_getSymbolicName_0 v_l_bundle m)
      let v_l_symbolicName = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67271, m)
      } else {
        let (t13, m) = (DesktopBundle.sget_DESKTOP_SYMBOLIC_NAME m)
        let (t14, m) = (jm_compareTo_1.hS v_l_symbolicName t13 m)
        let m = if (zeq t14 (Z/S +0)) {
          let (t15, m) = (DesktopBundle.uset_bundle v_this v_l_bundle m)
          m
        } else {
          m
        }
        (DesktopBundle.init_0.jl1 v_this v_l_bundleArray v_l_index v_jfirst_N67271 m)
      }
    }
  }
# jfn DesktopBundle__new_0 0
DesktopBundle.new_0 : St -> (Z, St)
DesktopBundle.new_0 m =
  let (t1, m) = (DesktopBundle.clinit m)
  let (t2, m) = (jnew {{c:DesktopBundle}} {{s:DesktopBundle}} m)
  let v_this = t2
  let (t3, m) = (DesktopBundle.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DesktopBundle__m_start_0 1
DesktopBundle.m_start_0 : Z -> St -> (Z, St)
DesktopBundle.m_start_0 v_this m =
  let (t1, m) = (DesktopBundle.uget_bundle v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

