.class public final Lcom/vega/recorder/draft/GreenScreenDraftService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/draft/IGreenScreenDraftService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/recorderapi/base/data/CameraEffectInfo;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->l0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper;->a:Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper;

    invoke-virtual {p0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper;->a(Ljava/lang/String;)Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper$AdGreenScreenEffectType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper$AdGreenScreenEffectType;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/recorder/effect/repository/EffectRepository;->n:Lcom/vega/recorder/effect/repository/EffectRepository$Companion;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->m0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/effect/repository/EffectRepository;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/EffectRepository;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/recorder/effect/repository/EffectRepository;->c(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->l(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->q(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->o(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->n(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->j(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->p(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->m(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/recorderapi/base/data/MaterialInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MaterialInfo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    invoke-static {v0}, Lcom/vega/recorder/draft/GreenScreenDraftService;->c(Lcom/vega/recorderapi/base/data/CameraEffectInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Lcom/vega/recorderapi/base/data/CameraDraftModel;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v9}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-virtual {v1}, Lcom/vega/recorderapi/base/data/MaterialInfo;->d()Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {v1}, Lcom/vega/recorderapi/base/data/MaterialInfo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v3, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->i()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    if-eqz v4, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->h(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->e()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->g(Z)V

    iget-wide v14, v3, Lcom/vega/middlebridge/swig/ApplyEffectParam;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v17

    move-object/from16 v19, v4

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/ApplyEffectParamModuleJNI;->ApplyEffectParam_material_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SetFilterReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFilterReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SetFilterReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->z0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFilterReqStruct;)Lcom/vega/middlebridge/swig/SetFilterRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_2
    move v1, v12

    goto/16 :goto_0

    :cond_3
    move-object v3, v11

    goto/16 :goto_2

    :cond_4
    new-instance v0, Lcom/vega/middlebridge/swig/GreenMaterialParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GreenMaterialParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/recorderapi/base/data/MaterialInfo;->d()Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->a()Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v7, Lcom/vega/middlebridge/swig/GreenBackgroundParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/GreenBackgroundParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;->c()Ljava/lang/String;

    move-result-object v4

    const-string v3, "photo"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_3
    iget-wide v3, v7, Lcom/vega/middlebridge/swig/GreenBackgroundParam;->d:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v3, v4, v7, v5}, Lcom/vega/middlebridge/swig/GreenBackgroundParamModuleJNI;->GreenBackgroundParam_type_set(JLcom/vega/middlebridge/swig/GreenBackgroundParam;I)V

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;->a()Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/GreenBackgroundParam;->d:J

    invoke-static {v3, v4, v7, v5}, Lcom/vega/middlebridge/swig/GreenBackgroundParamModuleJNI;->GreenBackgroundParam_path_set(JLcom/vega/middlebridge/swig/GreenBackgroundParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;->b()J

    move-result-wide v5

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/GreenBackgroundParam;->d:J

    invoke-static {v3, v4, v7, v5, v6}, Lcom/vega/middlebridge/swig/GreenBackgroundParamModuleJNI;->GreenBackgroundParam_source_time_start_set(JLcom/vega/middlebridge/swig/GreenBackgroundParam;J)V

    iget-wide v14, v0, Lcom/vega/middlebridge/swig/GreenMaterialParam;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/GreenBackgroundParam;->d(Lcom/vega/middlebridge/swig/GreenBackgroundParam;)J

    move-result-wide v17

    move-object/from16 v19, v7

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/GreenMaterialParamModuleJNI;->GreenMaterialParam_background_set(JLcom/vega/middlebridge/swig/GreenMaterialParam;JLcom/vega/middlebridge/swig/GreenBackgroundParam;)V

    :cond_5
    invoke-virtual {v1}, Lcom/vega/recorderapi/base/data/MaterialInfo;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->h()Ljava/lang/String;

    move-result-object v4

    const-string v3, "prop"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    check-cast v5, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->l0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v5}, Lcom/vega/recorder/draft/GreenScreenDraftService;->c(Lcom/vega/recorderapi/base/data/CameraEffectInfo;)V

    :cond_7
    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->m0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v4, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->D0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    iget-wide v14, v0, Lcom/vega/middlebridge/swig/GreenMaterialParam;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v17

    move-object/from16 v19, v4

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/GreenMaterialParamModuleJNI;->GreenMaterialParam_effect_set(JLcom/vega/middlebridge/swig/GreenMaterialParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    :cond_8
    invoke-virtual {v1}, Lcom/vega/recorderapi/base/data/MaterialInfo;->d()Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->b()Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->a()Lcom/vega/recorderapi/base/data/ClipInfo;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v5, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/ClipInfo;->a()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/ClipInfo;->b()Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;->a()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/ClipInfo;->b()Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;->b()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/ClipInfo;->c()Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;->a()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/ClipInfo;->c()Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;->b()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    iget-wide v14, v0, Lcom/vega/middlebridge/swig/GreenMaterialParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/ClipParam;->d(Lcom/vega/middlebridge/swig/ClipParam;)J

    move-result-wide v17

    move-object/from16 v19, v5

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/GreenMaterialParamModuleJNI;->GreenMaterialParam_green_clip_set(JLcom/vega/middlebridge/swig/GreenMaterialParam;JLcom/vega/middlebridge/swig/ClipParam;)V

    :cond_9
    new-instance v5, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;->d:J

    invoke-static {v3, v4, v5, v6}, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParamModuleJNI;->VideoUpdateGreenMaterialParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;->d(Lcom/vega/middlebridge/swig/GreenMaterialParam;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v6, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialReqStruct;-><init>()V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;)V

    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v0, :cond_b

    :cond_a
    :goto_5
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_c
    new-instance v7, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialRespStruct;

    invoke-direct {v7, v3, v4}, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialRespStruct;-><init>(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v0, :cond_a

    new-instance v6, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialRespStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialRespStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v6, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_5

    :cond_d
    move-object v5, v11

    goto/16 :goto_4

    :cond_e
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_3

    :cond_f
    return-void
.end method
