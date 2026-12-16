# jpackage org.allbinary.graphics.opengles.renderer
# jclass AllBinaryRendererBase3 extends Object
# jfield AllBinaryRendererBase3 list
# jglobal AllBinaryRendererBase3__sinit (Z/S +0)
# jfn AllBinaryRendererBase3__clinit 0
AllBinaryRendererBase3.clinit : St -> (Z, St)
AllBinaryRendererBase3.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryRendererBase3__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryRendererBase3__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryRendererBase3__initFields 1
AllBinaryRendererBase3.initFields : Z -> St -> (Z, St)
AllBinaryRendererBase3.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (AllBinaryRendererBase3.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryRendererBase3__init_0 1
AllBinaryRendererBase3.init_0 : Z -> St -> (Z, St)
AllBinaryRendererBase3.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryRendererBase3.initFields v_this m)
    (t3, m)
  }
# jfn AllBinaryRendererBase3__new_0 0
AllBinaryRendererBase3.new_0 : St -> (Z, St)
AllBinaryRendererBase3.new_0 m =
  let (t1, m) = (AllBinaryRendererBase3.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryRendererBase3}} {{s:AllBinaryRendererBase3}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryRendererBase3.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryRendererBase3__m_update_1__pO__xGL10 2
AllBinaryRendererBase3.m_update_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
AllBinaryRendererBase3.m_update_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (jc, jr, m) = (AllBinaryRendererBase3.m_update_1.pO.xGL10.jl1 v_this v_l_gl m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
AllBinaryRendererBase3.m_update_1.pO.xGL10.jl1 : Z -> Z -> St -> (u24, Z, St)
AllBinaryRendererBase3.m_update_1.pO.xGL10.jl1 v_this v_l_gl m =
  let (t1, m) = (AllBinaryRendererBase3.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zgt t2 (Z/S +0)) {
    let (t3, m) = (AllBinaryRendererBase3.uget_list v_this m)
    let (t4, m) = (jm_removeAt_1.hI t3 (Z/S +0) m)
    let v_l_openGLESImage = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_openGLESImage (Z/S +0)) {
        let (t6, m) = (jm_set_1.hO.xGL10 v_l_openGLESImage v_l_gl m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (AllBinaryRendererBase3.m_update_1.pO.xGL10.jl1 v_this v_l_gl m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (AllBinaryRendererBase3.m_update_1.pO.xGL10.jl1 v_this v_l_gl m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn AllBinaryRendererBase3__m_add_1__pO__xImage 2
AllBinaryRendererBase3.m_add_1.pO.xImage : Z -> Z -> St -> (Z, St)
AllBinaryRendererBase3.m_add_1.pO.xImage v_this v_p_image m =
  let v_l_image = v_p_image
  let (t1, m) = (AllBinaryRendererBase3.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xImage t1 v_l_image m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

