# jlit 4fe69164a4e39831da3b3eb177a55f71 69 77 65 73 76 95 83 69 82 86 69 82
# jlit 33329b4f452fa76df43f378333736be5 69 77 65 73 76 95 78 65 77 69
# jlit 7910e5bc5cffae197d302f46238ae80b 69 77 65 73 76 95 70 82 79 77
# jlit 7f202c6973900c43e3d704116fee1dfa 69 77 65 73 76 95 84 79
# jlit 00af54c347360e95a689274c97770617 69 77 65 73 76 95 67 67
# jlit 341de21b2f9eba76d7c17e691d39da6b 69 77 65 73 76 95 66 67 67
# jlit 1cd9cf6b876687137c34f823a9128b7b 69 77 65 73 76 95 83 85 66 74 69 67 84
# jlit ab3f6ca01da9326bee00184792ed4314 69 77 65 73 76 95 67 79 78 84 69 78 84
# jpackage org.allbinary.logic.communication.smtp
# jclass EmailData extends Object
# jglobal EmailData__sinit (Z/S +0)
# jglobal EmailData__sv_SERVER (Z/S +0)
# jfn EmailData__sget_SERVER 0
EmailData.sget_SERVER : St -> (Z, St)
EmailData.sget_SERVER m =
  let (t1, m) = (EmailData.clinit m)
  let (t2, m) = (jr_gget {{g:EmailData__sv_SERVER}} m)
  (t2, m)
# jfn EmailData__sset_SERVER 1
EmailData.sset_SERVER : Z -> St -> (Z, St)
EmailData.sset_SERVER v_v m =
  let (t1, m) = (EmailData.clinit m)
  let m = (jr_gset {{g:EmailData__sv_SERVER}} v_v m)
  (v_v, m)
# jglobal EmailData__sv_NAME (Z/S +0)
# jfn EmailData__sget_NAME 0
EmailData.sget_NAME : St -> (Z, St)
EmailData.sget_NAME m =
  let (t1, m) = (EmailData.clinit m)
  let (t2, m) = (jr_gget {{g:EmailData__sv_NAME}} m)
  (t2, m)
# jfn EmailData__sset_NAME 1
EmailData.sset_NAME : Z -> St -> (Z, St)
EmailData.sset_NAME v_v m =
  let (t1, m) = (EmailData.clinit m)
  let m = (jr_gset {{g:EmailData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal EmailData__sv_FROM (Z/S +0)
# jfn EmailData__sget_FROM 0
EmailData.sget_FROM : St -> (Z, St)
EmailData.sget_FROM m =
  let (t1, m) = (EmailData.clinit m)
  let (t2, m) = (jr_gget {{g:EmailData__sv_FROM}} m)
  (t2, m)
# jfn EmailData__sset_FROM 1
EmailData.sset_FROM : Z -> St -> (Z, St)
EmailData.sset_FROM v_v m =
  let (t1, m) = (EmailData.clinit m)
  let m = (jr_gset {{g:EmailData__sv_FROM}} v_v m)
  (v_v, m)
# jglobal EmailData__sv_TO (Z/S +0)
# jfn EmailData__sget_TO 0
EmailData.sget_TO : St -> (Z, St)
EmailData.sget_TO m =
  let (t1, m) = (EmailData.clinit m)
  let (t2, m) = (jr_gget {{g:EmailData__sv_TO}} m)
  (t2, m)
# jfn EmailData__sset_TO 1
EmailData.sset_TO : Z -> St -> (Z, St)
EmailData.sset_TO v_v m =
  let (t1, m) = (EmailData.clinit m)
  let m = (jr_gset {{g:EmailData__sv_TO}} v_v m)
  (v_v, m)
# jglobal EmailData__sv_CC (Z/S +0)
# jfn EmailData__sget_CC 0
EmailData.sget_CC : St -> (Z, St)
EmailData.sget_CC m =
  let (t1, m) = (EmailData.clinit m)
  let (t2, m) = (jr_gget {{g:EmailData__sv_CC}} m)
  (t2, m)
# jfn EmailData__sset_CC 1
EmailData.sset_CC : Z -> St -> (Z, St)
EmailData.sset_CC v_v m =
  let (t1, m) = (EmailData.clinit m)
  let m = (jr_gset {{g:EmailData__sv_CC}} v_v m)
  (v_v, m)
# jglobal EmailData__sv_BCC (Z/S +0)
# jfn EmailData__sget_BCC 0
EmailData.sget_BCC : St -> (Z, St)
EmailData.sget_BCC m =
  let (t1, m) = (EmailData.clinit m)
  let (t2, m) = (jr_gget {{g:EmailData__sv_BCC}} m)
  (t2, m)
# jfn EmailData__sset_BCC 1
EmailData.sset_BCC : Z -> St -> (Z, St)
EmailData.sset_BCC v_v m =
  let (t1, m) = (EmailData.clinit m)
  let m = (jr_gset {{g:EmailData__sv_BCC}} v_v m)
  (v_v, m)
# jglobal EmailData__sv_SUBJECT (Z/S +0)
# jfn EmailData__sget_SUBJECT 0
EmailData.sget_SUBJECT : St -> (Z, St)
EmailData.sget_SUBJECT m =
  let (t1, m) = (EmailData.clinit m)
  let (t2, m) = (jr_gget {{g:EmailData__sv_SUBJECT}} m)
  (t2, m)
# jfn EmailData__sset_SUBJECT 1
EmailData.sset_SUBJECT : Z -> St -> (Z, St)
EmailData.sset_SUBJECT v_v m =
  let (t1, m) = (EmailData.clinit m)
  let m = (jr_gset {{g:EmailData__sv_SUBJECT}} v_v m)
  (v_v, m)
# jglobal EmailData__sv_CONTENT (Z/S +0)
# jfn EmailData__sget_CONTENT 0
EmailData.sget_CONTENT : St -> (Z, St)
EmailData.sget_CONTENT m =
  let (t1, m) = (EmailData.clinit m)
  let (t2, m) = (jr_gget {{g:EmailData__sv_CONTENT}} m)
  (t2, m)
# jfn EmailData__sset_CONTENT 1
EmailData.sset_CONTENT : Z -> St -> (Z, St)
EmailData.sset_CONTENT v_v m =
  let (t1, m) = (EmailData.clinit m)
  let m = (jr_gset {{g:EmailData__sv_CONTENT}} v_v m)
  (v_v, m)
# jfn EmailData__clinit 0
EmailData.clinit : St -> (Z, St)
EmailData.clinit m =
  let (t1, m) = (jr_gget {{g:EmailData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:EmailData__sv_SERVER}} {{l:4fe69164a4e39831da3b3eb177a55f71}} m)
    let m = (jr_gset {{g:EmailData__sv_NAME}} {{l:33329b4f452fa76df43f378333736be5}} m)
    let m = (jr_gset {{g:EmailData__sv_FROM}} {{l:7910e5bc5cffae197d302f46238ae80b}} m)
    let m = (jr_gset {{g:EmailData__sv_TO}} {{l:7f202c6973900c43e3d704116fee1dfa}} m)
    let m = (jr_gset {{g:EmailData__sv_CC}} {{l:00af54c347360e95a689274c97770617}} m)
    let m = (jr_gset {{g:EmailData__sv_BCC}} {{l:341de21b2f9eba76d7c17e691d39da6b}} m)
    let m = (jr_gset {{g:EmailData__sv_SUBJECT}} {{l:1cd9cf6b876687137c34f823a9128b7b}} m)
    let m = (jr_gset {{g:EmailData__sv_CONTENT}} {{l:ab3f6ca01da9326bee00184792ed4314}} m)
    ((Z/S +0), m)
  }
# jfn EmailData__initFields 1
EmailData.initFields : Z -> St -> (Z, St)
EmailData.initFields v_this m =
  ((Z/S +0), m)
# jfn EmailData__init_0 1
EmailData.init_0 : Z -> St -> (Z, St)
EmailData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EmailData__new_0 0
EmailData.new_0 : St -> (Z, St)
EmailData.new_0 m =
  let (t1, m) = (EmailData.clinit m)
  let (t2, m) = (jnew {{c:EmailData}} {{s:EmailData}} m)
  let v_this = t2
  let (t3, m) = (EmailData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

