# jlit ac96614d078c0b24d614bbb62f521ebf 80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 73 68
# jlit 736d428a04ab6637e2f1cc9b3f6c4eb3 80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 78 65 77 69
# jlit 5356f4eadcef0566bdc915a7e6ca4130 80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 86 65 76 85 69
# jlit b8664637419374bd1158851da51bc8f5 80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 80 65 89 77 69 78 84 84 82 65 78 83 65 67 84 73 79 78 73 78 84 69 82 70 65 67 69 70 65 67 84 79 82 89 73 78 84 69 82 70 65 67 69
# jlit d87b6d55dff65e46289919eca502da31 80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 80 65 89 77 69 78 84 80 82 79 67 69 83 83 79 82 73 78 84 69 82 70 65 67 69 70 65 67 84 79 82 89 73 78 84 69 82 70 65 67 69
# jlit 8204ae7d793c257c85d6ccd05640990b 77 79 68 69
# jlit 7625564ca482987668c42ed81c448e46 83 69 82 86 69 82 80 82 79 84 79 67 79 76
# jlit 7c771a3fa9b812dc0cf7c304d2ec620d 83 69 82 86 69 82
# jlit 4aa39b73fa1024ff7d83802a6100708b 83 69 82 86 69 82 80 79 82 84
# jlit c5d8fb83c2ed3f2141e7de00ce0859e2 83 69 82 86 69 82 80 65 84 72
# jlit 56cad052219576a5f5f7ad89b8169c58 84 69 83 84 83 69 82 86 69 82 80 82 79 84 79 67 79 76
# jlit 2505e384510ab9b7efc2d565ed800a45 84 69 83 84 83 69 82 86 69 82
# jlit f584ee160a4a45e5f7ab5bdea6b0164c 84 69 83 84 80 79 82 84
# jlit f0034fc0e1cf688b53d013d7eab575df 84 69 83 84 83 69 82 86 69 82 80 65 84 72
# jlit 25ffcabae40f48bd03523277a2911714 84 73 77 69 79 85 84
# jlit f1d7daacb08f14c4816f9b3a53b69321 80 82 79 88 89 80 82 79 84 79 67 79 76
# jlit f9b87938803cc24876edac1fa9feda05 80 82 79 88 89 83 69 82 86 69 82
# jlit 48da0193a32b2e3d9e3f893264b77206 80 82 79 88 89 80 65 84 72
# jlit e8a828aa893bf8304daa9d820df3b967 80 82 79 88 89 85 83 69 82 78 65 77 69
# jlit d5d44adc6c22893ab3cd1475c2d02c17 80 82 79 88 89 80 65 83 83 87 79 82 68
# jlit 7e920aab99c94bec9cb715de2da5d4db 80 82 79 88 89 80 79 82 84
# jlit ce8e7ac7d44609e5e4d95a29c729232d 80 82 79 88 89 84 73 77 69 79 85 84
# jlit 4afe3f944feb11de69fead8d810dfc3e 83 80 69 67 73 65 76 49
# jlit a35de544d570abda55ce9a38a33abd1d 83 80 69 67 73 65 76 50
# jlit 9df640b6e8e02176fcca05ee2d5cf0a0 83 80 69 67 73 65 76 51
# jlit bdeedcda105eb3cc3a2ff79b7f40082b 83 80 69 67 73 65 76 52
# jlit 543e0b5e2f7fb0f36424b24d4738d5c9 83 80 69 67 73 65 76 53
# jlit 30086d0ea8b92a9aad360f6dcef34009 83 80 69 67 73 65 76 54
# jlit a0cb7ccdad39a5aef245b7640558329b 83 80 69 67 73 65 76 55
# jlit 823a81d75e7d9efbf6199d7ccfd91640 83 80 69 67 73 65 76 56
# jlit 18455c781910f1a16358266f241b1e27 83 80 69 67 73 65 76 57
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayData extends Object
# jfield PaymentGatewayData key
# jglobal PaymentGatewayData__sinit (Z/S +0)
# jglobal PaymentGatewayData__sv_CRYPTNUM (Z/S +0)
# jfn PaymentGatewayData__sget_CRYPTNUM 0
PaymentGatewayData.sget_CRYPTNUM : St -> (Z, St)
PaymentGatewayData.sget_CRYPTNUM m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_CRYPTNUM}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_CRYPTNUM 1
PaymentGatewayData.sset_CRYPTNUM : Z -> St -> (Z, St)
PaymentGatewayData.sset_CRYPTNUM v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_CRYPTNUM}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_ID (Z/S +0)
# jfn PaymentGatewayData__sget_ID 0
PaymentGatewayData.sget_ID : St -> (Z, St)
PaymentGatewayData.sget_ID m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_ID}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_ID 1
PaymentGatewayData.sset_ID : Z -> St -> (Z, St)
PaymentGatewayData.sset_ID v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_ID}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_NAME (Z/S +0)
# jfn PaymentGatewayData__sget_NAME 0
PaymentGatewayData.sget_NAME : St -> (Z, St)
PaymentGatewayData.sget_NAME m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_NAME}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_NAME 1
PaymentGatewayData.sset_NAME : Z -> St -> (Z, St)
PaymentGatewayData.sset_NAME v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_VALUE (Z/S +0)
# jfn PaymentGatewayData__sget_VALUE 0
PaymentGatewayData.sget_VALUE : St -> (Z, St)
PaymentGatewayData.sget_VALUE m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_VALUE}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_VALUE 1
PaymentGatewayData.sset_VALUE : Z -> St -> (Z, St)
PaymentGatewayData.sset_VALUE v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_VALUE}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE (Z/S +0)
# jfn PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE 0
PaymentGatewayData.sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE : St -> (Z, St)
PaymentGatewayData.sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE 1
PaymentGatewayData.sset_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE : Z -> St -> (Z, St)
PaymentGatewayData.sset_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE (Z/S +0)
# jfn PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE 0
PaymentGatewayData.sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE : St -> (Z, St)
PaymentGatewayData.sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE 1
PaymentGatewayData.sset_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE : Z -> St -> (Z, St)
PaymentGatewayData.sset_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_MODE (Z/S +0)
# jfn PaymentGatewayData__sget_MODE 0
PaymentGatewayData.sget_MODE : St -> (Z, St)
PaymentGatewayData.sget_MODE m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_MODE}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_MODE 1
PaymentGatewayData.sset_MODE : Z -> St -> (Z, St)
PaymentGatewayData.sset_MODE v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_MODE}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SERVERPROTOCOL (Z/S +0)
# jfn PaymentGatewayData__sget_SERVERPROTOCOL 0
PaymentGatewayData.sget_SERVERPROTOCOL : St -> (Z, St)
PaymentGatewayData.sget_SERVERPROTOCOL m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SERVERPROTOCOL}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SERVERPROTOCOL 1
PaymentGatewayData.sset_SERVERPROTOCOL : Z -> St -> (Z, St)
PaymentGatewayData.sset_SERVERPROTOCOL v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SERVERPROTOCOL}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SERVER (Z/S +0)
# jfn PaymentGatewayData__sget_SERVER 0
PaymentGatewayData.sget_SERVER : St -> (Z, St)
PaymentGatewayData.sget_SERVER m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SERVER}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SERVER 1
PaymentGatewayData.sset_SERVER : Z -> St -> (Z, St)
PaymentGatewayData.sset_SERVER v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SERVER}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SERVERPORT (Z/S +0)
# jfn PaymentGatewayData__sget_SERVERPORT 0
PaymentGatewayData.sget_SERVERPORT : St -> (Z, St)
PaymentGatewayData.sget_SERVERPORT m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SERVERPORT}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SERVERPORT 1
PaymentGatewayData.sset_SERVERPORT : Z -> St -> (Z, St)
PaymentGatewayData.sset_SERVERPORT v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SERVERPORT}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SERVERPATH (Z/S +0)
# jfn PaymentGatewayData__sget_SERVERPATH 0
PaymentGatewayData.sget_SERVERPATH : St -> (Z, St)
PaymentGatewayData.sget_SERVERPATH m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SERVERPATH}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SERVERPATH 1
PaymentGatewayData.sset_SERVERPATH : Z -> St -> (Z, St)
PaymentGatewayData.sset_SERVERPATH v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SERVERPATH}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_TESTPROTOCOL (Z/S +0)
# jfn PaymentGatewayData__sget_TESTPROTOCOL 0
PaymentGatewayData.sget_TESTPROTOCOL : St -> (Z, St)
PaymentGatewayData.sget_TESTPROTOCOL m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_TESTPROTOCOL}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_TESTPROTOCOL 1
PaymentGatewayData.sset_TESTPROTOCOL : Z -> St -> (Z, St)
PaymentGatewayData.sset_TESTPROTOCOL v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_TESTPROTOCOL}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_TESTSERVER (Z/S +0)
# jfn PaymentGatewayData__sget_TESTSERVER 0
PaymentGatewayData.sget_TESTSERVER : St -> (Z, St)
PaymentGatewayData.sget_TESTSERVER m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_TESTSERVER}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_TESTSERVER 1
PaymentGatewayData.sset_TESTSERVER : Z -> St -> (Z, St)
PaymentGatewayData.sset_TESTSERVER v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_TESTSERVER}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_TESTPORT (Z/S +0)
# jfn PaymentGatewayData__sget_TESTPORT 0
PaymentGatewayData.sget_TESTPORT : St -> (Z, St)
PaymentGatewayData.sget_TESTPORT m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_TESTPORT}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_TESTPORT 1
PaymentGatewayData.sset_TESTPORT : Z -> St -> (Z, St)
PaymentGatewayData.sset_TESTPORT v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_TESTPORT}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_TESTPATH (Z/S +0)
# jfn PaymentGatewayData__sget_TESTPATH 0
PaymentGatewayData.sget_TESTPATH : St -> (Z, St)
PaymentGatewayData.sget_TESTPATH m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_TESTPATH}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_TESTPATH 1
PaymentGatewayData.sset_TESTPATH : Z -> St -> (Z, St)
PaymentGatewayData.sset_TESTPATH v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_TESTPATH}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_TIMEOUT (Z/S +0)
# jfn PaymentGatewayData__sget_TIMEOUT 0
PaymentGatewayData.sget_TIMEOUT : St -> (Z, St)
PaymentGatewayData.sget_TIMEOUT m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_TIMEOUT}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_TIMEOUT 1
PaymentGatewayData.sset_TIMEOUT : Z -> St -> (Z, St)
PaymentGatewayData.sset_TIMEOUT v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_TIMEOUT}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_PROXYPROTOCOL (Z/S +0)
# jfn PaymentGatewayData__sget_PROXYPROTOCOL 0
PaymentGatewayData.sget_PROXYPROTOCOL : St -> (Z, St)
PaymentGatewayData.sget_PROXYPROTOCOL m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_PROXYPROTOCOL}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_PROXYPROTOCOL 1
PaymentGatewayData.sset_PROXYPROTOCOL : Z -> St -> (Z, St)
PaymentGatewayData.sset_PROXYPROTOCOL v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYPROTOCOL}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_PROXYSERVER (Z/S +0)
# jfn PaymentGatewayData__sget_PROXYSERVER 0
PaymentGatewayData.sget_PROXYSERVER : St -> (Z, St)
PaymentGatewayData.sget_PROXYSERVER m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_PROXYSERVER}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_PROXYSERVER 1
PaymentGatewayData.sset_PROXYSERVER : Z -> St -> (Z, St)
PaymentGatewayData.sset_PROXYSERVER v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYSERVER}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_PROXYPATH (Z/S +0)
# jfn PaymentGatewayData__sget_PROXYPATH 0
PaymentGatewayData.sget_PROXYPATH : St -> (Z, St)
PaymentGatewayData.sget_PROXYPATH m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_PROXYPATH}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_PROXYPATH 1
PaymentGatewayData.sset_PROXYPATH : Z -> St -> (Z, St)
PaymentGatewayData.sset_PROXYPATH v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYPATH}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_PROXYUSERNAME (Z/S +0)
# jfn PaymentGatewayData__sget_PROXYUSERNAME 0
PaymentGatewayData.sget_PROXYUSERNAME : St -> (Z, St)
PaymentGatewayData.sget_PROXYUSERNAME m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_PROXYUSERNAME}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_PROXYUSERNAME 1
PaymentGatewayData.sset_PROXYUSERNAME : Z -> St -> (Z, St)
PaymentGatewayData.sset_PROXYUSERNAME v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYUSERNAME}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_PROXYPASSWORD (Z/S +0)
# jfn PaymentGatewayData__sget_PROXYPASSWORD 0
PaymentGatewayData.sget_PROXYPASSWORD : St -> (Z, St)
PaymentGatewayData.sget_PROXYPASSWORD m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_PROXYPASSWORD}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_PROXYPASSWORD 1
PaymentGatewayData.sset_PROXYPASSWORD : Z -> St -> (Z, St)
PaymentGatewayData.sset_PROXYPASSWORD v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYPASSWORD}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_PROXYPORT (Z/S +0)
# jfn PaymentGatewayData__sget_PROXYPORT 0
PaymentGatewayData.sget_PROXYPORT : St -> (Z, St)
PaymentGatewayData.sget_PROXYPORT m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_PROXYPORT}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_PROXYPORT 1
PaymentGatewayData.sset_PROXYPORT : Z -> St -> (Z, St)
PaymentGatewayData.sset_PROXYPORT v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYPORT}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_PROXYTIMEOUT (Z/S +0)
# jfn PaymentGatewayData__sget_PROXYTIMEOUT 0
PaymentGatewayData.sget_PROXYTIMEOUT : St -> (Z, St)
PaymentGatewayData.sget_PROXYTIMEOUT m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_PROXYTIMEOUT}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_PROXYTIMEOUT 1
PaymentGatewayData.sset_PROXYTIMEOUT : Z -> St -> (Z, St)
PaymentGatewayData.sset_PROXYTIMEOUT v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYTIMEOUT}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SPECIAL1 (Z/S +0)
# jfn PaymentGatewayData__sget_SPECIAL1 0
PaymentGatewayData.sget_SPECIAL1 : St -> (Z, St)
PaymentGatewayData.sget_SPECIAL1 m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SPECIAL1}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SPECIAL1 1
PaymentGatewayData.sset_SPECIAL1 : Z -> St -> (Z, St)
PaymentGatewayData.sset_SPECIAL1 v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL1}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SPECIAL2 (Z/S +0)
# jfn PaymentGatewayData__sget_SPECIAL2 0
PaymentGatewayData.sget_SPECIAL2 : St -> (Z, St)
PaymentGatewayData.sget_SPECIAL2 m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SPECIAL2}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SPECIAL2 1
PaymentGatewayData.sset_SPECIAL2 : Z -> St -> (Z, St)
PaymentGatewayData.sset_SPECIAL2 v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL2}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SPECIAL3 (Z/S +0)
# jfn PaymentGatewayData__sget_SPECIAL3 0
PaymentGatewayData.sget_SPECIAL3 : St -> (Z, St)
PaymentGatewayData.sget_SPECIAL3 m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SPECIAL3}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SPECIAL3 1
PaymentGatewayData.sset_SPECIAL3 : Z -> St -> (Z, St)
PaymentGatewayData.sset_SPECIAL3 v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL3}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SPECIAL4 (Z/S +0)
# jfn PaymentGatewayData__sget_SPECIAL4 0
PaymentGatewayData.sget_SPECIAL4 : St -> (Z, St)
PaymentGatewayData.sget_SPECIAL4 m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SPECIAL4}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SPECIAL4 1
PaymentGatewayData.sset_SPECIAL4 : Z -> St -> (Z, St)
PaymentGatewayData.sset_SPECIAL4 v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL4}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SPECIAL5 (Z/S +0)
# jfn PaymentGatewayData__sget_SPECIAL5 0
PaymentGatewayData.sget_SPECIAL5 : St -> (Z, St)
PaymentGatewayData.sget_SPECIAL5 m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SPECIAL5}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SPECIAL5 1
PaymentGatewayData.sset_SPECIAL5 : Z -> St -> (Z, St)
PaymentGatewayData.sset_SPECIAL5 v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL5}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SPECIAL6 (Z/S +0)
# jfn PaymentGatewayData__sget_SPECIAL6 0
PaymentGatewayData.sget_SPECIAL6 : St -> (Z, St)
PaymentGatewayData.sget_SPECIAL6 m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SPECIAL6}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SPECIAL6 1
PaymentGatewayData.sset_SPECIAL6 : Z -> St -> (Z, St)
PaymentGatewayData.sset_SPECIAL6 v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL6}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SPECIAL7 (Z/S +0)
# jfn PaymentGatewayData__sget_SPECIAL7 0
PaymentGatewayData.sget_SPECIAL7 : St -> (Z, St)
PaymentGatewayData.sget_SPECIAL7 m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SPECIAL7}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SPECIAL7 1
PaymentGatewayData.sset_SPECIAL7 : Z -> St -> (Z, St)
PaymentGatewayData.sset_SPECIAL7 v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL7}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SPECIAL8 (Z/S +0)
# jfn PaymentGatewayData__sget_SPECIAL8 0
PaymentGatewayData.sget_SPECIAL8 : St -> (Z, St)
PaymentGatewayData.sget_SPECIAL8 m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SPECIAL8}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SPECIAL8 1
PaymentGatewayData.sset_SPECIAL8 : Z -> St -> (Z, St)
PaymentGatewayData.sset_SPECIAL8 v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL8}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayData__sv_SPECIAL9 (Z/S +0)
# jfn PaymentGatewayData__sget_SPECIAL9 0
PaymentGatewayData.sget_SPECIAL9 : St -> (Z, St)
PaymentGatewayData.sget_SPECIAL9 m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayData__sv_SPECIAL9}} m)
  (t2, m)
# jfn PaymentGatewayData__sset_SPECIAL9 1
PaymentGatewayData.sset_SPECIAL9 : Z -> St -> (Z, St)
PaymentGatewayData.sset_SPECIAL9 v_v m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL9}} v_v m)
  (v_v, m)
# jfn PaymentGatewayData__clinit 0
PaymentGatewayData.clinit : St -> (Z, St)
PaymentGatewayData.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_CRYPTNUM}} (Z/S +5) m)
    let (t6, m) = (PaymentGatewayData.new_1 {{l:ac96614d078c0b24d614bbb62f521ebf}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_ID}} t6 m)
    let (t8, m) = (PaymentGatewayData.new_1 {{l:736d428a04ab6637e2f1cc9b3f6c4eb3}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_NAME}} t8 m)
    let (t10, m) = (PaymentGatewayData.new_1 {{l:5356f4eadcef0566bdc915a7e6ca4130}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_VALUE}} t10 m)
    let (t12, m) = (PaymentGatewayData.new_1 {{l:b8664637419374bd1158851da51bc8f5}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE}} t12 m)
    let (t14, m) = (PaymentGatewayData.new_1 {{l:d87b6d55dff65e46289919eca502da31}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE}} t14 m)
    let (t16, m) = (PaymentGatewayData.new_1 {{l:8204ae7d793c257c85d6ccd05640990b}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_MODE}} t16 m)
    let (t18, m) = (PaymentGatewayData.new_1 {{l:7625564ca482987668c42ed81c448e46}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_SERVERPROTOCOL}} t18 m)
    let (t20, m) = (PaymentGatewayData.new_1 {{l:7c771a3fa9b812dc0cf7c304d2ec620d}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_SERVER}} t20 m)
    let (t22, m) = (PaymentGatewayData.new_1 {{l:4aa39b73fa1024ff7d83802a6100708b}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_SERVERPORT}} t22 m)
    let (t24, m) = (PaymentGatewayData.new_1 {{l:c5d8fb83c2ed3f2141e7de00ce0859e2}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_SERVERPATH}} t24 m)
    let (t26, m) = (PaymentGatewayData.new_1 {{l:56cad052219576a5f5f7ad89b8169c58}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_TESTPROTOCOL}} t26 m)
    let (t28, m) = (PaymentGatewayData.new_1 {{l:2505e384510ab9b7efc2d565ed800a45}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_TESTSERVER}} t28 m)
    let (t30, m) = (PaymentGatewayData.new_1 {{l:f584ee160a4a45e5f7ab5bdea6b0164c}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_TESTPORT}} t30 m)
    let (t32, m) = (PaymentGatewayData.new_1 {{l:f0034fc0e1cf688b53d013d7eab575df}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_TESTPATH}} t32 m)
    let (t34, m) = (PaymentGatewayData.new_1 {{l:25ffcabae40f48bd03523277a2911714}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_TIMEOUT}} t34 m)
    let (t36, m) = (PaymentGatewayData.new_1 {{l:f1d7daacb08f14c4816f9b3a53b69321}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYPROTOCOL}} t36 m)
    let (t38, m) = (PaymentGatewayData.new_1 {{l:f9b87938803cc24876edac1fa9feda05}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYSERVER}} t38 m)
    let (t40, m) = (PaymentGatewayData.new_1 {{l:48da0193a32b2e3d9e3f893264b77206}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYPATH}} t40 m)
    let (t42, m) = (PaymentGatewayData.new_1 {{l:e8a828aa893bf8304daa9d820df3b967}} m)
    let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYUSERNAME}} t42 m)
    (PaymentGatewayData.clinit.jk1 m)
  }
PaymentGatewayData.clinit.jk1 : St -> (Z, St)
PaymentGatewayData.clinit.jk1 m =
  let (t44, m) = (PaymentGatewayData.new_1 {{l:d5d44adc6c22893ab3cd1475c2d02c17}} m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYPASSWORD}} t44 m)
  let (t46, m) = (PaymentGatewayData.new_1 {{l:7e920aab99c94bec9cb715de2da5d4db}} m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYPORT}} t46 m)
  let (t48, m) = (PaymentGatewayData.new_1 {{l:ce8e7ac7d44609e5e4d95a29c729232d}} m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_PROXYTIMEOUT}} t48 m)
  let (t50, m) = (PaymentGatewayData.new_1 {{l:4afe3f944feb11de69fead8d810dfc3e}} m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL1}} t50 m)
  let (t52, m) = (PaymentGatewayData.new_1 {{l:a35de544d570abda55ce9a38a33abd1d}} m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL2}} t52 m)
  let (t54, m) = (PaymentGatewayData.new_1 {{l:9df640b6e8e02176fcca05ee2d5cf0a0}} m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL3}} t54 m)
  let (t56, m) = (PaymentGatewayData.new_1 {{l:bdeedcda105eb3cc3a2ff79b7f40082b}} m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL4}} t56 m)
  let (t58, m) = (PaymentGatewayData.new_1 {{l:543e0b5e2f7fb0f36424b24d4738d5c9}} m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL5}} t58 m)
  let (t60, m) = (PaymentGatewayData.new_1 {{l:30086d0ea8b92a9aad360f6dcef34009}} m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL6}} t60 m)
  let (t62, m) = (PaymentGatewayData.new_1 {{l:a0cb7ccdad39a5aef245b7640558329b}} m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL7}} t62 m)
  let (t64, m) = (PaymentGatewayData.new_1 {{l:823a81d75e7d9efbf6199d7ccfd91640}} m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL8}} t64 m)
  let (t66, m) = (PaymentGatewayData.new_1 {{l:18455c781910f1a16358266f241b1e27}} m)
  let m = (jr_gset {{g:PaymentGatewayData__sv_SPECIAL9}} t66 m)
  ((Z/S +0), m)
# jfn PaymentGatewayData__initFields 1
PaymentGatewayData.initFields : Z -> St -> (Z, St)
PaymentGatewayData.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentGatewayData__init_1 2
PaymentGatewayData.init_1 : Z -> Z -> St -> (Z, St)
PaymentGatewayData.init_1 v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayData.initFields v_this m)
    let (t4, m) = (PaymentGatewayData.uset_key v_this v_l_value m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayData__new_1 1
PaymentGatewayData.new_1 : Z -> St -> (Z, St)
PaymentGatewayData.new_1 v_p_value m =
  let (t1, m) = (PaymentGatewayData.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayData}} {{s:PaymentGatewayData}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayData.init_1 v_this v_p_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayData__m_toString_0 1
PaymentGatewayData.m_toString_0 : Z -> St -> (Z, St)
PaymentGatewayData.m_toString_0 v_this m =
  let (t1, m) = (PaymentGatewayData.uget_key v_this m)
  (t1, m)

