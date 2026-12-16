# jlit bb2669dc7900f812637f9a176c71d499 108 111 97 100 83 104 97 100 101 114
# jlit f9d5514c638d9c08f8692b2f839faa2c 95 95 86 69 82 83 73 79 78 95 95
# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderManager extends Object
# jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
# jglobal ShaderManager__sinit (Z/S +0)
# jglobal ShaderManager__sv_instance (Z/S +0)
# jfn ShaderManager__sget_instance 0
ShaderManager.sget_instance : St -> (Z, St)
ShaderManager.sget_instance m =
  let (t1, m) = (ShaderManager.clinit m)
  let (t2, m) = (jr_gget {{g:ShaderManager__sv_instance}} m)
  (t2, m)
# jfn ShaderManager__sset_instance 1
ShaderManager.sset_instance : Z -> St -> (Z, St)
ShaderManager.sset_instance v_v m =
  let (t1, m) = (ShaderManager.clinit m)
  let m = (jr_gset {{g:ShaderManager__sv_instance}} v_v m)
  (v_v, m)
# jfn ShaderManager__clinit 0
ShaderManager.clinit : St -> (Z, St)
ShaderManager.clinit m =
  let (t1, m) = (jr_gget {{g:ShaderManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShaderManager__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ShaderManager.new_2 (Z/S -1) (Z/S -1) m)
    let m = (jr_gset {{g:ShaderManager__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ShaderManager__initFields 1
ShaderManager.initFields : Z -> St -> (Z, St)
ShaderManager.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (ShaderManager.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ShaderManager.uset_LOAD_SHADER v_this {{l:bb2669dc7900f812637f9a176c71d499}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ShaderManager.uset._VERSION. v_this {{l:f9d5514c638d9c08f8692b2f839faa2c}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ShaderManager__s_getInstance_0 0
ShaderManager.s_getInstance_0 : St -> (Z, St)
ShaderManager.s_getInstance_0 m =
  let (t1, m) = (ShaderManager.clinit m)
  let (t2, m) = (ShaderManager.sget_instance m)
  (t2, m)
# jfn ShaderManager__init_2 3
ShaderManager.init_2 : Z -> Z -> Z -> St -> (Z, St)
ShaderManager.init_2 v_this v_p_GL_VERTEX_SHADER v_p_GL_FRAGMENT_SHADER m =
  let v_l_GL_VERTEX_SHADER = v_p_GL_VERTEX_SHADER
  let v_l_GL_FRAGMENT_SHADER = v_p_GL_FRAGMENT_SHADER
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShaderManager.initFields v_this m)
    let (t4, m) = (ShaderManager.uset_GL_VERTEX_SHADER v_this v_l_GL_VERTEX_SHADER m)
    let (t5, m) = (ShaderManager.uset_GL_FRAGMENT_SHADER v_this v_l_GL_FRAGMENT_SHADER m)
    ((Z/S +0), m)
  }
# jfn ShaderManager__new_2 2
ShaderManager.new_2 : Z -> Z -> St -> (Z, St)
ShaderManager.new_2 v_p_GL_VERTEX_SHADER v_p_GL_FRAGMENT_SHADER m =
  let (t1, m) = (ShaderManager.clinit m)
  let (t2, m) = (jnew {{c:ShaderManager}} {{s:ShaderManager}} m)
  let v_this = t2
  let (t3, m) = (ShaderManager.init_2 v_this v_p_GL_VERTEX_SHADER v_p_GL_FRAGMENT_SHADER m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int 5
ShaderManager.m_load_4.pOSAI.xGL10_String_StringA_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ShaderManager.m_load_4.pOSAI.xGL10_String_StringA_int v_this v_p_gl v_p_resource v_p_shaderAsStringArray v_p_shaderType m =
  let v_l_gl = v_p_gl
  let v_l_resource = v_p_resource
  let v_l_shaderAsStringArray = v_p_shaderAsStringArray
  let v_l_shaderType = v_p_shaderType
  ((Z/S -1), m)
# jfn ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int 5
ShaderManager.m_loadShader_4.pOSOI.xGL10_String_BasicArrayList_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ShaderManager.m_loadShader_4.pOSOI.xGL10_String_BasicArrayList_int v_this v_p_gl v_p_resource v_p_stringList v_p_shaderType m =
  let v_l_gl = v_p_gl
  let v_l_resource = v_p_resource
  let v_l_stringList = v_p_stringList
  let v_l_shaderType = v_p_shaderType
  ((Z/S -1), m)

