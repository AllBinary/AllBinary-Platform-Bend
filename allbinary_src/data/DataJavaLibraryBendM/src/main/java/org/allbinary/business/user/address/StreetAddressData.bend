# jlit 515b304a0347bbd32bfc44f45005cb6c 70 79 82 77
# jlit 20edb5b734be3996df86e18a6bcc501d 83 84 65 84 69 83
# jlit 3b4a85aad138d9f86eb7063d9ab03d97 83 84 82 69 69 84 65 68 68 82 69 83 83 95 78 85 77 66 69 82 79 70 65 68 68 82 69 83 83 69 83
# jlit 7c536e3adc1c2a9340d580439e0ef741 83 84 82 69 69 84 65 68 68 82 69 83 83 95 73 68
# jlit 41757bb3fde82354bb30f2e7fc8bf218 83 84 82 69 69 84 65 68 68 82 69 83 83 95 68 69 70 65 85 76 84 95 65 68 68 82 69 83 83
# jlit b5b824eb9811e73f8d6ef75148570f80 83 84 82 69 69 84 65 68 68 82 69 83 83 95 65 68 68 82 69 83 83
# jlit eee706d42ac544ea9b5846b9e60b9331 83 84 82 69 69 84 65 68 68 82 69 83 83 95 78 65 77 69
# jlit 7f06f52a80d7ed824dbe955f2ecffba2 83 84 82 69 69 84 65 68 68 82 69 83 83 95 83 84 82 69 69 84
# jlit 2a6a5a478dbf3e4b8a74099a0c57bd06 83 84 82 69 69 84 65 68 68 82 69 83 83 95 67 73 84 89
# jlit 77e518f2965d365c8698287243ca789f 83 84 82 69 69 84 65 68 68 82 69 83 83 95 83 84 65 84 69
# jlit b5449b41307632cd412e18ed7eb54333 83 84 82 69 69 84 65 68 68 82 69 83 83 95 67 79 68 69
# jlit 2652d0e89717ee7af4f5aaa9acb92056 83 84 82 69 69 84 65 68 68 82 69 83 83 95 67 79 85 78 84 82 89
# jpackage org.allbinary.business.user.address
# jclass StreetAddressData extends Object
# jglobal StreetAddressData__sinit (Z/S +0)
# jglobal StreetAddressData__sv_MAX (Z/S +0)
# jfn StreetAddressData__sget_MAX 0
StreetAddressData.sget_MAX : St -> (Z, St)
StreetAddressData.sget_MAX m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_MAX}} m)
  (t2, m)
# jfn StreetAddressData__sset_MAX 1
StreetAddressData.sset_MAX : Z -> St -> (Z, St)
StreetAddressData.sset_MAX v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_MAX}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_MIN (Z/S +0)
# jfn StreetAddressData__sget_MIN 0
StreetAddressData.sget_MIN : St -> (Z, St)
StreetAddressData.sget_MIN m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_MIN}} m)
  (t2, m)
# jfn StreetAddressData__sset_MIN 1
StreetAddressData.sset_MIN : Z -> St -> (Z, St)
StreetAddressData.sset_MIN v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_MIN}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_FORM (Z/S +0)
# jfn StreetAddressData__sget_FORM 0
StreetAddressData.sget_FORM : St -> (Z, St)
StreetAddressData.sget_FORM m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_FORM}} m)
  (t2, m)
# jfn StreetAddressData__sset_FORM 1
StreetAddressData.sset_FORM : Z -> St -> (Z, St)
StreetAddressData.sset_FORM v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_FORM}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_STATES (Z/S +0)
# jfn StreetAddressData__sget_STATES 0
StreetAddressData.sget_STATES : St -> (Z, St)
StreetAddressData.sget_STATES m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_STATES}} m)
  (t2, m)
# jfn StreetAddressData__sset_STATES 1
StreetAddressData.sset_STATES : Z -> St -> (Z, St)
StreetAddressData.sset_STATES v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_STATES}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_NUMBEROFADDRESSES (Z/S +0)
# jfn StreetAddressData__sget_NUMBEROFADDRESSES 0
StreetAddressData.sget_NUMBEROFADDRESSES : St -> (Z, St)
StreetAddressData.sget_NUMBEROFADDRESSES m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_NUMBEROFADDRESSES}} m)
  (t2, m)
# jfn StreetAddressData__sset_NUMBEROFADDRESSES 1
StreetAddressData.sset_NUMBEROFADDRESSES : Z -> St -> (Z, St)
StreetAddressData.sset_NUMBEROFADDRESSES v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_NUMBEROFADDRESSES}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_ID (Z/S +0)
# jfn StreetAddressData__sget_ID 0
StreetAddressData.sget_ID : St -> (Z, St)
StreetAddressData.sget_ID m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_ID}} m)
  (t2, m)
# jfn StreetAddressData__sset_ID 1
StreetAddressData.sset_ID : Z -> St -> (Z, St)
StreetAddressData.sset_ID v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_ID}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_DEFAULT (Z/S +0)
# jfn StreetAddressData__sget_DEFAULT 0
StreetAddressData.sget_DEFAULT : St -> (Z, St)
StreetAddressData.sget_DEFAULT m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_DEFAULT}} m)
  (t2, m)
# jfn StreetAddressData__sset_DEFAULT 1
StreetAddressData.sset_DEFAULT : Z -> St -> (Z, St)
StreetAddressData.sset_DEFAULT v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_DEFAULT}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_ADDRESS (Z/S +0)
# jfn StreetAddressData__sget_ADDRESS 0
StreetAddressData.sget_ADDRESS : St -> (Z, St)
StreetAddressData.sget_ADDRESS m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_ADDRESS}} m)
  (t2, m)
# jfn StreetAddressData__sset_ADDRESS 1
StreetAddressData.sset_ADDRESS : Z -> St -> (Z, St)
StreetAddressData.sset_ADDRESS v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_ADDRESS}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_NAME (Z/S +0)
# jfn StreetAddressData__sget_NAME 0
StreetAddressData.sget_NAME : St -> (Z, St)
StreetAddressData.sget_NAME m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_NAME}} m)
  (t2, m)
# jfn StreetAddressData__sset_NAME 1
StreetAddressData.sset_NAME : Z -> St -> (Z, St)
StreetAddressData.sset_NAME v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_STREET (Z/S +0)
# jfn StreetAddressData__sget_STREET 0
StreetAddressData.sget_STREET : St -> (Z, St)
StreetAddressData.sget_STREET m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_STREET}} m)
  (t2, m)
# jfn StreetAddressData__sset_STREET 1
StreetAddressData.sset_STREET : Z -> St -> (Z, St)
StreetAddressData.sset_STREET v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_STREET}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_CITY (Z/S +0)
# jfn StreetAddressData__sget_CITY 0
StreetAddressData.sget_CITY : St -> (Z, St)
StreetAddressData.sget_CITY m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_CITY}} m)
  (t2, m)
# jfn StreetAddressData__sset_CITY 1
StreetAddressData.sset_CITY : Z -> St -> (Z, St)
StreetAddressData.sset_CITY v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_CITY}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_STATE (Z/S +0)
# jfn StreetAddressData__sget_STATE 0
StreetAddressData.sget_STATE : St -> (Z, St)
StreetAddressData.sget_STATE m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_STATE}} m)
  (t2, m)
# jfn StreetAddressData__sset_STATE 1
StreetAddressData.sset_STATE : Z -> St -> (Z, St)
StreetAddressData.sset_STATE v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_STATE}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_CODE (Z/S +0)
# jfn StreetAddressData__sget_CODE 0
StreetAddressData.sget_CODE : St -> (Z, St)
StreetAddressData.sget_CODE m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_CODE}} m)
  (t2, m)
# jfn StreetAddressData__sset_CODE 1
StreetAddressData.sset_CODE : Z -> St -> (Z, St)
StreetAddressData.sset_CODE v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_CODE}} v_v m)
  (v_v, m)
# jglobal StreetAddressData__sv_COUNTRY (Z/S +0)
# jfn StreetAddressData__sget_COUNTRY 0
StreetAddressData.sget_COUNTRY : St -> (Z, St)
StreetAddressData.sget_COUNTRY m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:StreetAddressData__sv_COUNTRY}} m)
  (t2, m)
# jfn StreetAddressData__sset_COUNTRY 1
StreetAddressData.sset_COUNTRY : Z -> St -> (Z, St)
StreetAddressData.sset_COUNTRY v_v m =
  let (t1, m) = (StreetAddressData.clinit m)
  let m = (jr_gset {{g:StreetAddressData__sv_COUNTRY}} v_v m)
  (v_v, m)
# jfn StreetAddressData__clinit 0
StreetAddressData.clinit : St -> (Z, St)
StreetAddressData.clinit m =
  let (t1, m) = (jr_gget {{g:StreetAddressData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StreetAddressData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:StreetAddressData__sv_MAX}} (Z/S +255) m)
    let m = (jr_gset {{g:StreetAddressData__sv_MIN}} (Z/S +0) m)
    let m = (jr_gset {{g:StreetAddressData__sv_FORM}} {{l:515b304a0347bbd32bfc44f45005cb6c}} m)
    let m = (jr_gset {{g:StreetAddressData__sv_STATES}} {{l:20edb5b734be3996df86e18a6bcc501d}} m)
    let m = (jr_gset {{g:StreetAddressData__sv_NUMBEROFADDRESSES}} {{l:3b4a85aad138d9f86eb7063d9ab03d97}} m)
    let m = (jr_gset {{g:StreetAddressData__sv_ID}} {{l:7c536e3adc1c2a9340d580439e0ef741}} m)
    let m = (jr_gset {{g:StreetAddressData__sv_DEFAULT}} {{l:41757bb3fde82354bb30f2e7fc8bf218}} m)
    let m = (jr_gset {{g:StreetAddressData__sv_ADDRESS}} {{l:b5b824eb9811e73f8d6ef75148570f80}} m)
    let m = (jr_gset {{g:StreetAddressData__sv_NAME}} {{l:eee706d42ac544ea9b5846b9e60b9331}} m)
    let m = (jr_gset {{g:StreetAddressData__sv_STREET}} {{l:7f06f52a80d7ed824dbe955f2ecffba2}} m)
    let m = (jr_gset {{g:StreetAddressData__sv_CITY}} {{l:2a6a5a478dbf3e4b8a74099a0c57bd06}} m)
    let m = (jr_gset {{g:StreetAddressData__sv_STATE}} {{l:77e518f2965d365c8698287243ca789f}} m)
    let m = (jr_gset {{g:StreetAddressData__sv_CODE}} {{l:b5449b41307632cd412e18ed7eb54333}} m)
    let m = (jr_gset {{g:StreetAddressData__sv_COUNTRY}} {{l:2652d0e89717ee7af4f5aaa9acb92056}} m)
    ((Z/S +0), m)
  }
# jfn StreetAddressData__initFields 1
StreetAddressData.initFields : Z -> St -> (Z, St)
StreetAddressData.initFields v_this m =
  ((Z/S +0), m)
# jfn StreetAddressData__init_0 1
StreetAddressData.init_0 : Z -> St -> (Z, St)
StreetAddressData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StreetAddressData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StreetAddressData__new_0 0
StreetAddressData.new_0 : St -> (Z, St)
StreetAddressData.new_0 m =
  let (t1, m) = (StreetAddressData.clinit m)
  let (t2, m) = (jnew {{c:StreetAddressData}} {{s:StreetAddressData}} m)
  let v_this = t2
  let (t3, m) = (StreetAddressData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

