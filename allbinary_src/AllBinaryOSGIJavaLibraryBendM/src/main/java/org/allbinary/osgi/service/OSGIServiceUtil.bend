# jlit 72bf67c9190347901dcad7a9dcdc535e 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101 115 58 32
# jlit 4a9c58bbd74de12352fd1ee5f6a0249c 103 101 116 83 101 114 118 105 99 101 115 79 98 106 101 99 116 86 101 99 116 111 114
# jlit ab4af97ff22a0a38be55620ce95cd4b4 78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 82 101 102 101 114 101 110 99 101
# jpackage org.allbinary.osgi.service
# jclass OSGIServiceUtil extends Object
# jfield OSGIServiceUtil logUtil
# jglobal OSGIServiceUtil__sinit (Z/S +0)
# jglobal OSGIServiceUtil__sv_instance (Z/S +0)
# jfn OSGIServiceUtil__sget_instance 0
OSGIServiceUtil.sget_instance : St -> (Z, St)
OSGIServiceUtil.sget_instance m =
  let (t1, m) = (OSGIServiceUtil.clinit m)
  let (t2, m) = (jr_gget {{g:OSGIServiceUtil__sv_instance}} m)
  (t2, m)
# jfn OSGIServiceUtil__sset_instance 1
OSGIServiceUtil.sset_instance : Z -> St -> (Z, St)
OSGIServiceUtil.sset_instance v_v m =
  let (t1, m) = (OSGIServiceUtil.clinit m)
  let m = (jr_gset {{g:OSGIServiceUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn OSGIServiceUtil__clinit 0
OSGIServiceUtil.clinit : St -> (Z, St)
OSGIServiceUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OSGIServiceUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OSGIServiceUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OSGIServiceUtil.new_0 m)
    let m = (jr_gset {{g:OSGIServiceUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OSGIServiceUtil__initFields 1
OSGIServiceUtil.initFields : Z -> St -> (Z, St)
OSGIServiceUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OSGIServiceUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OSGIServiceUtil__s_getInstance_0 0
OSGIServiceUtil.s_getInstance_0 : St -> (Z, St)
OSGIServiceUtil.s_getInstance_0 m =
  let (t1, m) = (OSGIServiceUtil.clinit m)
  let (t2, m) = (OSGIServiceUtil.sget_instance m)
  (t2, m)
# jfn OSGIServiceUtil__init_0 1
OSGIServiceUtil.init_0 : Z -> St -> (Z, St)
OSGIServiceUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OSGIServiceUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OSGIServiceUtil__new_0 0
OSGIServiceUtil.new_0 : St -> (Z, St)
OSGIServiceUtil.new_0 m =
  let (t1, m) = (OSGIServiceUtil.clinit m)
  let (t2, m) = (jnew {{c:OSGIServiceUtil}} {{s:OSGIServiceUtil}} m)
  let v_this = t2
  let (t3, m) = (OSGIServiceUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OSGIServiceUtil__m_getServicesObjectVector_2__pOA 3
OSGIServiceUtil.m_getServicesObjectVector_2.pOA : Z -> Z -> Z -> St -> (Z, St)
OSGIServiceUtil.m_getServicesObjectVector_2.pOA v_this v_p_bundleContext v_p_serviceReferences m =
  let v_l_bundleContext = v_p_bundleContext
  let v_l_serviceReferences = v_p_serviceReferences
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_serviceReferences (Z/S +0)) {
      let (t3, m) = (jr_alen v_l_serviceReferences m)
      let v_l_size = t3
      let (t4, m) = (OSGIServiceUtil.uget_logUtil v_this m)
      let (t5, m) = (jr_strOfLong v_l_size m)
      let (t6, m) = (jr_concat {{l:72bf67c9190347901dcad7a9dcdc535e}} t5 m)
      let (t7, m) = (jm_putF_3.hSOS t4 t6 v_this {{l:4a9c58bbd74de12352fd1ee5f6a0249c}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N68816 = 1
        let (jc, jr, v_l_index, v_jfirst_N68816, m) = (OSGIServiceUtil.m_getServicesObjectVector_2.pOA.jl1 v_l_bundleContext v_l_serviceReferences v_l_vector v_l_size v_l_index v_jfirst_N68816 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (v_l_vector, m)
    } else {
      (jr, m)
    }
  }
OSGIServiceUtil.m_getServicesObjectVector_2.pOA.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OSGIServiceUtil.m_getServicesObjectVector_2.pOA.jl1 v_l_bundleContext v_l_serviceReferences v_l_vector v_l_size v_l_index v_jfirst_N68816 m =
  let (v_l_index, m) = if (^ v_jfirst_N68816 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68816 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68816, m)
  } else {
    let (t9, m) = (jr_aget v_l_serviceReferences v_l_index m)
    let v_l_serviceReference = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68816, m)
    } else {
      let (jc, jr, m) = if (zne v_l_serviceReference (Z/S +0)) {
        let (t11, m) = (jm_getService_1.hO v_l_bundleContext v_l_serviceReference m)
        let v_l_osgiServiceInterface = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zeq v_l_osgiServiceInterface (Z/S +0)) {
            let (t13, m) = (Exception.new_1 {{l:ab4af97ff22a0a38be55620ce95cd4b4}} m)
            let (t14, m) = (jthrow t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t16, m) = (jm_add_1.hO v_l_vector v_l_osgiServiceInterface m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (jc, jr, m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (OSGIServiceUtil.m_getServicesObjectVector_2.pOA.jl1 v_l_bundleContext v_l_serviceReferences v_l_vector v_l_size v_l_index v_jfirst_N68816 m)
        1: (1, jr, v_l_index, v_jfirst_N68816, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N68816, m)
        _: (OSGIServiceUtil.m_getServicesObjectVector_2.pOA.jl1 v_l_bundleContext v_l_serviceReferences v_l_vector v_l_size v_l_index v_jfirst_N68816 m)
      }
    }
  }

