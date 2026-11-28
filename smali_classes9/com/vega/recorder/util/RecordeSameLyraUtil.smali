.class public final Lcom/vega/recorder/util/RecordeSameLyraUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/util/RecordeSameLyraUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/recorder/util/RecordeSameLyraUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/util/RecordeSameLyraUtil;

    invoke-direct {v0}, Lcom/vega/recorder/util/RecordeSameLyraUtil;-><init>()V

    sput-object v0, Lcom/vega/recorder/util/RecordeSameLyraUtil;->a:Lcom/vega/recorder/util/RecordeSameLyraUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLcom/vega/middlebridge/data/RecorderDataAssembleType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfoForRecorder;)V
    .locals 24

    const-string v6, ""

    move-object/from16 v8, p2

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#181818"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v5

    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_matting_config_dir_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->e(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c()Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v3

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingVideoUseNewModel()Lcom/lemon/lv/config/LvMattingVideoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingVideoUseNewModel;->getEnable()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_enabled_video_sequence_model_set(JLcom/vega/middlebridge/swig/SessionConfig;Z)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c()Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v3

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingPhotoUseNewModel()Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;->getEnable()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_enabled_picture_object_matting_model_set(JLcom/vega/middlebridge/swig/SessionConfig;Z)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c()Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v3

    const-string v0, "cache/mattingcache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_matting_cache_path_set(JLcom/vega/middlebridge/swig/SessionConfig;Ljava/lang/String;)V

    if-eqz p6, :cond_4

    invoke-static/range {p6 .. p6}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v0

    :goto_0
    invoke-virtual/range {p7 .. p7}, Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfoForRecorder;->b()J

    move-result-wide v2

    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "RecordeSame"

    move-wide/from16 v13, p0

    if-eqz v9, :cond_0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "[cutsame-record] c handler:"

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " ,coverObjPtr: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", freezeGroupInfoObjPtr:"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-class v9, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v7, v9, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/DeviceLevel;->g()Lcom/vega/core/context/LevelType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3

    const/4 v4, 0x1

    if-eq v7, v4, :cond_2

    sget-object v4, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;->d:Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    :goto_1
    sget-object v7, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a:Lcom/vega/middlebridge/swig/NativeSessionUtils;

    const-wide/16 p1, 0x1

    const/16 p7, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->b(Lcom/vega/middlebridge/swig/VEAdapterConfig;)J

    move-result-wide v19

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v17

    iget-wide v15, v8, Lcom/vega/middlebridge/data/RecorderDataAssembleType;->a:J

    iget-wide v6, v4, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;->a:J

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-wide/from16 v23, v0

    move-wide/from16 p3, v6

    move-wide/from16 p5, v2

    invoke-static/range {v13 .. v31}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->nativeRecorderInitOrUpdateTrack(JJJJLjava/lang/String;Ljava/lang/String;JJJJZ)I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[cutsame-record] lyraInjectVeHandler result: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , deviceLevel:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tsCost: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,#1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;->c:Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;->b:Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
