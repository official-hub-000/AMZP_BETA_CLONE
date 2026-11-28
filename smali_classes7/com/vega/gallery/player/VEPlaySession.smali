.class public final Lcom/vega/gallery/player/VEPlaySession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/player/VEPlaySession$Companion;
    }
.end annotation


# static fields
.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public b:Z

.field public c:I

.field public final d:LX/3zl;

.field public final e:LX/3zk;

.field public f:I

.field public final g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public h:Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;

.field public i:Z

.field public j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/gallery/player/VEPlaySession$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/player/VEPlaySession$Companion;-><init>()V

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Float;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/player/VEPlaySession;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3zl;

    invoke-direct {v0, p0}, LX/3zl;-><init>(Lcom/vega/gallery/player/VEPlaySession;)V

    iput-object v0, p0, Lcom/vega/gallery/player/VEPlaySession;->d:LX/3zl;

    new-instance v0, LX/3zk;

    invoke-direct {v0, p0}, LX/3zk;-><init>(Lcom/vega/gallery/player/VEPlaySession;)V

    iput-object v0, p0, Lcom/vega/gallery/player/VEPlaySession;->e:LX/3zk;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/gallery/player/VEPlaySession;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V
    .locals 63

    const-string v1, ""

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/vega/ve/bean/MetaData;

    new-instance v14, Lcom/vega/ve/bean/MetaData;

    const-string v15, "video"

    const/16 v17, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v55, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v53, -0x644

    const/16 v54, 0xf

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v24

    move-object/from16 v25, v24

    move-wide/from16 v28, v26

    move-object/from16 v30, v17

    move/from16 v31, v7

    move-object/from16 v32, v17

    move/from16 v33, v7

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move/from16 v40, v7

    move-object/from16 v41, v17

    move/from16 v42, v7

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v45, v7

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v16, v24

    invoke-direct/range {v14 .. v54}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    aput-object v14, v0, v7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->a()V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v14

    invoke-virtual {v14}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft()Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    sget-object v51, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v52

    :goto_0
    iget-object v3, v0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v53

    :goto_1
    new-instance v3, Lcom/vega/gallery/player/VEPlaySession$init$videoAddParam$1;

    invoke-direct {v3, v2}, Lcom/vega/gallery/player/VEPlaySession$init$videoAddParam$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;)V

    const/16 v62, 0xa0

    move/from16 v57, v7

    move/from16 v58, v7

    move/from16 v59, v7

    move-object/from16 v60, v17

    move-object/from16 v61, v3

    invoke-static/range {v51 .. v62}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->b(I)Lcom/vega/middlebridge/swig/VideoParam;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SizeParam;->e()I

    move-result v10

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SizeParam;->d()I

    move-result v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "view size: "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", media size: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v10, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "VEPlaySession"

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v6, v3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SizeParam;->e()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v6, v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SizeParam;->d()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SizeParam;->e()I

    move-result v3

    int-to-float v4, v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v4, v3

    float-to-int v10, v4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SizeParam;->d()I

    move-result v3

    int-to-float v4, v3

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v4, v3

    float-to-int v6, v4

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "after computed CanvasSize: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v10, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v3, 0x0

    cmpl-float v3, v4, v3

    const/high16 v5, 0x41f00000    # 30.0f

    if-lez v3, :cond_e

    sget-object v3, Lcom/vega/gallery/player/VEPlaySession;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_1

    :goto_2
    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_3

    :cond_2
    iput v5, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_3
    :goto_3
    iget v8, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v15, Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VEAdapterConfig;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c()Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/SessionConfig;->a(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v5

    const-string v3, "#1E1E1EFF"

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/Video;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Video;-><init>()V

    sget-object v11, Lcom/vega/ve/utils/DraftPathUtil;->a:Lcom/vega/ve/utils/DraftPathUtil;

    sget-object v16, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/DraftPathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/Video;->a(Ljava/lang/String;)V

    sget-object v11, Lcom/vega/middlebridge/swig/Video$Type;->c:Lcom/vega/middlebridge/swig/Video$Type;

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/Video;->b(Lcom/vega/middlebridge/swig/Video$Type;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->d(Lcom/vega/middlebridge/swig/Video;)V

    new-instance v12, Lcom/vega/middlebridge/swig/Video;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/Video;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/Video;->a(Ljava/lang/String;)V

    iget-wide v3, v12, Lcom/vega/middlebridge/swig/Video;->a:J

    iget v11, v11, Lcom/vega/middlebridge/swig/Video$Type;->a:I

    invoke-static {v3, v4, v12, v11}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_type_set(JLcom/vega/middlebridge/swig/Video;I)V

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->h(Lcom/vega/middlebridge/swig/Video;)V

    sget-object v3, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/draft/ve/Constant;->e:Ljava/lang/String;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v3, v4, v5, v11}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    sget-object v11, Lcom/draft/ve/Constant;->d:Ljava/lang/String;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v3, v4, v5, v11}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_anim_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    sget-object v11, Lcom/draft/ve/Constant;->c:Ljava/lang/String;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v3, v4, v5, v11}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_text_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v3, v4, v5, v7}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_refresh_flag_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    int-to-float v11, v3

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v3, v4, v5, v11}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_spacing_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;F)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v3, v4, v5, v7}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_frame_time_alignment_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V

    float-to-double v3, v8

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->b(D)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v3, v4, v5, v10}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_canvas_width_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v3, v4, v5, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_canvas_height_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v3, v4, v5, v7}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_veeditor_instance_flag_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/ve/innerresource/InnerResourceHelper;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->e()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_4
    const/4 v8, 0x1

    :goto_4
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v3, v4, v5, v8}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_rtl_text_render_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    const/4 v12, 0x1

    invoke-static {v3, v4, v5, v12}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_pure_preview_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->d()Lcom/vega/middlebridge/swig/VeSdkConfig;

    move-result-object v5

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VeSdkConfig;->a:J

    invoke-static {v3, v4, v5, v1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeSdkConfig_effect_models_dir_set(JLcom/vega/middlebridge/swig/VeSdkConfig;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initVeWrapper(Lcom/vega/middlebridge/swig/VEAdapterConfig;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v3, "ADD_VIDEO"

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v3, LX/0Uh;

    invoke-direct {v3, v10, v6, v14, v9}, LX/0Uh;-><init>(IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {v14, v4, v3}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-static {v14}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    :goto_5
    move-object v9, v1

    :cond_6
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v7

    :goto_6
    const/16 v1, 0x3e8

    int-to-long v3, v1

    div-long/2addr v7, v3

    long-to-int v1, v7

    iput v1, v0, Lcom/vega/gallery/player/VEPlaySession;->f:I

    new-instance v11, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v7, v8}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    invoke-virtual {v1, v7, v8}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    invoke-virtual {v1, v7, v8}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    invoke-virtual {v1, v7, v8}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    invoke-virtual {v11, v9, v1}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v21

    if-eqz v21, :cond_7

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v5, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftReqStruct;-><init>()V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftReqStruct;->a:J

    invoke-static/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v19

    move-object/from16 v18, v5

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftModuleJNI;->InitSinglePlayerWithDraftReqStruct_draft_set(JLcom/vega/middlebridge/swig/InitSinglePlayerWithDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftReqStruct;->a:J

    invoke-static {v3, v4, v5, v9}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftModuleJNI;->InitSinglePlayerWithDraftReqStruct_material_id_set(JLcom/vega/middlebridge/swig/InitSinglePlayerWithDraftReqStruct;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftReqStruct;->a:J

    move-object/from16 v7, v24

    invoke-static {v3, v4, v5, v7}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftModuleJNI;->InitSinglePlayerWithDraftReqStruct_path_set(JLcom/vega/middlebridge/swig/InitSinglePlayerWithDraftReqStruct;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->c(Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)J

    move-result-wide v19

    move-wide/from16 v16, v3

    move-object/from16 v18, v5

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftModuleJNI;->InitSinglePlayerWithDraftReqStruct_crop_params_set(JLcom/vega/middlebridge/swig/InitSinglePlayerWithDraftReqStruct;JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)V

    if-nez v1, :cond_9

    :cond_7
    :goto_7
    invoke-virtual {v14}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    iget-object v1, v0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v15}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initVeWrapper(Lcom/vega/middlebridge/swig/VEAdapterConfig;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    :cond_8
    iget-object v1, v0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1, v13}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    iget-object v5, v0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/InitPlayerReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/InitPlayerReqStruct;-><init>()V

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/InitPlayerReqStruct;->a:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->b(Lcom/vega/middlebridge/swig/VEAdapterConfig;)J

    move-result-wide v19

    move-wide/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/InitPlayerModuleJNI;->InitPlayerReqStruct_config_set(JLcom/vega/middlebridge/swig/InitPlayerReqStruct;JLcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-static {v5, v1}, Lcom/vega/middlebridge/client/PlayerClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitPlayerReqStruct;)V

    iget v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, v0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setH(I)V

    invoke-static {v2, v1, v13}, Lcom/vega/middlebridge/client/CanvasClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;Z)V

    iget-object v6, v0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v5, Lcom/vega/middlebridge/swig/SetFpsReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SetFpsReqStruct;-><init>()V

    float-to-double v3, v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/SetFpsReqStruct;->a:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/SetFpsModuleJNI;->SetFpsReqStruct_fps_set(JLcom/vega/middlebridge/swig/SetFpsReqStruct;D)V

    invoke-static {v6, v5, v13}, Lcom/vega/middlebridge/client/PlayerClient;->K(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFpsReqStruct;Z)V

    iget-object v3, v0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;-><init>()V

    iget-object v1, v0, Lcom/vega/gallery/player/VEPlaySession;->e:LX/3zk;

    invoke-static {v3, v2, v1, v13}, Lcom/vega/middlebridge/client/PlayerClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;Z)V

    iget-object v1, v0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v2, v0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a()V

    iput-boolean v12, v0, Lcom/vega/gallery/player/VEPlaySession;->i:Z

    new-instance v1, Lcom/vega/gallery/player/VEPlaySession$init$7;

    invoke-direct {v1, v0}, Lcom/vega/gallery/player/VEPlaySession$init$7;-><init>(Lcom/vega/gallery/player/VEPlaySession;)V

    invoke-virtual {v0, v1}, Lcom/vega/gallery/player/VEPlaySession;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_9
    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v7, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftRespStruct;

    invoke-direct {v7, v3, v4}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftRespStruct;-><init>(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v1, :cond_7

    new-instance v5, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftRespStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithDraftRespStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v1, v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v5, v1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_7

    :cond_a
    const-wide/16 v7, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_e
    iput v5, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto/16 :goto_3

    :cond_f
    const/16 v53, 0x0

    goto/16 :goto_1

    :cond_10
    const/16 v52, 0x0

    goto/16 :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/gallery/player/VEPlaySession;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/06c;

    invoke-direct {v0, p1}, LX/06c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(JZ)V
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    if-eqz p3, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a(Lcom/vega/middlebridge/swig/SeekMode;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    goto :goto_0
.end method

.method public final d(Landroid/view/Surface;)V
    .locals 8

    iget-wide v2, p0, Lcom/vega/gallery/player/VEPlaySession;->j:J

    sget-object v7, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/vega/middlebridge/swig/NativeBridge;->nativePointerSurface(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/gallery/player/VEPlaySession;->j:J

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    iput-wide v4, p0, Lcom/vega/gallery/player/VEPlaySession;->j:J

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    invoke-static {v1, v0, v6}, Lcom/vega/middlebridge/client/PlayerClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceCallback;)V

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Lcom/vega/middlebridge/swig/NativeBridge;->nativeReleaseSurfacePointer(J)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method
