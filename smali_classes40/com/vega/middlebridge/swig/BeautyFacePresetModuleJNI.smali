.class public Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native BeautyFacePreset_auto_beautys_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)J
.end method

.method public static final native BeautyFacePreset_auto_beautys_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;)V
.end method

.method public static final native BeautyFacePreset_cover_image_path_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;
.end method

.method public static final native BeautyFacePreset_cover_image_path_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V
.end method

.method public static final native BeautyFacePreset_edit_type_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;
.end method

.method public static final native BeautyFacePreset_edit_type_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V
.end method

.method public static final native BeautyFacePreset_head_reshapes_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)J
.end method

.method public static final native BeautyFacePreset_head_reshapes_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;)V
.end method

.method public static final native BeautyFacePreset_id_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;
.end method

.method public static final native BeautyFacePreset_id_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V
.end method

.method public static final native BeautyFacePreset_make_ups_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)J
.end method

.method public static final native BeautyFacePreset_make_ups_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;)V
.end method

.method public static final native BeautyFacePreset_manual_deformation_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)J
.end method

.method public static final native BeautyFacePreset_manual_deformation_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;)V
.end method

.method public static final native BeautyFacePreset_name_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;
.end method

.method public static final native BeautyFacePreset_name_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V
.end method

.method public static final native BeautyFacePreset_skin_color_info_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)J
.end method

.method public static final native BeautyFacePreset_skin_color_info_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;JLcom/vega/middlebridge/swig/SkinColorInfo;)V
.end method

.method public static final native BeautyFacePreset_version_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)J
.end method

.method public static final native BeautyFacePreset_version_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;J)V
.end method

.method public static final native VectorOfAutoBeautyInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;)J
.end method

.method public static final native VectorOfAutoBeautyInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;)V
.end method

.method public static final native VectorOfAutoBeautyInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;JLcom/vega/middlebridge/swig/AutoBeautyInfo;)V
.end method

.method public static final native VectorOfAutoBeautyInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;IJLcom/vega/middlebridge/swig/AutoBeautyInfo;)V
.end method

.method public static final native VectorOfAutoBeautyInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;I)J
.end method

.method public static final native VectorOfAutoBeautyInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;I)J
.end method

.method public static final native VectorOfAutoBeautyInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;II)V
.end method

.method public static final native VectorOfAutoBeautyInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;IJLcom/vega/middlebridge/swig/AutoBeautyInfo;)J
.end method

.method public static final native VectorOfAutoBeautyInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;)I
.end method

.method public static final native VectorOfAutoBeautyInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;)Z
.end method

.method public static final native VectorOfAutoBeautyInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;J)V
.end method

.method public static final native VectorOfHeadReshapeInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;)J
.end method

.method public static final native VectorOfHeadReshapeInfo_clear(JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;)V
.end method

.method public static final native VectorOfHeadReshapeInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;JLcom/vega/middlebridge/swig/HeadReshapeInfo;)V
.end method

.method public static final native VectorOfHeadReshapeInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;IJLcom/vega/middlebridge/swig/HeadReshapeInfo;)V
.end method

.method public static final native VectorOfHeadReshapeInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;I)J
.end method

.method public static final native VectorOfHeadReshapeInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;I)J
.end method

.method public static final native VectorOfHeadReshapeInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;II)V
.end method

.method public static final native VectorOfHeadReshapeInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;IJLcom/vega/middlebridge/swig/HeadReshapeInfo;)J
.end method

.method public static final native VectorOfHeadReshapeInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;)I
.end method

.method public static final native VectorOfHeadReshapeInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;)Z
.end method

.method public static final native VectorOfHeadReshapeInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;J)V
.end method

.method public static final native VectorOfMakeUpInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;)J
.end method

.method public static final native VectorOfMakeUpInfo_clear(JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;)V
.end method

.method public static final native VectorOfMakeUpInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;JLcom/vega/middlebridge/swig/MakeUpInfo;)V
.end method

.method public static final native VectorOfMakeUpInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;IJLcom/vega/middlebridge/swig/MakeUpInfo;)V
.end method

.method public static final native VectorOfMakeUpInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;I)J
.end method

.method public static final native VectorOfMakeUpInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;I)J
.end method

.method public static final native VectorOfMakeUpInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;II)V
.end method

.method public static final native VectorOfMakeUpInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;IJLcom/vega/middlebridge/swig/MakeUpInfo;)J
.end method

.method public static final native VectorOfMakeUpInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;)I
.end method

.method public static final native VectorOfMakeUpInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;)Z
.end method

.method public static final native VectorOfMakeUpInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfMakeUpInfo;J)V
.end method

.method public static final native VectorOfManualDeformationInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;)J
.end method

.method public static final native VectorOfManualDeformationInfo_clear(JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;)V
.end method

.method public static final native VectorOfManualDeformationInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;JLcom/vega/middlebridge/swig/ManualDeformationInfo;)V
.end method

.method public static final native VectorOfManualDeformationInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;IJLcom/vega/middlebridge/swig/ManualDeformationInfo;)V
.end method

.method public static final native VectorOfManualDeformationInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;I)J
.end method

.method public static final native VectorOfManualDeformationInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;I)J
.end method

.method public static final native VectorOfManualDeformationInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;II)V
.end method

.method public static final native VectorOfManualDeformationInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;IJLcom/vega/middlebridge/swig/ManualDeformationInfo;)J
.end method

.method public static final native VectorOfManualDeformationInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;)I
.end method

.method public static final native VectorOfManualDeformationInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;)Z
.end method

.method public static final native VectorOfManualDeformationInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;J)V
.end method

.method public static final native delete_BeautyFacePreset(J)V
.end method

.method public static final native delete_VectorOfAutoBeautyInfo(J)V
.end method

.method public static final native delete_VectorOfHeadReshapeInfo(J)V
.end method

.method public static final native delete_VectorOfMakeUpInfo(J)V
.end method

.method public static final native delete_VectorOfManualDeformationInfo(J)V
.end method

.method public static final native new_BeautyFacePreset()J
.end method

.method public static final native new_VectorOfAutoBeautyInfo()J
.end method

.method public static final native new_VectorOfHeadReshapeInfo()J
.end method

.method public static final native new_VectorOfMakeUpInfo()J
.end method

.method public static final native new_VectorOfManualDeformationInfo()J
.end method
