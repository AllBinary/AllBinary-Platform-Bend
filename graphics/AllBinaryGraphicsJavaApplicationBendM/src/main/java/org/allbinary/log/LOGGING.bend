# jlit cfcc613d3a46c2d996773763c62689a6 71 114 97 112 104 105 99 115 32 80 97 105 110 116
# jlit c2119d87c1cf73d00f56dec37b1a77bb 71 114 97 112 104 105 99 115 32 67 114 101 97 116 105 111 110
# jlit e5015bc59f3d2590d1349705bb655474 71 114 97 112 104 105 99 115 32 68 101 108 101 116 105 111 110
# jlit 06aa33a37f522d38c27d299a29cd0007 76 111 97 100 105 110 103 32 69 114 114 111 114
# jlit 97f5a923413b0276c477bcef9c559992 77 101 110 117 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit c2bd6642b9ed6ea5af291a01e53dffa2 77 111 117 115 101 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit 216095af1d1361b9e2e47f503d05cdaa 75 101 121 98 111 97 114 100 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit c9b0a8a43276ae33e9e37d8e66d7b576 65 99 116 105 111 110 32 69 118 101 110 116
# jlit 28686844e4163f70efe97600f40d4c1b 65 100 106 117 115 116 109 101 110 116 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit be9717be52fca913ef19fcecf5a00684 67 111 109 112 111 110 101 110 116 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit 50d5cbc044d9ad4e4fa5cdc72274f57b 67 111 110 116 97 105 110 101 114 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit a49c58fedd68cd6bcef85aecc65e33f7 70 111 99 117 115 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit dc95cb8a11e4086f533267de3e2b229c 72 105 101 114 97 114 99 104 121 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit 1dca16f03765411d757888f8473a3981 73 110 112 117 116 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit 5531f68ef4446b07e0d4ffe8020588ca 73 110 118 111 99 97 116 105 111 110 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit 2bd33e19822e764c750c608e13cc339a 73 116 101 109 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit a4ae0579c51a9060b25398a41067be64 80 97 105 110 116 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit 6fe054ad3b56f9a191d53c1af4550b64 84 101 120 116 32 65 99 116 105 111 110 32 69 118 101 110 116
# jlit 9f82e550659d52fd7b7aedfbeec2fa5b 87 105 110 100 111 119 32 65 99 116 105 111 110 32 69 118 101 110 116
# jpackage org.allbinary.log
# jclass LOGGING extends Object
# jfield LOGGING name
# jglobal LOGGING__sinit (Z/S +0)
# jglobal LOGGING__sv_logging (Z/S +0)
# jfn LOGGING__sget_logging 0
LOGGING.sget_logging : St -> (Z, St)
LOGGING.sget_logging m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_logging}} m)
  (t2, m)
# jfn LOGGING__sset_logging 1
LOGGING.sset_logging : Z -> St -> (Z, St)
LOGGING.sset_logging v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_logging}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_GRAPHICSPAINT (Z/S +0)
# jfn LOGGING__sget_GRAPHICSPAINT 0
LOGGING.sget_GRAPHICSPAINT : St -> (Z, St)
LOGGING.sget_GRAPHICSPAINT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_GRAPHICSPAINT}} m)
  (t2, m)
# jfn LOGGING__sset_GRAPHICSPAINT 1
LOGGING.sset_GRAPHICSPAINT : Z -> St -> (Z, St)
LOGGING.sset_GRAPHICSPAINT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_GRAPHICSPAINT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_GRAPHICSCREATION (Z/S +0)
# jfn LOGGING__sget_GRAPHICSCREATION 0
LOGGING.sget_GRAPHICSCREATION : St -> (Z, St)
LOGGING.sget_GRAPHICSCREATION m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_GRAPHICSCREATION}} m)
  (t2, m)
# jfn LOGGING__sset_GRAPHICSCREATION 1
LOGGING.sset_GRAPHICSCREATION : Z -> St -> (Z, St)
LOGGING.sset_GRAPHICSCREATION v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_GRAPHICSCREATION}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_GRAPHICSDELETION (Z/S +0)
# jfn LOGGING__sget_GRAPHICSDELETION 0
LOGGING.sget_GRAPHICSDELETION : St -> (Z, St)
LOGGING.sget_GRAPHICSDELETION m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_GRAPHICSDELETION}} m)
  (t2, m)
# jfn LOGGING__sset_GRAPHICSDELETION 1
LOGGING.sset_GRAPHICSDELETION : Z -> St -> (Z, St)
LOGGING.sset_GRAPHICSDELETION v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_GRAPHICSDELETION}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_LOADINGERROR (Z/S +0)
# jfn LOGGING__sget_LOADINGERROR 0
LOGGING.sget_LOADINGERROR : St -> (Z, St)
LOGGING.sget_LOADINGERROR m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_LOADINGERROR}} m)
  (t2, m)
# jfn LOGGING__sset_LOADINGERROR 1
LOGGING.sset_LOADINGERROR : Z -> St -> (Z, St)
LOGGING.sset_LOADINGERROR v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_LOADINGERROR}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_MENUEVENT (Z/S +0)
# jfn LOGGING__sget_MENUEVENT 0
LOGGING.sget_MENUEVENT : St -> (Z, St)
LOGGING.sget_MENUEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_MENUEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_MENUEVENT 1
LOGGING.sset_MENUEVENT : Z -> St -> (Z, St)
LOGGING.sset_MENUEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_MENUEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_MOUSEEVENT (Z/S +0)
# jfn LOGGING__sget_MOUSEEVENT 0
LOGGING.sget_MOUSEEVENT : St -> (Z, St)
LOGGING.sget_MOUSEEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_MOUSEEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_MOUSEEVENT 1
LOGGING.sset_MOUSEEVENT : Z -> St -> (Z, St)
LOGGING.sset_MOUSEEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_MOUSEEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_KEYEVENT (Z/S +0)
# jfn LOGGING__sget_KEYEVENT 0
LOGGING.sget_KEYEVENT : St -> (Z, St)
LOGGING.sget_KEYEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_KEYEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_KEYEVENT 1
LOGGING.sset_KEYEVENT : Z -> St -> (Z, St)
LOGGING.sset_KEYEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_KEYEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_ACTIONEVENT (Z/S +0)
# jfn LOGGING__sget_ACTIONEVENT 0
LOGGING.sget_ACTIONEVENT : St -> (Z, St)
LOGGING.sget_ACTIONEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_ACTIONEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_ACTIONEVENT 1
LOGGING.sset_ACTIONEVENT : Z -> St -> (Z, St)
LOGGING.sset_ACTIONEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_ACTIONEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_ADJUSTMENTEVENT (Z/S +0)
# jfn LOGGING__sget_ADJUSTMENTEVENT 0
LOGGING.sget_ADJUSTMENTEVENT : St -> (Z, St)
LOGGING.sget_ADJUSTMENTEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_ADJUSTMENTEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_ADJUSTMENTEVENT 1
LOGGING.sset_ADJUSTMENTEVENT : Z -> St -> (Z, St)
LOGGING.sset_ADJUSTMENTEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_ADJUSTMENTEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_COMPONENTEVENT (Z/S +0)
# jfn LOGGING__sget_COMPONENTEVENT 0
LOGGING.sget_COMPONENTEVENT : St -> (Z, St)
LOGGING.sget_COMPONENTEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_COMPONENTEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_COMPONENTEVENT 1
LOGGING.sset_COMPONENTEVENT : Z -> St -> (Z, St)
LOGGING.sset_COMPONENTEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_COMPONENTEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_CONTAINEREVENT (Z/S +0)
# jfn LOGGING__sget_CONTAINEREVENT 0
LOGGING.sget_CONTAINEREVENT : St -> (Z, St)
LOGGING.sget_CONTAINEREVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_CONTAINEREVENT}} m)
  (t2, m)
# jfn LOGGING__sset_CONTAINEREVENT 1
LOGGING.sset_CONTAINEREVENT : Z -> St -> (Z, St)
LOGGING.sset_CONTAINEREVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_CONTAINEREVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_FOCUSEVENT (Z/S +0)
# jfn LOGGING__sget_FOCUSEVENT 0
LOGGING.sget_FOCUSEVENT : St -> (Z, St)
LOGGING.sget_FOCUSEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_FOCUSEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_FOCUSEVENT 1
LOGGING.sset_FOCUSEVENT : Z -> St -> (Z, St)
LOGGING.sset_FOCUSEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_FOCUSEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_HIERARCHYEVENT (Z/S +0)
# jfn LOGGING__sget_HIERARCHYEVENT 0
LOGGING.sget_HIERARCHYEVENT : St -> (Z, St)
LOGGING.sget_HIERARCHYEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_HIERARCHYEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_HIERARCHYEVENT 1
LOGGING.sset_HIERARCHYEVENT : Z -> St -> (Z, St)
LOGGING.sset_HIERARCHYEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_HIERARCHYEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_INPUTEVENT (Z/S +0)
# jfn LOGGING__sget_INPUTEVENT 0
LOGGING.sget_INPUTEVENT : St -> (Z, St)
LOGGING.sget_INPUTEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_INPUTEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_INPUTEVENT 1
LOGGING.sset_INPUTEVENT : Z -> St -> (Z, St)
LOGGING.sset_INPUTEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_INPUTEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_INVOCATIONEVENT (Z/S +0)
# jfn LOGGING__sget_INVOCATIONEVENT 0
LOGGING.sget_INVOCATIONEVENT : St -> (Z, St)
LOGGING.sget_INVOCATIONEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_INVOCATIONEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_INVOCATIONEVENT 1
LOGGING.sset_INVOCATIONEVENT : Z -> St -> (Z, St)
LOGGING.sset_INVOCATIONEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_INVOCATIONEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_ITEMEVENT (Z/S +0)
# jfn LOGGING__sget_ITEMEVENT 0
LOGGING.sget_ITEMEVENT : St -> (Z, St)
LOGGING.sget_ITEMEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_ITEMEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_ITEMEVENT 1
LOGGING.sset_ITEMEVENT : Z -> St -> (Z, St)
LOGGING.sset_ITEMEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_ITEMEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_PAINTEVENT (Z/S +0)
# jfn LOGGING__sget_PAINTEVENT 0
LOGGING.sget_PAINTEVENT : St -> (Z, St)
LOGGING.sget_PAINTEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_PAINTEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_PAINTEVENT 1
LOGGING.sset_PAINTEVENT : Z -> St -> (Z, St)
LOGGING.sset_PAINTEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_PAINTEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_TEXTEVENT (Z/S +0)
# jfn LOGGING__sget_TEXTEVENT 0
LOGGING.sget_TEXTEVENT : St -> (Z, St)
LOGGING.sget_TEXTEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_TEXTEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_TEXTEVENT 1
LOGGING.sset_TEXTEVENT : Z -> St -> (Z, St)
LOGGING.sset_TEXTEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_TEXTEVENT}} v_v m)
  (v_v, m)
# jglobal LOGGING__sv_WINDOWEVENT (Z/S +0)
# jfn LOGGING__sget_WINDOWEVENT 0
LOGGING.sget_WINDOWEVENT : St -> (Z, St)
LOGGING.sget_WINDOWEVENT m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jr_gget {{g:LOGGING__sv_WINDOWEVENT}} m)
  (t2, m)
# jfn LOGGING__sset_WINDOWEVENT 1
LOGGING.sset_WINDOWEVENT : Z -> St -> (Z, St)
LOGGING.sset_WINDOWEVENT v_v m =
  let (t1, m) = (LOGGING.clinit m)
  let m = (jr_gset {{g:LOGGING__sv_WINDOWEVENT}} v_v m)
  (v_v, m)
# jfn LOGGING__clinit 0
LOGGING.clinit : St -> (Z, St)
LOGGING.clinit m =
  let (t1, m) = (jr_gget {{g:LOGGING__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LOGGING__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let m = (jr_gset {{g:LOGGING__sv_logging}} t5 m)
    let (t7, m) = (LOGGING.new_1 {{l:cfcc613d3a46c2d996773763c62689a6}} m)
    let m = (jr_gset {{g:LOGGING__sv_GRAPHICSPAINT}} t7 m)
    let (t9, m) = (LOGGING.new_1 {{l:c2119d87c1cf73d00f56dec37b1a77bb}} m)
    let m = (jr_gset {{g:LOGGING__sv_GRAPHICSCREATION}} t9 m)
    let (t11, m) = (LOGGING.new_1 {{l:e5015bc59f3d2590d1349705bb655474}} m)
    let m = (jr_gset {{g:LOGGING__sv_GRAPHICSDELETION}} t11 m)
    let (t13, m) = (LOGGING.new_1 {{l:06aa33a37f522d38c27d299a29cd0007}} m)
    let m = (jr_gset {{g:LOGGING__sv_LOADINGERROR}} t13 m)
    let (t15, m) = (LOGGING.new_1 {{l:97f5a923413b0276c477bcef9c559992}} m)
    let m = (jr_gset {{g:LOGGING__sv_MENUEVENT}} t15 m)
    let (t17, m) = (LOGGING.new_1 {{l:c2bd6642b9ed6ea5af291a01e53dffa2}} m)
    let m = (jr_gset {{g:LOGGING__sv_MOUSEEVENT}} t17 m)
    let (t19, m) = (LOGGING.new_1 {{l:216095af1d1361b9e2e47f503d05cdaa}} m)
    let m = (jr_gset {{g:LOGGING__sv_KEYEVENT}} t19 m)
    let (t21, m) = (LOGGING.new_1 {{l:c9b0a8a43276ae33e9e37d8e66d7b576}} m)
    let m = (jr_gset {{g:LOGGING__sv_ACTIONEVENT}} t21 m)
    let (t23, m) = (LOGGING.new_1 {{l:28686844e4163f70efe97600f40d4c1b}} m)
    let m = (jr_gset {{g:LOGGING__sv_ADJUSTMENTEVENT}} t23 m)
    let (t25, m) = (LOGGING.new_1 {{l:be9717be52fca913ef19fcecf5a00684}} m)
    let m = (jr_gset {{g:LOGGING__sv_COMPONENTEVENT}} t25 m)
    let (t27, m) = (LOGGING.new_1 {{l:50d5cbc044d9ad4e4fa5cdc72274f57b}} m)
    let m = (jr_gset {{g:LOGGING__sv_CONTAINEREVENT}} t27 m)
    let (t29, m) = (LOGGING.new_1 {{l:a49c58fedd68cd6bcef85aecc65e33f7}} m)
    let m = (jr_gset {{g:LOGGING__sv_FOCUSEVENT}} t29 m)
    let (t31, m) = (LOGGING.new_1 {{l:dc95cb8a11e4086f533267de3e2b229c}} m)
    let m = (jr_gset {{g:LOGGING__sv_HIERARCHYEVENT}} t31 m)
    let (t33, m) = (LOGGING.new_1 {{l:1dca16f03765411d757888f8473a3981}} m)
    let m = (jr_gset {{g:LOGGING__sv_INPUTEVENT}} t33 m)
    let (t35, m) = (LOGGING.new_1 {{l:5531f68ef4446b07e0d4ffe8020588ca}} m)
    let m = (jr_gset {{g:LOGGING__sv_INVOCATIONEVENT}} t35 m)
    let (t37, m) = (LOGGING.new_1 {{l:2bd33e19822e764c750c608e13cc339a}} m)
    let m = (jr_gset {{g:LOGGING__sv_ITEMEVENT}} t37 m)
    let (t39, m) = (LOGGING.new_1 {{l:a4ae0579c51a9060b25398a41067be64}} m)
    let m = (jr_gset {{g:LOGGING__sv_PAINTEVENT}} t39 m)
    let (t41, m) = (LOGGING.new_1 {{l:6fe054ad3b56f9a191d53c1af4550b64}} m)
    let m = (jr_gset {{g:LOGGING__sv_TEXTEVENT}} t41 m)
    let (t43, m) = (LOGGING.new_1 {{l:9f82e550659d52fd7b7aedfbeec2fa5b}} m)
    let m = (jr_gset {{g:LOGGING__sv_WINDOWEVENT}} t43 m)
    (LOGGING.clinit.jk1 m)
  }
LOGGING.clinit.jk1 : St -> (Z, St)
LOGGING.clinit.jk1 m =
  ((Z/S +0), m)
# jfn LOGGING__initFields 1
LOGGING.initFields : Z -> St -> (Z, St)
LOGGING.initFields v_this m =
  ((Z/S +0), m)
# jfn LOGGING__init_1 2
LOGGING.init_1 : Z -> Z -> St -> (Z, St)
LOGGING.init_1 v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LOGGING.initFields v_this m)
    let (t4, m) = (LOGGING.uset_name v_this v_l_value m)
    let (t5, m) = (LOGGING.sget_logging m)
    let (t6, m) = (jm_add_1.hS t5 v_l_value m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LOGGING__new_1 1
LOGGING.new_1 : Z -> St -> (Z, St)
LOGGING.new_1 v_p_value m =
  let (t1, m) = (LOGGING.clinit m)
  let (t2, m) = (jnew {{c:LOGGING}} {{s:LOGGING}} m)
  let v_this = t2
  let (t3, m) = (LOGGING.init_1 v_this v_p_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LOGGING__s_contains_1__pO 1
LOGGING.s_contains_1.pO : Z -> St -> (Z, St)
LOGGING.s_contains_1.pO v_p_logType m =
  let (t1, m) = (LOGGING.clinit m)
  let v_l_logType = v_p_logType
  let (t2, m) = (LOGGING.sget_logging m)
  let (t3, m) = (jm_toString_0 v_l_logType m)
  let (t4, m) = (jm_contains_1.hS t2 t3 m)
  (t4, m)
# jfn LOGGING__m_toString_0 1
LOGGING.m_toString_0 : Z -> St -> (Z, St)
LOGGING.m_toString_0 v_this m =
  let (t1, m) = (LOGGING.uget_name v_this m)
  (t1, m)

