# jlit 60864923b4f69e8c121774f084fb5f19 77 117 115 116 32 104 97 118 101 32 112 97 114 101 110 116 32 116 97 103 46
# jlit baeff20d126a1f58b196bcc8bfbf6c3e 77 117 115 116 32 104 97 118 101 32 97 116 32 108 101 97 115 116 32 97 32
# jlit d40ec57a9391fc4ad2800fae307f19ef 116 97 103 115 46 72 101 108 112 101 114 84 97 103
# jlit bc110d06db995109e2e3b9ddfdf2b9bc 32 97 115 32 112 97 114 101 110 116
# jlit 122f5cdf0eee9fcc6328838f783e7b97 97 110 100 32 110 111 116 58 32
# jpackage admin.tags
# jclass ParentInventoryTagHelper extends Object
# jglobal ParentInventoryTagHelper__sinit (Z/S +0)
# jglobal ParentInventoryTagHelper__sv_instance (Z/S +0)
# jfn ParentInventoryTagHelper__sget_instance 0
ParentInventoryTagHelper.sget_instance : St -> (Z, St)
ParentInventoryTagHelper.sget_instance m =
  let (t1, m) = (ParentInventoryTagHelper.clinit m)
  let (t2, m) = (jr_gget {{g:ParentInventoryTagHelper__sv_instance}} m)
  (t2, m)
# jfn ParentInventoryTagHelper__sset_instance 1
ParentInventoryTagHelper.sset_instance : Z -> St -> (Z, St)
ParentInventoryTagHelper.sset_instance v_v m =
  let (t1, m) = (ParentInventoryTagHelper.clinit m)
  let m = (jr_gset {{g:ParentInventoryTagHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn ParentInventoryTagHelper__clinit 0
ParentInventoryTagHelper.clinit : St -> (Z, St)
ParentInventoryTagHelper.clinit m =
  let (t1, m) = (jr_gget {{g:ParentInventoryTagHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ParentInventoryTagHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ParentInventoryTagHelper.new_0 m)
    let m = (jr_gset {{g:ParentInventoryTagHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ParentInventoryTagHelper__initFields 1
ParentInventoryTagHelper.initFields : Z -> St -> (Z, St)
ParentInventoryTagHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn ParentInventoryTagHelper__init_0 1
ParentInventoryTagHelper.init_0 : Z -> St -> (Z, St)
ParentInventoryTagHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ParentInventoryTagHelper.initFields v_this m)
    (t3, m)
  }
# jfn ParentInventoryTagHelper__new_0 0
ParentInventoryTagHelper.new_0 : St -> (Z, St)
ParentInventoryTagHelper.new_0 m =
  let (t1, m) = (ParentInventoryTagHelper.clinit m)
  let (t2, m) = (jnew {{c:ParentInventoryTagHelper}} {{s:ParentInventoryTagHelper}} m)
  let v_this = t2
  let (t3, m) = (ParentInventoryTagHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ParentInventoryTagHelper__s_getInstance_0 0
ParentInventoryTagHelper.s_getInstance_0 : St -> (Z, St)
ParentInventoryTagHelper.s_getInstance_0 m =
  let (t1, m) = (ParentInventoryTagHelper.clinit m)
  let (t2, m) = (ParentInventoryTagHelper.sget_instance m)
  (t2, m)
# jfn ParentInventoryTagHelper__m_isValid_2__pOO 3
ParentInventoryTagHelper.m_isValid_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ParentInventoryTagHelper.m_isValid_2.pOO v_this v_p_tagClass v_p_parentTag m =
  let v_l_tagClass = v_p_tagClass
  let v_l_parentTag = v_p_parentTag
  let (jc, jr, m) = if (zeq v_l_parentTag (Z/S +0)) {
    let (t1, m) = (Exception.new_1 {{l:60864923b4f69e8c121774f084fb5f19}} m)
    let (t2, m) = (jthrow t1 m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t4, m) = (jclass v_l_parentTag m)
    let (t5, m) = (jisa t4 {{c:HelperTag}} m)
    let (t6, m) = (jnot (zb t5) m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:baeff20d126a1f58b196bcc8bfbf6c3e}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:d40ec57a9391fc4ad2800fae307f19ef}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:bc110d06db995109e2e3b9ddfdf2b9bc}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:122f5cdf0eee9fcc6328838f783e7b97}} m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t17, m) = (jr_classNameOf v_l_parentTag m)
                let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (ParentInventoryTagHelper.m_isValid_2.pOO.jk1 m)
                } else {
                  (ParentInventoryTagHelper.m_isValid_2.pOO.jk2 v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (ParentInventoryTagHelper.m_isValid_2.pOO.jk3 m)
  } else {
    (jr, m)
  }
ParentInventoryTagHelper.m_isValid_2.pOO.jk1 : St -> (u24, Z, St)
ParentInventoryTagHelper.m_isValid_2.pOO.jk1 m =
  (1, (Z/S +0), m)
ParentInventoryTagHelper.m_isValid_2.pOO.jk2 : Z -> St -> (u24, Z, St)
ParentInventoryTagHelper.m_isValid_2.pOO.jk2 v_l_stringBuffer m =
  let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t21, m) = (Exception.new_1 t20 m)
  let (t22, m) = (jthrow t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ParentInventoryTagHelper.m_isValid_2.pOO.jk3 : St -> (Z, St)
ParentInventoryTagHelper.m_isValid_2.pOO.jk3 m =
  ((Z/S +0), m)

