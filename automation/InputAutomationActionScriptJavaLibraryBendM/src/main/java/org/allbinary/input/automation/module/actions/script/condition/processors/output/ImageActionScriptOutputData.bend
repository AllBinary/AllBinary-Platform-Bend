# jlit 0931f4d0ee72097e783a706f6320248b 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
# jlit 15df7400fad6596251bb09cc81b5e943 83 65 86 69 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
# jlit 9237d89965fcfe8a48da85a1d3cbddaa 68 73 83 80 76 65 89 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
# jlit 797f3f4bf366f155122795699d1c6bfa 84 89 80 69 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
# jlit 451f0c0cdcdcd88e27d6219f1eff782b 84 89 80 69 83 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutputData extends Object
# jglobal ImageActionScriptOutputData__sinit (Z/S +0)
# jglobal ImageActionScriptOutputData__sv_NAME (Z/S +0)
# jfn ImageActionScriptOutputData__sget_NAME 0
ImageActionScriptOutputData.sget_NAME : St -> (Z, St)
ImageActionScriptOutputData.sget_NAME m =
  let (t1, m) = (ImageActionScriptOutputData.clinit m)
  let (t2, m) = (jr_gget {{g:ImageActionScriptOutputData__sv_NAME}} m)
  (t2, m)
# jfn ImageActionScriptOutputData__sset_NAME 1
ImageActionScriptOutputData.sset_NAME : Z -> St -> (Z, St)
ImageActionScriptOutputData.sset_NAME v_v m =
  let (t1, m) = (ImageActionScriptOutputData.clinit m)
  let m = (jr_gset {{g:ImageActionScriptOutputData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal ImageActionScriptOutputData__sv_SAVE (Z/S +0)
# jfn ImageActionScriptOutputData__sget_SAVE 0
ImageActionScriptOutputData.sget_SAVE : St -> (Z, St)
ImageActionScriptOutputData.sget_SAVE m =
  let (t1, m) = (ImageActionScriptOutputData.clinit m)
  let (t2, m) = (jr_gget {{g:ImageActionScriptOutputData__sv_SAVE}} m)
  (t2, m)
# jfn ImageActionScriptOutputData__sset_SAVE 1
ImageActionScriptOutputData.sset_SAVE : Z -> St -> (Z, St)
ImageActionScriptOutputData.sset_SAVE v_v m =
  let (t1, m) = (ImageActionScriptOutputData.clinit m)
  let m = (jr_gset {{g:ImageActionScriptOutputData__sv_SAVE}} v_v m)
  (v_v, m)
# jglobal ImageActionScriptOutputData__sv_DISPLAY (Z/S +0)
# jfn ImageActionScriptOutputData__sget_DISPLAY 0
ImageActionScriptOutputData.sget_DISPLAY : St -> (Z, St)
ImageActionScriptOutputData.sget_DISPLAY m =
  let (t1, m) = (ImageActionScriptOutputData.clinit m)
  let (t2, m) = (jr_gget {{g:ImageActionScriptOutputData__sv_DISPLAY}} m)
  (t2, m)
# jfn ImageActionScriptOutputData__sset_DISPLAY 1
ImageActionScriptOutputData.sset_DISPLAY : Z -> St -> (Z, St)
ImageActionScriptOutputData.sset_DISPLAY v_v m =
  let (t1, m) = (ImageActionScriptOutputData.clinit m)
  let m = (jr_gset {{g:ImageActionScriptOutputData__sv_DISPLAY}} v_v m)
  (v_v, m)
# jglobal ImageActionScriptOutputData__sv_TYPE (Z/S +0)
# jfn ImageActionScriptOutputData__sget_TYPE 0
ImageActionScriptOutputData.sget_TYPE : St -> (Z, St)
ImageActionScriptOutputData.sget_TYPE m =
  let (t1, m) = (ImageActionScriptOutputData.clinit m)
  let (t2, m) = (jr_gget {{g:ImageActionScriptOutputData__sv_TYPE}} m)
  (t2, m)
# jfn ImageActionScriptOutputData__sset_TYPE 1
ImageActionScriptOutputData.sset_TYPE : Z -> St -> (Z, St)
ImageActionScriptOutputData.sset_TYPE v_v m =
  let (t1, m) = (ImageActionScriptOutputData.clinit m)
  let m = (jr_gset {{g:ImageActionScriptOutputData__sv_TYPE}} v_v m)
  (v_v, m)
# jglobal ImageActionScriptOutputData__sv_TYPES (Z/S +0)
# jfn ImageActionScriptOutputData__sget_TYPES 0
ImageActionScriptOutputData.sget_TYPES : St -> (Z, St)
ImageActionScriptOutputData.sget_TYPES m =
  let (t1, m) = (ImageActionScriptOutputData.clinit m)
  let (t2, m) = (jr_gget {{g:ImageActionScriptOutputData__sv_TYPES}} m)
  (t2, m)
# jfn ImageActionScriptOutputData__sset_TYPES 1
ImageActionScriptOutputData.sset_TYPES : Z -> St -> (Z, St)
ImageActionScriptOutputData.sset_TYPES v_v m =
  let (t1, m) = (ImageActionScriptOutputData.clinit m)
  let m = (jr_gset {{g:ImageActionScriptOutputData__sv_TYPES}} v_v m)
  (v_v, m)
# jfn ImageActionScriptOutputData__clinit 0
ImageActionScriptOutputData.clinit : St -> (Z, St)
ImageActionScriptOutputData.clinit m =
  let (t1, m) = (jr_gget {{g:ImageActionScriptOutputData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageActionScriptOutputData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ImageActionScriptOutputData__sv_NAME}} {{l:0931f4d0ee72097e783a706f6320248b}} m)
    let m = (jr_gset {{g:ImageActionScriptOutputData__sv_SAVE}} {{l:15df7400fad6596251bb09cc81b5e943}} m)
    let m = (jr_gset {{g:ImageActionScriptOutputData__sv_DISPLAY}} {{l:9237d89965fcfe8a48da85a1d3cbddaa}} m)
    let m = (jr_gset {{g:ImageActionScriptOutputData__sv_TYPE}} {{l:797f3f4bf366f155122795699d1c6bfa}} m)
    let m = (jr_gset {{g:ImageActionScriptOutputData__sv_TYPES}} {{l:451f0c0cdcdcd88e27d6219f1eff782b}} m)
    ((Z/S +0), m)
  }
# jfn ImageActionScriptOutputData__initFields 1
ImageActionScriptOutputData.initFields : Z -> St -> (Z, St)
ImageActionScriptOutputData.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageActionScriptOutputData__init_0 1
ImageActionScriptOutputData.init_0 : Z -> St -> (Z, St)
ImageActionScriptOutputData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageActionScriptOutputData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageActionScriptOutputData__new_0 0
ImageActionScriptOutputData.new_0 : St -> (Z, St)
ImageActionScriptOutputData.new_0 m =
  let (t1, m) = (ImageActionScriptOutputData.clinit m)
  let (t2, m) = (jnew {{c:ImageActionScriptOutputData}} {{s:ImageActionScriptOutputData}} m)
  let v_this = t2
  let (t3, m) = (ImageActionScriptOutputData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

