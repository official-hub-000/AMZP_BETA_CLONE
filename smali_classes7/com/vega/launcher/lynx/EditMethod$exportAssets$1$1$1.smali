.class public final Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/launcher/lynx/EditMethod;

.field public final synthetic g:Lorg/json/JSONObject;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/lynx/react/bridge/Callback;

.field public final synthetic j:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/launcher/lynx/EditMethod;Lorg/json/JSONObject;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Landroidx/activity/ComponentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->f:Lcom/vega/launcher/lynx/EditMethod;

    iput-object p3, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->g:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->i:Lcom/lynx/react/bridge/Callback;

    iput-object p6, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->j:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft()Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v11}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v14, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v1, v0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v5

    iget v2, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    iget-object v1, v0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->e:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    int-to-long v3, v2

    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAIGCType;->e:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEAIGCType;->a:I

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_aigc_type_set(JLcom/vega/middlebridge/swig/VideoParam;I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/VideoParam;->m(Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->i(Lcom/vega/middlebridge/swig/VectorOfVideoParam;)V

    invoke-virtual {v14, v1}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/VideoAddParam;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->b(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;)J

    move-result-wide v15

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/VideoAddParamModuleJNI;->VideoAddParam_in_track_types_set(JLcom/vega/middlebridge/swig/VideoAddParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v2, v14}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v11, v2}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    sget-object v10, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    iget v3, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v2, v3, :cond_2

    new-instance v7, Lkotlin/Triple;

    const-wide v2, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v2, -0x4015c28f5c28f5c3L    # -0.82

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v2, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v7, v6, v4, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v7}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const/4 v4, 0x1

    iget-object v2, v0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->f:Lcom/vega/launcher/lynx/EditMethod;

    iget-object v2, v2, Lcom/vega/launcher/lynx/EditMethod;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object v17

    move/from16 v16, v4

    invoke-static/range {v10 .. v17}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->e(Lcom/draft/ve/utils/AIgcWaterMaskUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->g:Lorg/json/JSONObject;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-ne v2, v4, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->g:Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v2, v7

    goto :goto_2

    :cond_2
    new-instance v7, Lkotlin/Triple;

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v2, -0x4014cccccccccccdL    # -0.85

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v2, 0x3feb333333333333L    # 0.85

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v7, v6, v4, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v13, v0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->h:Ljava/lang/String;

    sget-object v2, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->j:Landroidx/activity/ComponentActivity;

    sget-object v3, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->c(ILkotlinx/coroutines/CoroutineScope;)Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/lemon/lv/utils/export/DarkMarkConfig;->a:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    invoke-virtual {v14, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->u(Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "aigc_label_type"

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "source_info"

    const-string v1, "ai_vision_to_video_cc"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "aigc_info"

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/middlebridge/swig/Size;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Size;-><init>()V

    iget v1, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    iget v1, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->r(Lcom/vega/middlebridge/swig/Size;)V

    sget-object v15, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$5;->e:Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$5;

    new-instance v5, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;

    iget-object v8, v0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->f:Lcom/vega/launcher/lynx/EditMethod;

    iget-object v10, v0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->i:Lcom/lynx/react/bridge/Callback;

    invoke-direct/range {v5 .. v12}, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1$6;-><init>(JLjava/lang/String;Lcom/vega/launcher/lynx/EditMethod;Lcom/lynx/react/bridge/Callback;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/HashMap;)V

    const/16 v17, 0x0

    const/16 v18, 0x30

    move-object v12, v11

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v18}, Lcom/vega/container/session/ext/LyraSessionExKt;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v2, v0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;->i:Lcom/lynx/react/bridge/Callback;

    const/16 v3, 0x66

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
