# jlit 5422cf391020a6f62e0096bb0901b073 82 69 81 85 69 83 84 68 65 84 65 95 82 69 81 85 69 83 84
# jlit a645a07b103fa109d08629b8a5f79410 82 69 81 85 69 83 84 68 65 84 65 95 80 65 82 65 77 69 84 69 82
# jlit f2ea4f4802b30412a5d3f686db2b3328 82 69 81 85 69 83 84 68 65 84 65 95 86 73 69 87 83
# jlit cf2bf67109e5fd4a95b7ef165f453175 82 69 81 85 69 83 84 68 65 84 65 95 86 73 83 73 84 79 82 83
# jpackage org.allbinary.logic.communication.http.request
# jclass RequestData extends Object
# jglobal RequestData__sinit (Z/S +0)
# jglobal RequestData__sv_REQUEST (Z/S +0)
# jfn RequestData__sget_REQUEST 0
RequestData.sget_REQUEST : St -> (Z, St)
RequestData.sget_REQUEST m =
  let (t1, m) = (RequestData.clinit m)
  let (t2, m) = (jr_gget {{g:RequestData__sv_REQUEST}} m)
  (t2, m)
# jfn RequestData__sset_REQUEST 1
RequestData.sset_REQUEST : Z -> St -> (Z, St)
RequestData.sset_REQUEST v_v m =
  let (t1, m) = (RequestData.clinit m)
  let m = (jr_gset {{g:RequestData__sv_REQUEST}} v_v m)
  (v_v, m)
# jglobal RequestData__sv_PARAMETER (Z/S +0)
# jfn RequestData__sget_PARAMETER 0
RequestData.sget_PARAMETER : St -> (Z, St)
RequestData.sget_PARAMETER m =
  let (t1, m) = (RequestData.clinit m)
  let (t2, m) = (jr_gget {{g:RequestData__sv_PARAMETER}} m)
  (t2, m)
# jfn RequestData__sset_PARAMETER 1
RequestData.sset_PARAMETER : Z -> St -> (Z, St)
RequestData.sset_PARAMETER v_v m =
  let (t1, m) = (RequestData.clinit m)
  let m = (jr_gset {{g:RequestData__sv_PARAMETER}} v_v m)
  (v_v, m)
# jglobal RequestData__sv_VIEWS (Z/S +0)
# jfn RequestData__sget_VIEWS 0
RequestData.sget_VIEWS : St -> (Z, St)
RequestData.sget_VIEWS m =
  let (t1, m) = (RequestData.clinit m)
  let (t2, m) = (jr_gget {{g:RequestData__sv_VIEWS}} m)
  (t2, m)
# jfn RequestData__sset_VIEWS 1
RequestData.sset_VIEWS : Z -> St -> (Z, St)
RequestData.sset_VIEWS v_v m =
  let (t1, m) = (RequestData.clinit m)
  let m = (jr_gset {{g:RequestData__sv_VIEWS}} v_v m)
  (v_v, m)
# jglobal RequestData__sv_VISITORS (Z/S +0)
# jfn RequestData__sget_VISITORS 0
RequestData.sget_VISITORS : St -> (Z, St)
RequestData.sget_VISITORS m =
  let (t1, m) = (RequestData.clinit m)
  let (t2, m) = (jr_gget {{g:RequestData__sv_VISITORS}} m)
  (t2, m)
# jfn RequestData__sset_VISITORS 1
RequestData.sset_VISITORS : Z -> St -> (Z, St)
RequestData.sset_VISITORS v_v m =
  let (t1, m) = (RequestData.clinit m)
  let m = (jr_gset {{g:RequestData__sv_VISITORS}} v_v m)
  (v_v, m)
# jfn RequestData__clinit 0
RequestData.clinit : St -> (Z, St)
RequestData.clinit m =
  let (t1, m) = (jr_gget {{g:RequestData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RequestData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:RequestData__sv_REQUEST}} {{l:5422cf391020a6f62e0096bb0901b073}} m)
    let m = (jr_gset {{g:RequestData__sv_PARAMETER}} {{l:a645a07b103fa109d08629b8a5f79410}} m)
    let m = (jr_gset {{g:RequestData__sv_VIEWS}} {{l:f2ea4f4802b30412a5d3f686db2b3328}} m)
    let m = (jr_gset {{g:RequestData__sv_VISITORS}} {{l:cf2bf67109e5fd4a95b7ef165f453175}} m)
    ((Z/S +0), m)
  }
# jfn RequestData__initFields 1
RequestData.initFields : Z -> St -> (Z, St)
RequestData.initFields v_this m =
  ((Z/S +0), m)
# jfn RequestData__init_0 1
RequestData.init_0 : Z -> St -> (Z, St)
RequestData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RequestData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RequestData__new_0 0
RequestData.new_0 : St -> (Z, St)
RequestData.new_0 m =
  let (t1, m) = (RequestData.clinit m)
  let (t2, m) = (jnew {{c:RequestData}} {{s:RequestData}} m)
  let v_this = t2
  let (t3, m) = (RequestData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

