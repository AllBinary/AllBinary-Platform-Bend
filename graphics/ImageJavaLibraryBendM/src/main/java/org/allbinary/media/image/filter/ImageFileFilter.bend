# jlit bc678d84c906026cdd6108f45a8d1a90 106 112 103
# jlit 4a9a4c106e5e06b8ae22f174df2f63fe 106 112 101 103
# jlit 46708845dbabaeb186e9fae487529a22 65 99 99 101 112 116 115 32 46 106 112 103 32 97 110 100 32 46 106 112 101 103 32 102 105 108 101 115
# jpackage org.allbinary.media.image.filter
# jclass ImageFileFilter extends FileFilter
# jglobal ImageFileFilter__sinit (Z/S +0)
# jfn ImageFileFilter__clinit 0
ImageFileFilter.clinit : St -> (Z, St)
ImageFileFilter.clinit m =
  let (t1, m) = (jr_gget {{g:ImageFileFilter__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageFileFilter__sinit}} (Z/S +1) m)
    let (t3, m) = (FileFilter.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageFileFilter__initFields 1
ImageFileFilter.initFields : Z -> St -> (Z, St)
ImageFileFilter.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageFileFilter__init_0 1
ImageFileFilter.init_0 : Z -> St -> (Z, St)
ImageFileFilter.init_0 v_this m =
  let (t1, m) = (FileFilter.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageFileFilter.initFields v_this m)
    (t3, m)
  }
# jfn ImageFileFilter__new_0 0
ImageFileFilter.new_0 : St -> (Z, St)
ImageFileFilter.new_0 m =
  let (t1, m) = (ImageFileFilter.clinit m)
  let (t2, m) = (jnew {{c:ImageFileFilter}} {{s:ImageFileFilter}} m)
  let v_this = t2
  let (t3, m) = (ImageFileFilter.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageFileFilter__m_accept_1__pO 2
ImageFileFilter.m_accept_1.pO : Z -> Z -> St -> (Z, St)
ImageFileFilter.m_accept_1.pO v_this v_p_f m =
  let v_l_f = v_p_f
  let (t1, m) = (jm_isDirectory_0 v_l_f m)
  if (ztrue t1) {
    ((Z/S +1), m)
  } else {
    let (t2, m) = (jm_getName_0 v_l_f m)
    let v_l_s = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (String.m_lastIndexOfChar_1 v_l_s (Z/S +46) m)
      let v_l_i = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = if (zgt v_l_i (Z/S +0)) { let (t6, m) = (jm_length_0 v_l_s m); ((zlt v_l_i (ji (jlsub t6 (Z/S +1)))), m) } else { (0, m) }
        let (jc, jr, m) = if t7 {
          let (t8, m) = (jm_substring_1.hI v_l_s (ji (jladd v_l_i (Z/S +1))) m)
          let (t9, m) = (jm_toLowerCase_0 t8 m)
          let v_l_ext = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t11, m) = (jm_equals_1.hS v_l_ext {{l:bc678d84c906026cdd6108f45a8d1a90}} m)
            let (t13, m) = if (ztrue t11) { (1, m) } else { let (t12, m) = (jm_equals_1.hS v_l_ext {{l:4a9a4c106e5e06b8ae22f174df2f63fe}} m); ((ztrue t12), m) }
            if t13 {
              (1, (Z/S +1), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn ImageFileFilter__m_getDescription_0 1
ImageFileFilter.m_getDescription_0 : Z -> St -> (Z, St)
ImageFileFilter.m_getDescription_0 v_this m =
  ({{l:46708845dbabaeb186e9fae487529a22}}, m)

