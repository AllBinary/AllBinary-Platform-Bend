# jlit 2ea7c0694702b49c8443d86d47c64434 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 68 111 119 110 108 111 97 100 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit 5bfe6ef051f3986b4ca63b3faccd1fd8 68 111 119 110 108 111 97 100 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal DownloadItemsRequestHelperFactory__sinit (Z/S +0)
# jglobal DownloadItemsRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn DownloadItemsRequestHelperFactory__sget_CLASSNAME 0
DownloadItemsRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
DownloadItemsRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (DownloadItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:DownloadItemsRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn DownloadItemsRequestHelperFactory__sset_CLASSNAME 1
DownloadItemsRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
DownloadItemsRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (DownloadItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:DownloadItemsRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal DownloadItemsRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn DownloadItemsRequestHelperFactory__sget_FACTORYNAME 0
DownloadItemsRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
DownloadItemsRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (DownloadItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:DownloadItemsRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn DownloadItemsRequestHelperFactory__sset_FACTORYNAME 1
DownloadItemsRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
DownloadItemsRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (DownloadItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:DownloadItemsRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn DownloadItemsRequestHelperFactory__clinit 0
DownloadItemsRequestHelperFactory.clinit : St -> (Z, St)
DownloadItemsRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DownloadItemsRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownloadItemsRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:DownloadItemsRequestHelperFactory__sv_CLASSNAME}} {{l:2ea7c0694702b49c8443d86d47c64434}} m)
    let m = (jr_gset {{g:DownloadItemsRequestHelperFactory__sv_FACTORYNAME}} {{l:5bfe6ef051f3986b4ca63b3faccd1fd8}} m)
    ((Z/S +0), m)
  }
# jfn DownloadItemsRequestHelperFactory__initFields 1
DownloadItemsRequestHelperFactory.initFields : Z -> St -> (Z, St)
DownloadItemsRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn DownloadItemsRequestHelperFactory__init_0 1
DownloadItemsRequestHelperFactory.init_0 : Z -> St -> (Z, St)
DownloadItemsRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadItemsRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DownloadItemsRequestHelperFactory__new_0 0
DownloadItemsRequestHelperFactory.new_0 : St -> (Z, St)
DownloadItemsRequestHelperFactory.new_0 m =
  let (t1, m) = (DownloadItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:DownloadItemsRequestHelperFactory}} {{s:DownloadItemsRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (DownloadItemsRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownloadItemsRequestHelperFactory__m_getInstance_2__pOO 3
DownloadItemsRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
DownloadItemsRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (DownloadItemsRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (DownloadItemsRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

