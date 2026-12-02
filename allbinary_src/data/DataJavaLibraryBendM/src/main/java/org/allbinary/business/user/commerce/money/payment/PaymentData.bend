# jlit 08d450bf549ae8c89efd0c7a499ce52f 65 100 100 32 78 101 119 32 80 97 121 109 101 110 116
# jlit abde9f0b91b972482b8129c0200c7ba9 86 105 101 119 32 80 97 121 109 101 110 116
# jlit 5da6076baee723f6383e069b60e1713c 83 101 108 101 99 116 32 80 97 121 109 101 110 116
# jlit 779fd6579398de3000386e3052087995 67 104 97 110 103 101 32 80 97 121 109 101 110 116
# jlit 0d9959a8746e8516f7c07b81f3d71990 80 65 89 77 69 78 84
# jlit dd6be621722189f81f59d2af07bf81c3 80 65 89 77 69 78 84 95 77 69 84 72 79 68
# jlit 7d71a8b145613cc4aaca5ba1678ffe50 80 65 89 77 69 78 84 95 73 68
# jlit 56aefa6453dec5c9a9c961df6cd25dfb 80 65 89 77 69 78 84 95 78 85 77 66 69 82
# jlit 9f65db34d45619985ff39077451f62c2 80 65 89 77 69 78 84 95 78 65 77 69
# jlit 4f1c67d257ae98f08cb8dbeee71025ca 80 65 89 77 69 78 84 95 84 89 80 69
# jlit d24c97d8eca64caf681f1392e07f673a 80 65 89 77 69 78 84 95 69 88 80 73 82 65 84 73 79 78
# jlit 19ae685b22605d3a98a47495bc5edd92 80 65 89 77 69 78 84 95 84 69 78 68 69 82 84 89 80 69
# jlit 754de58476d1978724248a1cb567bd33 80 65 89 77 69 78 84 95 84 82 65 78 83 65 67 84 73 79 78 84 89 80 69
# jlit fc48c0cdb20a9f1d2b39ad9ce3eff92a 80 65 89 77 69 78 84 95 65 66 65
# jlit da7e3a5e89d53ecfe967298042f95f1a 80 65 89 77 69 78 84 95 65 67 67 79 85 78 84
# jlit 0e5f1773d8811f522a17f56a5c4a4974 80 65 89 77 69 78 84 95 65 67 67 79 85 78 84 84 89 80 69
# jlit 4464f43aed0e0b86b8352e7190558ebe 80 65 89 77 69 78 84 95 65 85 84 72 79 82 73 90 65 84 73 79 78 67 79 68 69
# jlit 89e3a5c802a8b641dca2e297a764d965 80 65 89 77 69 78 84 95 67 72 69 67 75 78 85 77 66 69 82
# jlit 2f460a02eae1b27ed97adf10ef9a2463 80 65 89 77 69 78 84 95 67 72 69 67 75 84 89 80 69
# jlit 35ff62497cfc3272410f637be99dc371 80 65 89 77 69 78 84 95 68 82 73 86 69 82 83 76 73 67 69 78 83 69
# jlit d04c16cfc88b1dc6d1a1f8add3b239d2 80 65 89 77 69 78 84 95 77 65 71 78 69 84 73 67 73 78 75 67 72 69 67 75 82 69 65 68 69 82
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentData extends Object
# jglobal PaymentData__sinit (Z/S +0)
# jglobal PaymentData__sv_MIN (Z/S +0)
# jfn PaymentData__sget_MIN 0
PaymentData.sget_MIN : St -> (Z, St)
PaymentData.sget_MIN m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_MIN}} m)
  (t2, m)
# jfn PaymentData__sset_MIN 1
PaymentData.sset_MIN : Z -> St -> (Z, St)
PaymentData.sset_MIN v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_MIN}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_MAX (Z/S +0)
# jfn PaymentData__sget_MAX 0
PaymentData.sget_MAX : St -> (Z, St)
PaymentData.sget_MAX m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_MAX}} m)
  (t2, m)
# jfn PaymentData__sset_MAX 1
PaymentData.sset_MAX : Z -> St -> (Z, St)
PaymentData.sset_MAX v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_MAX}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_ADDNEW (Z/S +0)
# jfn PaymentData__sget_ADDNEW 0
PaymentData.sget_ADDNEW : St -> (Z, St)
PaymentData.sget_ADDNEW m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_ADDNEW}} m)
  (t2, m)
# jfn PaymentData__sset_ADDNEW 1
PaymentData.sset_ADDNEW : Z -> St -> (Z, St)
PaymentData.sset_ADDNEW v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_ADDNEW}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_VIEW (Z/S +0)
# jfn PaymentData__sget_VIEW 0
PaymentData.sget_VIEW : St -> (Z, St)
PaymentData.sget_VIEW m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_VIEW}} m)
  (t2, m)
# jfn PaymentData__sset_VIEW 1
PaymentData.sset_VIEW : Z -> St -> (Z, St)
PaymentData.sset_VIEW v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_VIEW}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_SELECT (Z/S +0)
# jfn PaymentData__sget_SELECT 0
PaymentData.sget_SELECT : St -> (Z, St)
PaymentData.sget_SELECT m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_SELECT}} m)
  (t2, m)
# jfn PaymentData__sset_SELECT 1
PaymentData.sset_SELECT : Z -> St -> (Z, St)
PaymentData.sset_SELECT v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_SELECT}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_CHANGE (Z/S +0)
# jfn PaymentData__sget_CHANGE 0
PaymentData.sget_CHANGE : St -> (Z, St)
PaymentData.sget_CHANGE m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_CHANGE}} m)
  (t2, m)
# jfn PaymentData__sset_CHANGE 1
PaymentData.sset_CHANGE : Z -> St -> (Z, St)
PaymentData.sset_CHANGE v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_CHANGE}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_PAYMENT (Z/S +0)
# jfn PaymentData__sget_PAYMENT 0
PaymentData.sget_PAYMENT : St -> (Z, St)
PaymentData.sget_PAYMENT m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_PAYMENT}} m)
  (t2, m)
# jfn PaymentData__sset_PAYMENT 1
PaymentData.sset_PAYMENT : Z -> St -> (Z, St)
PaymentData.sset_PAYMENT v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_PAYMENT}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_METHOD (Z/S +0)
# jfn PaymentData__sget_METHOD 0
PaymentData.sget_METHOD : St -> (Z, St)
PaymentData.sget_METHOD m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_METHOD}} m)
  (t2, m)
# jfn PaymentData__sset_METHOD 1
PaymentData.sset_METHOD : Z -> St -> (Z, St)
PaymentData.sset_METHOD v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_METHOD}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_ID (Z/S +0)
# jfn PaymentData__sget_ID 0
PaymentData.sget_ID : St -> (Z, St)
PaymentData.sget_ID m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_ID}} m)
  (t2, m)
# jfn PaymentData__sset_ID 1
PaymentData.sset_ID : Z -> St -> (Z, St)
PaymentData.sset_ID v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_ID}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_NUMBER (Z/S +0)
# jfn PaymentData__sget_NUMBER 0
PaymentData.sget_NUMBER : St -> (Z, St)
PaymentData.sget_NUMBER m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_NUMBER}} m)
  (t2, m)
# jfn PaymentData__sset_NUMBER 1
PaymentData.sset_NUMBER : Z -> St -> (Z, St)
PaymentData.sset_NUMBER v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_NUMBER}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_NAME (Z/S +0)
# jfn PaymentData__sget_NAME 0
PaymentData.sget_NAME : St -> (Z, St)
PaymentData.sget_NAME m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_NAME}} m)
  (t2, m)
# jfn PaymentData__sset_NAME 1
PaymentData.sset_NAME : Z -> St -> (Z, St)
PaymentData.sset_NAME v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_TYPE (Z/S +0)
# jfn PaymentData__sget_TYPE 0
PaymentData.sget_TYPE : St -> (Z, St)
PaymentData.sget_TYPE m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_TYPE}} m)
  (t2, m)
# jfn PaymentData__sset_TYPE 1
PaymentData.sset_TYPE : Z -> St -> (Z, St)
PaymentData.sset_TYPE v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_TYPE}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_EXPIRATION (Z/S +0)
# jfn PaymentData__sget_EXPIRATION 0
PaymentData.sget_EXPIRATION : St -> (Z, St)
PaymentData.sget_EXPIRATION m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_EXPIRATION}} m)
  (t2, m)
# jfn PaymentData__sset_EXPIRATION 1
PaymentData.sset_EXPIRATION : Z -> St -> (Z, St)
PaymentData.sset_EXPIRATION v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_EXPIRATION}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_TENDERTYPE (Z/S +0)
# jfn PaymentData__sget_TENDERTYPE 0
PaymentData.sget_TENDERTYPE : St -> (Z, St)
PaymentData.sget_TENDERTYPE m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_TENDERTYPE}} m)
  (t2, m)
# jfn PaymentData__sset_TENDERTYPE 1
PaymentData.sset_TENDERTYPE : Z -> St -> (Z, St)
PaymentData.sset_TENDERTYPE v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_TENDERTYPE}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_TRANSACTIONTYPE (Z/S +0)
# jfn PaymentData__sget_TRANSACTIONTYPE 0
PaymentData.sget_TRANSACTIONTYPE : St -> (Z, St)
PaymentData.sget_TRANSACTIONTYPE m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_TRANSACTIONTYPE}} m)
  (t2, m)
# jfn PaymentData__sset_TRANSACTIONTYPE 1
PaymentData.sset_TRANSACTIONTYPE : Z -> St -> (Z, St)
PaymentData.sset_TRANSACTIONTYPE v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_TRANSACTIONTYPE}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_ABA (Z/S +0)
# jfn PaymentData__sget_ABA 0
PaymentData.sget_ABA : St -> (Z, St)
PaymentData.sget_ABA m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_ABA}} m)
  (t2, m)
# jfn PaymentData__sset_ABA 1
PaymentData.sset_ABA : Z -> St -> (Z, St)
PaymentData.sset_ABA v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_ABA}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_ACCOUNT (Z/S +0)
# jfn PaymentData__sget_ACCOUNT 0
PaymentData.sget_ACCOUNT : St -> (Z, St)
PaymentData.sget_ACCOUNT m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_ACCOUNT}} m)
  (t2, m)
# jfn PaymentData__sset_ACCOUNT 1
PaymentData.sset_ACCOUNT : Z -> St -> (Z, St)
PaymentData.sset_ACCOUNT v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_ACCOUNT}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_ACCOUNTTYPE (Z/S +0)
# jfn PaymentData__sget_ACCOUNTTYPE 0
PaymentData.sget_ACCOUNTTYPE : St -> (Z, St)
PaymentData.sget_ACCOUNTTYPE m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_ACCOUNTTYPE}} m)
  (t2, m)
# jfn PaymentData__sset_ACCOUNTTYPE 1
PaymentData.sset_ACCOUNTTYPE : Z -> St -> (Z, St)
PaymentData.sset_ACCOUNTTYPE v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_ACCOUNTTYPE}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_AUTHORIZATIONCODE (Z/S +0)
# jfn PaymentData__sget_AUTHORIZATIONCODE 0
PaymentData.sget_AUTHORIZATIONCODE : St -> (Z, St)
PaymentData.sget_AUTHORIZATIONCODE m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_AUTHORIZATIONCODE}} m)
  (t2, m)
# jfn PaymentData__sset_AUTHORIZATIONCODE 1
PaymentData.sset_AUTHORIZATIONCODE : Z -> St -> (Z, St)
PaymentData.sset_AUTHORIZATIONCODE v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_AUTHORIZATIONCODE}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_CHECKNUMBER (Z/S +0)
# jfn PaymentData__sget_CHECKNUMBER 0
PaymentData.sget_CHECKNUMBER : St -> (Z, St)
PaymentData.sget_CHECKNUMBER m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_CHECKNUMBER}} m)
  (t2, m)
# jfn PaymentData__sset_CHECKNUMBER 1
PaymentData.sset_CHECKNUMBER : Z -> St -> (Z, St)
PaymentData.sset_CHECKNUMBER v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_CHECKNUMBER}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_CHECKTYPE (Z/S +0)
# jfn PaymentData__sget_CHECKTYPE 0
PaymentData.sget_CHECKTYPE : St -> (Z, St)
PaymentData.sget_CHECKTYPE m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_CHECKTYPE}} m)
  (t2, m)
# jfn PaymentData__sset_CHECKTYPE 1
PaymentData.sset_CHECKTYPE : Z -> St -> (Z, St)
PaymentData.sset_CHECKTYPE v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_CHECKTYPE}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_DRIVERSLICENSE (Z/S +0)
# jfn PaymentData__sget_DRIVERSLICENSE 0
PaymentData.sget_DRIVERSLICENSE : St -> (Z, St)
PaymentData.sget_DRIVERSLICENSE m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_DRIVERSLICENSE}} m)
  (t2, m)
# jfn PaymentData__sset_DRIVERSLICENSE 1
PaymentData.sset_DRIVERSLICENSE : Z -> St -> (Z, St)
PaymentData.sset_DRIVERSLICENSE v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_DRIVERSLICENSE}} v_v m)
  (v_v, m)
# jglobal PaymentData__sv_MAGNETICINKCHECKREADER (Z/S +0)
# jfn PaymentData__sget_MAGNETICINKCHECKREADER 0
PaymentData.sget_MAGNETICINKCHECKREADER : St -> (Z, St)
PaymentData.sget_MAGNETICINKCHECKREADER m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentData__sv_MAGNETICINKCHECKREADER}} m)
  (t2, m)
# jfn PaymentData__sset_MAGNETICINKCHECKREADER 1
PaymentData.sset_MAGNETICINKCHECKREADER : Z -> St -> (Z, St)
PaymentData.sset_MAGNETICINKCHECKREADER v_v m =
  let (t1, m) = (PaymentData.clinit m)
  let m = (jr_gset {{g:PaymentData__sv_MAGNETICINKCHECKREADER}} v_v m)
  (v_v, m)
# jfn PaymentData__clinit 0
PaymentData.clinit : St -> (Z, St)
PaymentData.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PaymentData__sv_MIN}} (Z/S +4) m)
    let m = (jr_gset {{g:PaymentData__sv_MAX}} (Z/S +19) m)
    let m = (jr_gset {{g:PaymentData__sv_ADDNEW}} {{l:08d450bf549ae8c89efd0c7a499ce52f}} m)
    let m = (jr_gset {{g:PaymentData__sv_VIEW}} {{l:abde9f0b91b972482b8129c0200c7ba9}} m)
    let m = (jr_gset {{g:PaymentData__sv_SELECT}} {{l:5da6076baee723f6383e069b60e1713c}} m)
    let m = (jr_gset {{g:PaymentData__sv_CHANGE}} {{l:779fd6579398de3000386e3052087995}} m)
    let m = (jr_gset {{g:PaymentData__sv_PAYMENT}} {{l:0d9959a8746e8516f7c07b81f3d71990}} m)
    let m = (jr_gset {{g:PaymentData__sv_METHOD}} {{l:dd6be621722189f81f59d2af07bf81c3}} m)
    let m = (jr_gset {{g:PaymentData__sv_ID}} {{l:7d71a8b145613cc4aaca5ba1678ffe50}} m)
    let m = (jr_gset {{g:PaymentData__sv_NUMBER}} {{l:56aefa6453dec5c9a9c961df6cd25dfb}} m)
    let m = (jr_gset {{g:PaymentData__sv_NAME}} {{l:9f65db34d45619985ff39077451f62c2}} m)
    let m = (jr_gset {{g:PaymentData__sv_TYPE}} {{l:4f1c67d257ae98f08cb8dbeee71025ca}} m)
    let m = (jr_gset {{g:PaymentData__sv_EXPIRATION}} {{l:d24c97d8eca64caf681f1392e07f673a}} m)
    let m = (jr_gset {{g:PaymentData__sv_TENDERTYPE}} {{l:19ae685b22605d3a98a47495bc5edd92}} m)
    let m = (jr_gset {{g:PaymentData__sv_TRANSACTIONTYPE}} {{l:754de58476d1978724248a1cb567bd33}} m)
    let m = (jr_gset {{g:PaymentData__sv_ABA}} {{l:fc48c0cdb20a9f1d2b39ad9ce3eff92a}} m)
    let m = (jr_gset {{g:PaymentData__sv_ACCOUNT}} {{l:da7e3a5e89d53ecfe967298042f95f1a}} m)
    let m = (jr_gset {{g:PaymentData__sv_ACCOUNTTYPE}} {{l:0e5f1773d8811f522a17f56a5c4a4974}} m)
    let m = (jr_gset {{g:PaymentData__sv_AUTHORIZATIONCODE}} {{l:4464f43aed0e0b86b8352e7190558ebe}} m)
    let m = (jr_gset {{g:PaymentData__sv_CHECKNUMBER}} {{l:89e3a5c802a8b641dca2e297a764d965}} m)
    (PaymentData.clinit.jk1 m)
  }
PaymentData.clinit.jk1 : St -> (Z, St)
PaymentData.clinit.jk1 m =
  let m = (jr_gset {{g:PaymentData__sv_CHECKTYPE}} {{l:2f460a02eae1b27ed97adf10ef9a2463}} m)
  let m = (jr_gset {{g:PaymentData__sv_DRIVERSLICENSE}} {{l:35ff62497cfc3272410f637be99dc371}} m)
  let m = (jr_gset {{g:PaymentData__sv_MAGNETICINKCHECKREADER}} {{l:d04c16cfc88b1dc6d1a1f8add3b239d2}} m)
  ((Z/S +0), m)
# jfn PaymentData__initFields 1
PaymentData.initFields : Z -> St -> (Z, St)
PaymentData.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentData__init_0 1
PaymentData.init_0 : Z -> St -> (Z, St)
PaymentData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentData.initFields v_this m)
    (t3, m)
  }
# jfn PaymentData__new_0 0
PaymentData.new_0 : St -> (Z, St)
PaymentData.new_0 m =
  let (t1, m) = (PaymentData.clinit m)
  let (t2, m) = (jnew {{c:PaymentData}} {{s:PaymentData}} m)
  let v_this = t2
  let (t3, m) = (PaymentData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

