# jpackage org.allbinary.graphics.j2me
# jclass GraphicsException extends Exception
# jfield GraphicsException logUtil guiLog
# jglobal GraphicsException__sinit (Z/S +0)
# jfn GraphicsException__clinit 0
GraphicsException.clinit : St -> (Z, St)
GraphicsException.clinit m =
  let (t1, m) = (jr_gget {{g:GraphicsException__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GraphicsException__sinit}} (Z/S +1) m)
    let (t3, m) = (Exception.clinit m)
    ((Z/S +0), m)
  }
# jfn GraphicsException__initFields 1
GraphicsException.initFields : Z -> St -> (Z, St)
GraphicsException.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GraphicsException.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GuiLog.s_getInstance_0 m)
    let (t5, m) = (GraphicsException.uset_guiLog v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GraphicsException__init_3 4
GraphicsException.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
GraphicsException.init_3 v_this v_p_msg v_p_obj v_p_method m =
  let v_l_msg = v_p_msg
  let v_l_obj = v_p_obj
  let v_l_method = v_p_method
  let (t1, m) = (Exception.init_1 v_this v_l_msg m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GraphicsException.initFields v_this m)
    let (jc, jr, m) = (GraphicsException.init_3.jl1 v_this v_l_msg v_l_obj v_l_method m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let m = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      m
    } else {
      m
    }
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
GraphicsException.init_3.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GraphicsException.init_3.jl1 v_this v_l_msg v_l_obj v_l_method m =
  let (t4, m) = (GraphicsException.uget_guiLog v_this m)
  let (t5, m) = (jm_showDialog_1.hS t4 v_l_msg m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (GraphicsException.uget_logUtil v_this m)
    let (t8, m) = (jm_put_4.hSOSO t7 v_l_msg v_l_obj v_l_method v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn GraphicsException__new_3 3
GraphicsException.new_3 : Z -> Z -> Z -> St -> (Z, St)
GraphicsException.new_3 v_p_msg v_p_obj v_p_method m =
  let (t1, m) = (GraphicsException.clinit m)
  let (t2, m) = (jnew {{c:GraphicsException}} {{s:GraphicsException}} m)
  let v_this = t2
  let (t3, m) = (GraphicsException.init_3 v_this v_p_msg v_p_obj v_p_method m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GraphicsException__init_b_3 4
GraphicsException.init_b_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
GraphicsException.init_b_3 v_this v_p_msg v_p_className v_p_method m =
  let v_l_msg = v_p_msg
  let v_l_className = v_p_className
  let v_l_method = v_p_method
  let (t1, m) = (Exception.init_1 v_this v_l_msg m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GraphicsException.initFields v_this m)
    let (jc, jr, m) = (GraphicsException.init_b_3.jl1 v_this v_l_msg v_l_className v_l_method m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let m = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      m
    } else {
      m
    }
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
GraphicsException.init_b_3.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GraphicsException.init_b_3.jl1 v_this v_l_msg v_l_className v_l_method m =
  let (t4, m) = (GraphicsException.uget_guiLog v_this m)
  let (t5, m) = (jm_showDialog_1.hS t4 v_l_msg m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (GraphicsException.uget_logUtil v_this m)
    let (t8, m) = (jm_put_4.hSSSO t7 v_l_msg v_l_className v_l_method v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn GraphicsException__new_b_3 3
GraphicsException.new_b_3 : Z -> Z -> Z -> St -> (Z, St)
GraphicsException.new_b_3 v_p_msg v_p_className v_p_method m =
  let (t1, m) = (GraphicsException.clinit m)
  let (t2, m) = (jnew {{c:GraphicsException}} {{s:GraphicsException}} m)
  let v_this = t2
  let (t3, m) = (GraphicsException.init_b_3 v_this v_p_msg v_p_className v_p_method m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

