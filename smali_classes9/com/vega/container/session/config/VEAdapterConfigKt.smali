.class public final Lcom/vega/container/session/config/VEAdapterConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/SessionType;)Lcom/vega/middlebridge/swig/VEAdapterConfig;
    .locals 10

    move-object v6, p2

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/draft/ve/Constant;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/draft/ve/Constant;->c()V

    :cond_0
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->e()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    new-instance v5, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "_video_hdr_setting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "video_hdr_setting_key"

    invoke-virtual {v5, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v8

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "VEAdapterConfig() fps = 30.0"

    const-string v0, "NewSession.createVEAdapterConfig"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p2, Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-direct {p2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c()Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v5

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/mattingcache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v5, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_matting_cache_path_set(JLcom/vega/middlebridge/swig/SessionConfig;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcom/vega/middlebridge/swig/SessionConfig;->a(Ljava/lang/String;)V

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->z()Z

    move-result p0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v5, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_enabled_video_sequence_model_set(JLcom/vega/middlebridge/swig/SessionConfig;Z)V

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->n()Z

    move-result p0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v5, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_enabled_picture_object_matting_model_set(JLcom/vega/middlebridge/swig/SessionConfig;Z)V

    const-string v0, "cache/digitalHumanFrame"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/SessionConfig;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v5

    if-nez v6, :cond_2

    const-string v6, "#141414"

    :cond_2
    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    new-instance p0, Lcom/vega/middlebridge/swig/Video;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/Video;-><init>()V

    sget-object v1, Lcom/vega/ve/utils/DraftPathUtil;->a:Lcom/vega/ve/utils/DraftPathUtil;

    sget-object p1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {p1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftPathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/Video;->a(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/middlebridge/swig/Video$Type;->c:Lcom/vega/middlebridge/swig/Video$Type;

    invoke-virtual {p0, v6}, Lcom/vega/middlebridge/swig/Video;->b(Lcom/vega/middlebridge/swig/Video$Type;)V

    invoke-virtual {v5, p0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->d(Lcom/vega/middlebridge/swig/Video;)V

    new-instance p0, Lcom/vega/middlebridge/swig/Video;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/Video;-><init>()V

    invoke-virtual {p1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/vega/middlebridge/swig/Video;->a(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Video;->a:J

    iget v6, v6, Lcom/vega/middlebridge/swig/Video$Type;->a:I

    invoke-static {v0, v1, p0, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_type_set(JLcom/vega/middlebridge/swig/Video;I)V

    invoke-virtual {v5, p0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->h(Lcom/vega/middlebridge/swig/Video;)V

    sget-object v6, Lcom/draft/ve/Constant;->e:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    sget-object v6, Lcom/draft/ve/Constant;->d:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_anim_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    sget-object v6, Lcom/draft/ve/Constant;->c:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_text_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const v0, 0x7f1211c2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {p1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_matting_config_dir_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-string v0, "cache/slowMotion"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_slow_motion_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-string v0, "cache/motionBlur"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_motion_blur_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_refresh_flag_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float p0, v0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_spacing_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;F)V

    sget-object v0, Lcom/draft/ve/Constant;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float p0, v0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_video_height_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;F)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_frame_time_alignment_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->b(D)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_hdr_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_veeditor_instance_flag_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_isAudioOnly_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->W:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v6, v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v8, 0x1

    :goto_2
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_rtl_text_render_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    sget-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->a:Lcom/vega/libeffect/manager/TextTemplateScriptManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->d()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_shape_script_dir_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->d()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_text_template_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->d(Landroid/content/Context;)Ljava/lang/String;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->t()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a(Z)V

    const-string v0, "effect/effect_mask_js"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_effect_mask_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-string v0, "effect/video_mask_js"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_video_mask_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/draft/ve/Constant;->a()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_liteEditorSticker_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/draft/ve/Constant;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_liteEditorText_anim_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->b()Z

    move-result v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_cache_preview_first_frame_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    sget-object v0, Lcom/vega/container/session/SessionType;->a:Lcom/vega/container/session/SessionType;

    if-ne v9, v0, :cond_4

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableVEPrepareWithEmptySequence:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_empty_model_prepare_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    const-class v0, Lcom/vega/config/EnableVEDrawRectBoxForStickerAndPipConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EnableVEDrawRectBoxForStickerAndPipConfig;

    invoke-virtual {v0}, Lcom/vega/config/EnableVEDrawRectBoxForStickerAndPipConfig;->a()Z

    move-result v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_draw_rect_box_for_sticker_and_pip_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->d()Lcom/vega/middlebridge/swig/VeSdkConfig;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VeSdkConfig;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeSdkConfig_effect_models_dir_set(JLcom/vega/middlebridge/swig/VeSdkConfig;Ljava/lang/String;)V

    return-object p2

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/SessionType;I)Lcom/vega/middlebridge/swig/VEAdapterConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    sget-object p3, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/vega/container/session/config/VEAdapterConfigKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/SessionType;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    return-object v0
.end method
