# jlit 74c3cd87a01de1612aa60f17d73af1c1 73 110 115 116 97 108 108 101 114
# jlit 6d9bd687d77d3104dbfadbc7ace6199c 69 120 99 101 112 116 105 111 110
# jlit 488d7814d72abb5c9deb67783f0fdbc7 76 111 103 103 101 100 32 69 120 99 101 112 116 105 111 110
# jlit 946416369e2020fbe1aed08ffc5beb3e 69 114 114 111 114
# jlit 55a7bf6c0e22be684a818c2c05c91bca 79 117 116 32 79 102 32 77 101 109 111 114 121 32 69 114 114 111 114
# jlit d1c27ed175ccfb13f2f8c28d6c312482 65 100 109 105 110 32 71 101 110 101 114 97 116 105 110 103 32 83 116 97 116 105 99 32 80 97 103 101 115
# jlit 3c1c40787d3f9c3a3478680974f75c7c 83 116 111 114 101 32 69 114 114 111 114 32 79 99 99 117 114 114 101 100
# jlit 269d9169808248386c8bd74e22e6887f 83 116 111 114 101 32 79 117 116 32 79 102 32 77 101 109 111 114 121 32 69 114 114 111 114
# jlit ceb0846d9be701b63ed7f39a2d083013 83 116 111 114 101 32 67 114 101 97 116 101 100
# jlit e8a3228ca48b8a6edac88524e4adae15 83 116 111 114 101 32 79 112 101 110 101 100
# jlit fa6fa05b2a9429269bf4aa42c96d6fbc 83 116 111 114 101 32 67 108 111 115 101 100
# jlit 7b05fc472dacae3d919085bc393526b0 83 116 111 114 101 32 71 101 110 101 114 97 116 105 110 103 32 83 116 97 116 105 99 32 80 97 103 101 115
# jlit 2690bb184bf81643d112bdf6674fe05e 80 114 111 100 117 99 116 32 73 115 32 79 117 116
# jlit acacaa14ce5a3ed4b15c23f82bb17270 80 114 111 100 117 99 116 32 73 115 32 65 118 97 105 108 97 98 108 101
# jlit 1471329281d52f6f383e21422a2e18f7 80 114 111 100 117 99 116 32 73 115 32 79 108 100
# jlit 5ed9c498cf0071d947d6d7f3f15440be 80 114 111 100 117 99 116 32 73 115 32 79 110 32 83 97 108 101
# jlit a34357a6f9f7b5196fac974da645df69 80 114 111 100 117 99 116 32 83 97 108 101 32 73 115 32 79 118 101 114
# jlit b74ef091f97b3ce4bc8db2f5788ff989 81 117 111 116 101 32 82 101 113 117 101 115 116
# jlit 0c91bc519f4aabb7c5e0c2f5a6a13caf 78 101 119 32 80 97 115 115 119 111 114 100
# jpackage org.allbinary.logic.communication.smtp.event
# jclass UserEmailEventNameData extends Object
# jfield UserEmailEventNameData eventNameId eventHandlerName
# jglobal UserEmailEventNameData__sinit (Z/S +0)
# jglobal UserEmailEventNameData__sv_userNameEvenNameHashMap (Z/S +0)
# jfn UserEmailEventNameData__sget_userNameEvenNameHashMap 0
UserEmailEventNameData.sget_userNameEvenNameHashMap : St -> (Z, St)
UserEmailEventNameData.sget_userNameEvenNameHashMap m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_userNameEvenNameHashMap}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_userNameEvenNameHashMap 1
UserEmailEventNameData.sset_userNameEvenNameHashMap : Z -> St -> (Z, St)
UserEmailEventNameData.sset_userNameEvenNameHashMap v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_userNameEvenNameHashMap}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_nextId (Z/S +0)
# jfn UserEmailEventNameData__sget_nextId 0
UserEmailEventNameData.sget_nextId : St -> (Z, St)
UserEmailEventNameData.sget_nextId m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_nextId}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_nextId 1
UserEmailEventNameData.sset_nextId : Z -> St -> (Z, St)
UserEmailEventNameData.sset_nextId v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_nextId}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_INSTALLER (Z/S +0)
# jfn UserEmailEventNameData__sget_INSTALLER 0
UserEmailEventNameData.sget_INSTALLER : St -> (Z, St)
UserEmailEventNameData.sget_INSTALLER m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_INSTALLER}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_INSTALLER 1
UserEmailEventNameData.sset_INSTALLER : Z -> St -> (Z, St)
UserEmailEventNameData.sset_INSTALLER v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_INSTALLER}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_EXCEPTION (Z/S +0)
# jfn UserEmailEventNameData__sget_EXCEPTION 0
UserEmailEventNameData.sget_EXCEPTION : St -> (Z, St)
UserEmailEventNameData.sget_EXCEPTION m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_EXCEPTION}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_EXCEPTION 1
UserEmailEventNameData.sset_EXCEPTION : Z -> St -> (Z, St)
UserEmailEventNameData.sset_EXCEPTION v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_EXCEPTION}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_LOGGEDEXCEPTION (Z/S +0)
# jfn UserEmailEventNameData__sget_LOGGEDEXCEPTION 0
UserEmailEventNameData.sget_LOGGEDEXCEPTION : St -> (Z, St)
UserEmailEventNameData.sget_LOGGEDEXCEPTION m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_LOGGEDEXCEPTION}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_LOGGEDEXCEPTION 1
UserEmailEventNameData.sset_LOGGEDEXCEPTION : Z -> St -> (Z, St)
UserEmailEventNameData.sset_LOGGEDEXCEPTION v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_LOGGEDEXCEPTION}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_ERROR (Z/S +0)
# jfn UserEmailEventNameData__sget_ERROR 0
UserEmailEventNameData.sget_ERROR : St -> (Z, St)
UserEmailEventNameData.sget_ERROR m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_ERROR}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_ERROR 1
UserEmailEventNameData.sset_ERROR : Z -> St -> (Z, St)
UserEmailEventNameData.sset_ERROR v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_ERROR}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_OUTOFMEMORY (Z/S +0)
# jfn UserEmailEventNameData__sget_OUTOFMEMORY 0
UserEmailEventNameData.sget_OUTOFMEMORY : St -> (Z, St)
UserEmailEventNameData.sget_OUTOFMEMORY m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_OUTOFMEMORY}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_OUTOFMEMORY 1
UserEmailEventNameData.sset_OUTOFMEMORY : Z -> St -> (Z, St)
UserEmailEventNameData.sset_OUTOFMEMORY v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_OUTOFMEMORY}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_ADMINGENERATINGSTATICPAGES (Z/S +0)
# jfn UserEmailEventNameData__sget_ADMINGENERATINGSTATICPAGES 0
UserEmailEventNameData.sget_ADMINGENERATINGSTATICPAGES : St -> (Z, St)
UserEmailEventNameData.sget_ADMINGENERATINGSTATICPAGES m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_ADMINGENERATINGSTATICPAGES}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_ADMINGENERATINGSTATICPAGES 1
UserEmailEventNameData.sset_ADMINGENERATINGSTATICPAGES : Z -> St -> (Z, St)
UserEmailEventNameData.sset_ADMINGENERATINGSTATICPAGES v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_ADMINGENERATINGSTATICPAGES}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_STOREERROROCCURRED (Z/S +0)
# jfn UserEmailEventNameData__sget_STOREERROROCCURRED 0
UserEmailEventNameData.sget_STOREERROROCCURRED : St -> (Z, St)
UserEmailEventNameData.sget_STOREERROROCCURRED m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_STOREERROROCCURRED}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_STOREERROROCCURRED 1
UserEmailEventNameData.sset_STOREERROROCCURRED : Z -> St -> (Z, St)
UserEmailEventNameData.sset_STOREERROROCCURRED v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_STOREERROROCCURRED}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_STOREOUTOFMEMORY (Z/S +0)
# jfn UserEmailEventNameData__sget_STOREOUTOFMEMORY 0
UserEmailEventNameData.sget_STOREOUTOFMEMORY : St -> (Z, St)
UserEmailEventNameData.sget_STOREOUTOFMEMORY m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_STOREOUTOFMEMORY}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_STOREOUTOFMEMORY 1
UserEmailEventNameData.sset_STOREOUTOFMEMORY : Z -> St -> (Z, St)
UserEmailEventNameData.sset_STOREOUTOFMEMORY v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_STOREOUTOFMEMORY}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_STORECREATED (Z/S +0)
# jfn UserEmailEventNameData__sget_STORECREATED 0
UserEmailEventNameData.sget_STORECREATED : St -> (Z, St)
UserEmailEventNameData.sget_STORECREATED m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_STORECREATED}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_STORECREATED 1
UserEmailEventNameData.sset_STORECREATED : Z -> St -> (Z, St)
UserEmailEventNameData.sset_STORECREATED v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_STORECREATED}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_STOREOPENED (Z/S +0)
# jfn UserEmailEventNameData__sget_STOREOPENED 0
UserEmailEventNameData.sget_STOREOPENED : St -> (Z, St)
UserEmailEventNameData.sget_STOREOPENED m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_STOREOPENED}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_STOREOPENED 1
UserEmailEventNameData.sset_STOREOPENED : Z -> St -> (Z, St)
UserEmailEventNameData.sset_STOREOPENED v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_STOREOPENED}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_STORECLOSED (Z/S +0)
# jfn UserEmailEventNameData__sget_STORECLOSED 0
UserEmailEventNameData.sget_STORECLOSED : St -> (Z, St)
UserEmailEventNameData.sget_STORECLOSED m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_STORECLOSED}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_STORECLOSED 1
UserEmailEventNameData.sset_STORECLOSED : Z -> St -> (Z, St)
UserEmailEventNameData.sset_STORECLOSED v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_STORECLOSED}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_STOREGENERATINGSTATICPAGES (Z/S +0)
# jfn UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES 0
UserEmailEventNameData.sget_STOREGENERATINGSTATICPAGES : St -> (Z, St)
UserEmailEventNameData.sget_STOREGENERATINGSTATICPAGES m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_STOREGENERATINGSTATICPAGES}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_STOREGENERATINGSTATICPAGES 1
UserEmailEventNameData.sset_STOREGENERATINGSTATICPAGES : Z -> St -> (Z, St)
UserEmailEventNameData.sset_STOREGENERATINGSTATICPAGES v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_STOREGENERATINGSTATICPAGES}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_PRODUCTISOUT (Z/S +0)
# jfn UserEmailEventNameData__sget_PRODUCTISOUT 0
UserEmailEventNameData.sget_PRODUCTISOUT : St -> (Z, St)
UserEmailEventNameData.sget_PRODUCTISOUT m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_PRODUCTISOUT}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_PRODUCTISOUT 1
UserEmailEventNameData.sset_PRODUCTISOUT : Z -> St -> (Z, St)
UserEmailEventNameData.sset_PRODUCTISOUT v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_PRODUCTISOUT}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_PRODUCTISAVAILABLE (Z/S +0)
# jfn UserEmailEventNameData__sget_PRODUCTISAVAILABLE 0
UserEmailEventNameData.sget_PRODUCTISAVAILABLE : St -> (Z, St)
UserEmailEventNameData.sget_PRODUCTISAVAILABLE m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_PRODUCTISAVAILABLE}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_PRODUCTISAVAILABLE 1
UserEmailEventNameData.sset_PRODUCTISAVAILABLE : Z -> St -> (Z, St)
UserEmailEventNameData.sset_PRODUCTISAVAILABLE v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_PRODUCTISAVAILABLE}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_PRODUCTISOLD (Z/S +0)
# jfn UserEmailEventNameData__sget_PRODUCTISOLD 0
UserEmailEventNameData.sget_PRODUCTISOLD : St -> (Z, St)
UserEmailEventNameData.sget_PRODUCTISOLD m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_PRODUCTISOLD}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_PRODUCTISOLD 1
UserEmailEventNameData.sset_PRODUCTISOLD : Z -> St -> (Z, St)
UserEmailEventNameData.sset_PRODUCTISOLD v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_PRODUCTISOLD}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_PRODUCTISONSALE (Z/S +0)
# jfn UserEmailEventNameData__sget_PRODUCTISONSALE 0
UserEmailEventNameData.sget_PRODUCTISONSALE : St -> (Z, St)
UserEmailEventNameData.sget_PRODUCTISONSALE m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_PRODUCTISONSALE}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_PRODUCTISONSALE 1
UserEmailEventNameData.sset_PRODUCTISONSALE : Z -> St -> (Z, St)
UserEmailEventNameData.sset_PRODUCTISONSALE v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_PRODUCTISONSALE}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_PRODUCTSALEISOVER (Z/S +0)
# jfn UserEmailEventNameData__sget_PRODUCTSALEISOVER 0
UserEmailEventNameData.sget_PRODUCTSALEISOVER : St -> (Z, St)
UserEmailEventNameData.sget_PRODUCTSALEISOVER m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_PRODUCTSALEISOVER}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_PRODUCTSALEISOVER 1
UserEmailEventNameData.sset_PRODUCTSALEISOVER : Z -> St -> (Z, St)
UserEmailEventNameData.sset_PRODUCTSALEISOVER v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_PRODUCTSALEISOVER}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_ORDERPREPROCESSING (Z/S +0)
# jfn UserEmailEventNameData__sget_ORDERPREPROCESSING 0
UserEmailEventNameData.sget_ORDERPREPROCESSING : St -> (Z, St)
UserEmailEventNameData.sget_ORDERPREPROCESSING m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_ORDERPREPROCESSING}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_ORDERPREPROCESSING 1
UserEmailEventNameData.sset_ORDERPREPROCESSING : Z -> St -> (Z, St)
UserEmailEventNameData.sset_ORDERPREPROCESSING v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_ORDERPREPROCESSING}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_ORDERPROCESSING (Z/S +0)
# jfn UserEmailEventNameData__sget_ORDERPROCESSING 0
UserEmailEventNameData.sget_ORDERPROCESSING : St -> (Z, St)
UserEmailEventNameData.sget_ORDERPROCESSING m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_ORDERPROCESSING}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_ORDERPROCESSING 1
UserEmailEventNameData.sset_ORDERPROCESSING : Z -> St -> (Z, St)
UserEmailEventNameData.sset_ORDERPROCESSING v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_ORDERPROCESSING}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_ORDERCANCELLED (Z/S +0)
# jfn UserEmailEventNameData__sget_ORDERCANCELLED 0
UserEmailEventNameData.sget_ORDERCANCELLED : St -> (Z, St)
UserEmailEventNameData.sget_ORDERCANCELLED m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_ORDERCANCELLED}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_ORDERCANCELLED 1
UserEmailEventNameData.sset_ORDERCANCELLED : Z -> St -> (Z, St)
UserEmailEventNameData.sset_ORDERCANCELLED v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_ORDERCANCELLED}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_ORDERPARTIALLYSHIPPED (Z/S +0)
# jfn UserEmailEventNameData__sget_ORDERPARTIALLYSHIPPED 0
UserEmailEventNameData.sget_ORDERPARTIALLYSHIPPED : St -> (Z, St)
UserEmailEventNameData.sget_ORDERPARTIALLYSHIPPED m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_ORDERPARTIALLYSHIPPED}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_ORDERPARTIALLYSHIPPED 1
UserEmailEventNameData.sset_ORDERPARTIALLYSHIPPED : Z -> St -> (Z, St)
UserEmailEventNameData.sset_ORDERPARTIALLYSHIPPED v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_ORDERPARTIALLYSHIPPED}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_ORDERSHIPPED (Z/S +0)
# jfn UserEmailEventNameData__sget_ORDERSHIPPED 0
UserEmailEventNameData.sget_ORDERSHIPPED : St -> (Z, St)
UserEmailEventNameData.sget_ORDERSHIPPED m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_ORDERSHIPPED}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_ORDERSHIPPED 1
UserEmailEventNameData.sset_ORDERSHIPPED : Z -> St -> (Z, St)
UserEmailEventNameData.sset_ORDERSHIPPED v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_ORDERSHIPPED}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_QUOTEREQUEST (Z/S +0)
# jfn UserEmailEventNameData__sget_QUOTEREQUEST 0
UserEmailEventNameData.sget_QUOTEREQUEST : St -> (Z, St)
UserEmailEventNameData.sget_QUOTEREQUEST m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_QUOTEREQUEST}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_QUOTEREQUEST 1
UserEmailEventNameData.sset_QUOTEREQUEST : Z -> St -> (Z, St)
UserEmailEventNameData.sset_QUOTEREQUEST v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_QUOTEREQUEST}} v_v m)
  (v_v, m)
# jglobal UserEmailEventNameData__sv_NEWPASSWORD (Z/S +0)
# jfn UserEmailEventNameData__sget_NEWPASSWORD 0
UserEmailEventNameData.sget_NEWPASSWORD : St -> (Z, St)
UserEmailEventNameData.sget_NEWPASSWORD m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jr_gget {{g:UserEmailEventNameData__sv_NEWPASSWORD}} m)
  (t2, m)
# jfn UserEmailEventNameData__sset_NEWPASSWORD 1
UserEmailEventNameData.sset_NEWPASSWORD : Z -> St -> (Z, St)
UserEmailEventNameData.sset_NEWPASSWORD v_v m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_NEWPASSWORD}} v_v m)
  (v_v, m)
# jfn UserEmailEventNameData__clinit 0
UserEmailEventNameData.clinit : St -> (Z, St)
UserEmailEventNameData.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventNameData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventNameData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jm_createHashMap_0 t5 m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_userNameEvenNameHashMap}} t6 m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_nextId}} (Z/S +0) m)
    let (t9, m) = (UserEmailEventNameData.new_1 {{l:74c3cd87a01de1612aa60f17d73af1c1}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_INSTALLER}} t9 m)
    let (t11, m) = (UserEmailEventNameData.new_1 {{l:6d9bd687d77d3104dbfadbc7ace6199c}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_EXCEPTION}} t11 m)
    let (t13, m) = (UserEmailEventNameData.new_1 {{l:488d7814d72abb5c9deb67783f0fdbc7}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_LOGGEDEXCEPTION}} t13 m)
    let (t15, m) = (UserEmailEventNameData.new_1 {{l:946416369e2020fbe1aed08ffc5beb3e}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_ERROR}} t15 m)
    let (t17, m) = (UserEmailEventNameData.new_1 {{l:55a7bf6c0e22be684a818c2c05c91bca}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_OUTOFMEMORY}} t17 m)
    let (t19, m) = (UserEmailEventNameData.new_1 {{l:d1c27ed175ccfb13f2f8c28d6c312482}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_ADMINGENERATINGSTATICPAGES}} t19 m)
    let (t21, m) = (UserEmailEventNameData.new_1 {{l:3c1c40787d3f9c3a3478680974f75c7c}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_STOREERROROCCURRED}} t21 m)
    let (t23, m) = (UserEmailEventNameData.new_1 {{l:269d9169808248386c8bd74e22e6887f}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_STOREOUTOFMEMORY}} t23 m)
    let (t25, m) = (UserEmailEventNameData.new_1 {{l:ceb0846d9be701b63ed7f39a2d083013}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_STORECREATED}} t25 m)
    let (t27, m) = (UserEmailEventNameData.new_1 {{l:e8a3228ca48b8a6edac88524e4adae15}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_STOREOPENED}} t27 m)
    let (t29, m) = (UserEmailEventNameData.new_1 {{l:fa6fa05b2a9429269bf4aa42c96d6fbc}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_STORECLOSED}} t29 m)
    let (t31, m) = (UserEmailEventNameData.new_1 {{l:7b05fc472dacae3d919085bc393526b0}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_STOREGENERATINGSTATICPAGES}} t31 m)
    let (t33, m) = (UserEmailEventNameData.new_1 {{l:2690bb184bf81643d112bdf6674fe05e}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_PRODUCTISOUT}} t33 m)
    let (t35, m) = (UserEmailEventNameData.new_1 {{l:acacaa14ce5a3ed4b15c23f82bb17270}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_PRODUCTISAVAILABLE}} t35 m)
    let (t37, m) = (UserEmailEventNameData.new_1 {{l:1471329281d52f6f383e21422a2e18f7}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_PRODUCTISOLD}} t37 m)
    let (t39, m) = (UserEmailEventNameData.new_1 {{l:5ed9c498cf0071d947d6d7f3f15440be}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_PRODUCTISONSALE}} t39 m)
    let (t41, m) = (UserEmailEventNameData.new_1 {{l:a34357a6f9f7b5196fac974da645df69}} m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_PRODUCTSALEISOVER}} t41 m)
    let (t43, m) = (OrderHistoryData.sget_PREPROCESSING m)
    let (t44, m) = (UserEmailEventNameData.new_1 t43 m)
    let m = (jr_gset {{g:UserEmailEventNameData__sv_ORDERPREPROCESSING}} t44 m)
    (UserEmailEventNameData.clinit.jk1 m)
  }
UserEmailEventNameData.clinit.jk1 : St -> (Z, St)
UserEmailEventNameData.clinit.jk1 m =
  let (t46, m) = (OrderHistoryData.sget_PROCESSING m)
  let (t47, m) = (UserEmailEventNameData.new_1 t46 m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_ORDERPROCESSING}} t47 m)
  let (t49, m) = (OrderHistoryData.sget_CANCELLED m)
  let (t50, m) = (UserEmailEventNameData.new_1 t49 m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_ORDERCANCELLED}} t50 m)
  let (t52, m) = (OrderHistoryData.sget_PARTIALLYSHIPPED m)
  let (t53, m) = (UserEmailEventNameData.new_1 t52 m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_ORDERPARTIALLYSHIPPED}} t53 m)
  let (t55, m) = (OrderHistoryData.sget_SHIPPED m)
  let (t56, m) = (UserEmailEventNameData.new_1 t55 m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_ORDERSHIPPED}} t56 m)
  let (t58, m) = (UserEmailEventNameData.new_1 {{l:b74ef091f97b3ce4bc8db2f5788ff989}} m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_QUOTEREQUEST}} t58 m)
  let (t60, m) = (UserEmailEventNameData.new_1 {{l:0c91bc519f4aabb7c5e0c2f5a6a13caf}} m)
  let m = (jr_gset {{g:UserEmailEventNameData__sv_NEWPASSWORD}} t60 m)
  ((Z/S +0), m)
# jfn UserEmailEventNameData__initFields 1
UserEmailEventNameData.initFields : Z -> St -> (Z, St)
UserEmailEventNameData.initFields v_this m =
  ((Z/S +0), m)
# jfn UserEmailEventNameData__init_1 2
UserEmailEventNameData.init_1 : Z -> Z -> St -> (Z, St)
UserEmailEventNameData.init_1 v_this v_p_eventHandlerName m =
  let v_l_eventHandlerName = v_p_eventHandlerName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventNameData.initFields v_this m)
    let (t4, m) = (UserEmailEventNameData.uset_eventHandlerName v_this v_l_eventHandlerName m)
    let (t5, m) = (jm_initNextId_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UserEmailEventNameData.sget_userNameEvenNameHashMap m)
      let (t8, m) = (UserEmailEventNameData.uget_eventHandlerName v_this m)
      let (t9, m) = (jm_put_2.hSO t7 t8 v_this m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn UserEmailEventNameData__new_1 1
UserEmailEventNameData.new_1 : Z -> St -> (Z, St)
UserEmailEventNameData.new_1 v_p_eventHandlerName m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventNameData}} {{s:UserEmailEventNameData}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventNameData.init_1 v_this v_p_eventHandlerName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventNameData__m_initNextId_0 1
UserEmailEventNameData.m_initNextId_0 : Z -> St -> (Z, St)
UserEmailEventNameData.m_initNextId_0 v_this m =
  let (t1, m) = (UserEmailEventNameData.sget_nextId m)
  let (t2, m) = (UserEmailEventNameData.uset_eventNameId v_this t1 m)
  let (t3, m) = (UserEmailEventNameData.sget_nextId m)
  let (t4, m) = (UserEmailEventNameData.sset_nextId (ji (jladd t3 (Z/S +1))) m)
  ((Z/S +0), m)
# jfn UserEmailEventNameData__m_isEvent_1__pS 2
UserEmailEventNameData.m_isEvent_1.pS : Z -> Z -> St -> (Z, St)
UserEmailEventNameData.m_isEvent_1.pS v_this v_p_userEmailEventNameString m =
  let v_l_userEmailEventNameString = v_p_userEmailEventNameString
  let (t1, m) = (UserEmailEventNameData.sget_userNameEvenNameHashMap m)
  let (t2, m) = (jm_containsKey_1.hS t1 v_l_userEmailEventNameString m)
  (t2, m)
# jfn UserEmailEventNameData__s_getInstance_1__pS 1
UserEmailEventNameData.s_getInstance_1.pS : Z -> St -> (Z, St)
UserEmailEventNameData.s_getInstance_1.pS v_p_userEmailEventNameString m =
  let (t1, m) = (UserEmailEventNameData.clinit m)
  let v_l_userEmailEventNameString = v_p_userEmailEventNameString
  let (t2, m) = (UserEmailEventNameData.sget_userNameEvenNameHashMap m)
  let (t3, m) = (jm_get_1.hS t2 v_l_userEmailEventNameString m)
  let v_l_userEmailEventNameData = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_userEmailEventNameData (Z/S +0)) {
      let (t5, m) = (Exception.new_0 m)
      let (t6, m) = (jthrow t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (v_l_userEmailEventNameData, m)
    }
  }
# jfn UserEmailEventNameData__m_toString_0 1
UserEmailEventNameData.m_toString_0 : Z -> St -> (Z, St)
UserEmailEventNameData.m_toString_0 v_this m =
  let (t1, m) = (UserEmailEventNameData.uget_eventHandlerName v_this m)
  (t1, m)

