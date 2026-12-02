# jlit 1415fa7e47823fe0ec72309887893760 66 73 76 76 73 78 71 65 68 68 82 69 83 83 69 83
# jlit 9286689f9f83cd62617764731f3316b0 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 83 84 65 84 69 83
# jlit 78b51d2a45229d0a3184e9baed349641 83 101 116 32 84 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115
# jlit 5a243a98cd34a25f9b2d6f37d2095fe8 83 101 108 101 99 116 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
# jlit 8c6b53586a30ac86f64dde14b5f3a1d9 83 69 84 84 79 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83
# jlit 0991ac89de237992fbc704619552b501 66 73 76 76 73 78 71 65 68 68 82 69 83 83
# jlit 936366f365a5d343bf9b7beec5cd18c2 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 73 68
# jlit 1d5def6f7f313bb1de55511ee9e007df 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 65 68 68 82 69 83 83
# jlit 970bb44b4801ced2e4d923b50ca4bb03 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 78 65 77 69
# jlit 498671c9c0b2f3f1a41f66209da88b25 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 83 84 82 69 69 84
# jlit fcd44e942615088b22cc475d4028689c 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 67 73 84 89
# jlit 9e1672f64a1195a0a37c52256ea44b5c 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 83 84 65 84 69
# jlit cb74425602416bbb5cd4c6f7293ff082 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 67 79 68 69
# jlit 84ac9d2395c94fca5f6bcdbedd540a94 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 67 79 85 78 84 82 89
# jpackage org.allbinary.business.user.address
# jclass BillingAddressData extends Object
# jglobal BillingAddressData__sinit (Z/S +0)
# jglobal BillingAddressData__sv_MAX (Z/S +0)
# jfn BillingAddressData__sget_MAX 0
BillingAddressData.sget_MAX : St -> (Z, St)
BillingAddressData.sget_MAX m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_MAX}} m)
  (t2, m)
# jfn BillingAddressData__sset_MAX 1
BillingAddressData.sset_MAX : Z -> St -> (Z, St)
BillingAddressData.sset_MAX v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_MAX}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_MIN (Z/S +0)
# jfn BillingAddressData__sget_MIN 0
BillingAddressData.sget_MIN : St -> (Z, St)
BillingAddressData.sget_MIN m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_MIN}} m)
  (t2, m)
# jfn BillingAddressData__sset_MIN 1
BillingAddressData.sset_MIN : Z -> St -> (Z, St)
BillingAddressData.sset_MIN v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_MIN}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_MULTIPLE (Z/S +0)
# jfn BillingAddressData__sget_MULTIPLE 0
BillingAddressData.sget_MULTIPLE : St -> (Z, St)
BillingAddressData.sget_MULTIPLE m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_MULTIPLE}} m)
  (t2, m)
# jfn BillingAddressData__sset_MULTIPLE 1
BillingAddressData.sset_MULTIPLE : Z -> St -> (Z, St)
BillingAddressData.sset_MULTIPLE v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_MULTIPLE}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_STATES (Z/S +0)
# jfn BillingAddressData__sget_STATES 0
BillingAddressData.sget_STATES : St -> (Z, St)
BillingAddressData.sget_STATES m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_STATES}} m)
  (t2, m)
# jfn BillingAddressData__sset_STATES 1
BillingAddressData.sset_STATES : Z -> St -> (Z, St)
BillingAddressData.sset_STATES v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_STATES}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_SETTOSHIPPINGADDRESS (Z/S +0)
# jfn BillingAddressData__sget_SETTOSHIPPINGADDRESS 0
BillingAddressData.sget_SETTOSHIPPINGADDRESS : St -> (Z, St)
BillingAddressData.sget_SETTOSHIPPINGADDRESS m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_SETTOSHIPPINGADDRESS}} m)
  (t2, m)
# jfn BillingAddressData__sset_SETTOSHIPPINGADDRESS 1
BillingAddressData.sset_SETTOSHIPPINGADDRESS : Z -> St -> (Z, St)
BillingAddressData.sset_SETTOSHIPPINGADDRESS v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_SETTOSHIPPINGADDRESS}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_SELECT (Z/S +0)
# jfn BillingAddressData__sget_SELECT 0
BillingAddressData.sget_SELECT : St -> (Z, St)
BillingAddressData.sget_SELECT m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_SELECT}} m)
  (t2, m)
# jfn BillingAddressData__sset_SELECT 1
BillingAddressData.sset_SELECT : Z -> St -> (Z, St)
BillingAddressData.sset_SELECT v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_SELECT}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_SETTOSHIPPINGADDRESSNAME (Z/S +0)
# jfn BillingAddressData__sget_SETTOSHIPPINGADDRESSNAME 0
BillingAddressData.sget_SETTOSHIPPINGADDRESSNAME : St -> (Z, St)
BillingAddressData.sget_SETTOSHIPPINGADDRESSNAME m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_SETTOSHIPPINGADDRESSNAME}} m)
  (t2, m)
# jfn BillingAddressData__sset_SETTOSHIPPINGADDRESSNAME 1
BillingAddressData.sset_SETTOSHIPPINGADDRESSNAME : Z -> St -> (Z, St)
BillingAddressData.sset_SETTOSHIPPINGADDRESSNAME v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_SETTOSHIPPINGADDRESSNAME}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_BILLINGADDRESSES (Z/S +0)
# jfn BillingAddressData__sget_BILLINGADDRESSES 0
BillingAddressData.sget_BILLINGADDRESSES : St -> (Z, St)
BillingAddressData.sget_BILLINGADDRESSES m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_BILLINGADDRESSES}} m)
  (t2, m)
# jfn BillingAddressData__sset_BILLINGADDRESSES 1
BillingAddressData.sset_BILLINGADDRESSES : Z -> St -> (Z, St)
BillingAddressData.sset_BILLINGADDRESSES v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_BILLINGADDRESSES}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_BILLINGADDRESS (Z/S +0)
# jfn BillingAddressData__sget_BILLINGADDRESS 0
BillingAddressData.sget_BILLINGADDRESS : St -> (Z, St)
BillingAddressData.sget_BILLINGADDRESS m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_BILLINGADDRESS}} m)
  (t2, m)
# jfn BillingAddressData__sset_BILLINGADDRESS 1
BillingAddressData.sset_BILLINGADDRESS : Z -> St -> (Z, St)
BillingAddressData.sset_BILLINGADDRESS v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_BILLINGADDRESS}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_ID (Z/S +0)
# jfn BillingAddressData__sget_ID 0
BillingAddressData.sget_ID : St -> (Z, St)
BillingAddressData.sget_ID m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_ID}} m)
  (t2, m)
# jfn BillingAddressData__sset_ID 1
BillingAddressData.sset_ID : Z -> St -> (Z, St)
BillingAddressData.sset_ID v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_ID}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_ADDRESS (Z/S +0)
# jfn BillingAddressData__sget_ADDRESS 0
BillingAddressData.sget_ADDRESS : St -> (Z, St)
BillingAddressData.sget_ADDRESS m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_ADDRESS}} m)
  (t2, m)
# jfn BillingAddressData__sset_ADDRESS 1
BillingAddressData.sset_ADDRESS : Z -> St -> (Z, St)
BillingAddressData.sset_ADDRESS v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_ADDRESS}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_NAME (Z/S +0)
# jfn BillingAddressData__sget_NAME 0
BillingAddressData.sget_NAME : St -> (Z, St)
BillingAddressData.sget_NAME m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_NAME}} m)
  (t2, m)
# jfn BillingAddressData__sset_NAME 1
BillingAddressData.sset_NAME : Z -> St -> (Z, St)
BillingAddressData.sset_NAME v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_STREET (Z/S +0)
# jfn BillingAddressData__sget_STREET 0
BillingAddressData.sget_STREET : St -> (Z, St)
BillingAddressData.sget_STREET m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_STREET}} m)
  (t2, m)
# jfn BillingAddressData__sset_STREET 1
BillingAddressData.sset_STREET : Z -> St -> (Z, St)
BillingAddressData.sset_STREET v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_STREET}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_CITY (Z/S +0)
# jfn BillingAddressData__sget_CITY 0
BillingAddressData.sget_CITY : St -> (Z, St)
BillingAddressData.sget_CITY m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_CITY}} m)
  (t2, m)
# jfn BillingAddressData__sset_CITY 1
BillingAddressData.sset_CITY : Z -> St -> (Z, St)
BillingAddressData.sset_CITY v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_CITY}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_STATE (Z/S +0)
# jfn BillingAddressData__sget_STATE 0
BillingAddressData.sget_STATE : St -> (Z, St)
BillingAddressData.sget_STATE m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_STATE}} m)
  (t2, m)
# jfn BillingAddressData__sset_STATE 1
BillingAddressData.sset_STATE : Z -> St -> (Z, St)
BillingAddressData.sset_STATE v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_STATE}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_CODE (Z/S +0)
# jfn BillingAddressData__sget_CODE 0
BillingAddressData.sget_CODE : St -> (Z, St)
BillingAddressData.sget_CODE m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_CODE}} m)
  (t2, m)
# jfn BillingAddressData__sset_CODE 1
BillingAddressData.sset_CODE : Z -> St -> (Z, St)
BillingAddressData.sset_CODE v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_CODE}} v_v m)
  (v_v, m)
# jglobal BillingAddressData__sv_COUNTRY (Z/S +0)
# jfn BillingAddressData__sget_COUNTRY 0
BillingAddressData.sget_COUNTRY : St -> (Z, St)
BillingAddressData.sget_COUNTRY m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressData__sv_COUNTRY}} m)
  (t2, m)
# jfn BillingAddressData__sset_COUNTRY 1
BillingAddressData.sset_COUNTRY : Z -> St -> (Z, St)
BillingAddressData.sset_COUNTRY v_v m =
  let (t1, m) = (BillingAddressData.clinit m)
  let m = (jr_gset {{g:BillingAddressData__sv_COUNTRY}} v_v m)
  (v_v, m)
# jfn BillingAddressData__clinit 0
BillingAddressData.clinit : St -> (Z, St)
BillingAddressData.clinit m =
  let (t1, m) = (jr_gget {{g:BillingAddressData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BillingAddressData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BillingAddressData__sv_MAX}} (Z/S +255) m)
    let m = (jr_gset {{g:BillingAddressData__sv_MIN}} (Z/S +0) m)
    let m = (jr_gset {{g:BillingAddressData__sv_MULTIPLE}} {{l:1415fa7e47823fe0ec72309887893760}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_STATES}} {{l:9286689f9f83cd62617764731f3316b0}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_SETTOSHIPPINGADDRESS}} {{l:78b51d2a45229d0a3184e9baed349641}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_SELECT}} {{l:5a243a98cd34a25f9b2d6f37d2095fe8}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_SETTOSHIPPINGADDRESSNAME}} {{l:8c6b53586a30ac86f64dde14b5f3a1d9}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_BILLINGADDRESSES}} {{l:1415fa7e47823fe0ec72309887893760}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_BILLINGADDRESS}} {{l:0991ac89de237992fbc704619552b501}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_ID}} {{l:936366f365a5d343bf9b7beec5cd18c2}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_ADDRESS}} {{l:1d5def6f7f313bb1de55511ee9e007df}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_NAME}} {{l:970bb44b4801ced2e4d923b50ca4bb03}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_STREET}} {{l:498671c9c0b2f3f1a41f66209da88b25}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_CITY}} {{l:fcd44e942615088b22cc475d4028689c}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_STATE}} {{l:9e1672f64a1195a0a37c52256ea44b5c}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_CODE}} {{l:cb74425602416bbb5cd4c6f7293ff082}} m)
    let m = (jr_gset {{g:BillingAddressData__sv_COUNTRY}} {{l:84ac9d2395c94fca5f6bcdbedd540a94}} m)
    ((Z/S +0), m)
  }
# jfn BillingAddressData__initFields 1
BillingAddressData.initFields : Z -> St -> (Z, St)
BillingAddressData.initFields v_this m =
  ((Z/S +0), m)
# jfn BillingAddressData__init_0 1
BillingAddressData.init_0 : Z -> St -> (Z, St)
BillingAddressData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BillingAddressData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BillingAddressData__new_0 0
BillingAddressData.new_0 : St -> (Z, St)
BillingAddressData.new_0 m =
  let (t1, m) = (BillingAddressData.clinit m)
  let (t2, m) = (jnew {{c:BillingAddressData}} {{s:BillingAddressData}} m)
  let v_this = t2
  let (t3, m) = (BillingAddressData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

