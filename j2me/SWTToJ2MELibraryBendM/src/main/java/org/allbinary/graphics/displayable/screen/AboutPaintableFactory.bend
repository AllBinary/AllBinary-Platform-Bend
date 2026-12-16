# jlit cb9873eb73a76e153bf686b59d18bc02 66 117 105 108 116 32 119 105 116 104 32 116 104 101
# jlit 44ebd77d9326a890641d831dfe7775c3 65 108 108 66 105 110 97 114 121 32 80 108 97 116 102 111 114 109
# jlit f20f3d2c1e7a6d3936c42b64a00ccac3 67 111 109 109 101 110 116 115 32 111 114 32 81 117 101 115 116 105 111 110 115 58
# jlit cdee27ea5d3c0c22a2f352ec1d6b0127 115 117 112 112 111 114 116 64 97 108 108 98 105 110 97 114 121 46 99 111 109
# jlit 5efad41b7e8b72cf097ae3d58d829202 68 101 118 101 108 111 112 101 100 32 66 121 58
# jlit 0e0dac16869fa621c04ea130cd39790c 84 114 97 118 105 115 32 66 101 114 116 104 101 108 111 116
# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutPaintableFactory extends Object
# jfield AboutPaintableFactory paintableArray
# jglobal AboutPaintableFactory__sinit (Z/S +0)
# jglobal AboutPaintableFactory__sv_instance (Z/S +0)
# jfn AboutPaintableFactory__sget_instance 0
AboutPaintableFactory.sget_instance : St -> (Z, St)
AboutPaintableFactory.sget_instance m =
  let (t1, m) = (AboutPaintableFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AboutPaintableFactory__sv_instance}} m)
  (t2, m)
# jfn AboutPaintableFactory__sset_instance 1
AboutPaintableFactory.sset_instance : Z -> St -> (Z, St)
AboutPaintableFactory.sset_instance v_v m =
  let (t1, m) = (AboutPaintableFactory.clinit m)
  let m = (jr_gset {{g:AboutPaintableFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AboutPaintableFactory__clinit 0
AboutPaintableFactory.clinit : St -> (Z, St)
AboutPaintableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AboutPaintableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AboutPaintableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AboutPaintableFactory.new_0 m)
    let m = (jr_gset {{g:AboutPaintableFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AboutPaintableFactory__initFields 1
AboutPaintableFactory.initFields : Z -> St -> (Z, St)
AboutPaintableFactory.initFields v_this m =
  let (t1, m) = (NullPaintable.s_getInstance_0 m)
  let (t2, m) = (jr_arrayOfList [t1] m)
  let (t3, m) = (AboutPaintableFactory.uset_paintableArray v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AboutPaintableFactory__s_getInstance_0 0
AboutPaintableFactory.s_getInstance_0 : St -> (Z, St)
AboutPaintableFactory.s_getInstance_0 m =
  let (t1, m) = (AboutPaintableFactory.clinit m)
  let (t2, m) = (AboutPaintableFactory.sget_instance m)
  (t2, m)
# jfn AboutPaintableFactory__init_0 1
AboutPaintableFactory.init_0 : Z -> St -> (Z, St)
AboutPaintableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AboutPaintableFactory.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let (t6, m) = (jr_arrayOfList [{{l:cb9873eb73a76e153bf686b59d18bc02}}, {{l:44ebd77d9326a890641d831dfe7775c3}}, t5, {{l:f20f3d2c1e7a6d3936c42b64a00ccac3}}, {{l:cdee27ea5d3c0c22a2f352ec1d6b0127}}] m)
    let v_l_INFO = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_arrayOfList [{{l:5efad41b7e8b72cf097ae3d58d829202}}, {{l:0e0dac16869fa621c04ea130cd39790c}}] m)
      let v_l_DEVELOPERS = t8
      let (t9, m) = (AboutPaintable.s_getInstance_2.hAA.xStringA_StringA v_l_INFO v_l_DEVELOPERS m)
      let (t10, m) = (jm_getPaintableArrayInstance_0 t9 m)
      let (t11, m) = (AboutPaintableFactory.uset_paintableArray v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AboutPaintableFactory__new_0 0
AboutPaintableFactory.new_0 : St -> (Z, St)
AboutPaintableFactory.new_0 m =
  let (t1, m) = (AboutPaintableFactory.clinit m)
  let (t2, m) = (jnew {{c:AboutPaintableFactory}} {{s:AboutPaintableFactory}} m)
  let v_this = t2
  let (t3, m) = (AboutPaintableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

