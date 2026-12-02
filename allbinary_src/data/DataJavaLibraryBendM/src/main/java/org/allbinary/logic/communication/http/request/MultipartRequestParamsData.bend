# jlit 549b24ceba89d9b043e373cd61c386ee 77 85 76 84 73 80 65 82 84 95 82 69 81 85 69 83 84 95 72 65 83 72 77 65 80
# jpackage org.allbinary.logic.communication.http.request
# jclass MultipartRequestParamsData extends Object
# jglobal MultipartRequestParamsData__sinit (Z/S +0)
# jglobal MultipartRequestParamsData__sv_HASHMAP (Z/S +0)
# jfn MultipartRequestParamsData__sget_HASHMAP 0
MultipartRequestParamsData.sget_HASHMAP : St -> (Z, St)
MultipartRequestParamsData.sget_HASHMAP m =
  let (t1, m) = (MultipartRequestParamsData.clinit m)
  let (t2, m) = (jr_gget {{g:MultipartRequestParamsData__sv_HASHMAP}} m)
  (t2, m)
# jfn MultipartRequestParamsData__sset_HASHMAP 1
MultipartRequestParamsData.sset_HASHMAP : Z -> St -> (Z, St)
MultipartRequestParamsData.sset_HASHMAP v_v m =
  let (t1, m) = (MultipartRequestParamsData.clinit m)
  let m = (jr_gset {{g:MultipartRequestParamsData__sv_HASHMAP}} v_v m)
  (v_v, m)
# jfn MultipartRequestParamsData__clinit 0
MultipartRequestParamsData.clinit : St -> (Z, St)
MultipartRequestParamsData.clinit m =
  let (t1, m) = (jr_gget {{g:MultipartRequestParamsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultipartRequestParamsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:MultipartRequestParamsData__sv_HASHMAP}} {{l:549b24ceba89d9b043e373cd61c386ee}} m)
    ((Z/S +0), m)
  }
# jfn MultipartRequestParamsData__initFields 1
MultipartRequestParamsData.initFields : Z -> St -> (Z, St)
MultipartRequestParamsData.initFields v_this m =
  ((Z/S +0), m)
# jfn MultipartRequestParamsData__init_0 1
MultipartRequestParamsData.init_0 : Z -> St -> (Z, St)
MultipartRequestParamsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipartRequestParamsData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MultipartRequestParamsData__new_0 0
MultipartRequestParamsData.new_0 : St -> (Z, St)
MultipartRequestParamsData.new_0 m =
  let (t1, m) = (MultipartRequestParamsData.clinit m)
  let (t2, m) = (jnew {{c:MultipartRequestParamsData}} {{s:MultipartRequestParamsData}} m)
  let v_this = t2
  let (t3, m) = (MultipartRequestParamsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

