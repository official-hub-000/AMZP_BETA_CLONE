.class public final Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel$1$2;->e:Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "actionObservable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdEditGreenScreenViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel$1$2;->e:Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iget-object v1, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v2, v1, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v1, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v1, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v10, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->h:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->h:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v3, v2, :cond_6

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    goto :goto_2

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "photo"

    if-eqz v2, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    :goto_4
    instance-of v2, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_4

    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->h:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/recorderapi/base/data/MaterialInfo;->d()Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    move-result-object v2

    if-nez v2, :cond_d

    :goto_5
    invoke-virtual {v8}, Lcom/vega/recorderapi/base/data/MaterialInfo;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->h()Ljava/lang/String;

    move-result-object v3

    const-string v2, "filter"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    check-cast v7, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    if-eqz v7, :cond_b

    new-instance v4, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v7}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->i()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v7}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->h(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->e()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->g(Z)V

    iget-wide v15, v3, Lcom/vega/middlebridge/swig/ApplyEffectParam;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v18

    move-object/from16 v20, v4

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/ApplyEffectParamModuleJNI;->ApplyEffectParam_material_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    :goto_7
    if-eqz v3, :cond_a

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v5, v13

    goto/16 :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    goto :goto_6

    :cond_d
    new-instance v2, Lcom/vega/middlebridge/swig/GreenMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GreenMaterialParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/recorderapi/base/data/MaterialInfo;->d()Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->a()Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, Lcom/vega/middlebridge/swig/GreenBackgroundParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/GreenBackgroundParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_8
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

    iget-wide v15, v2, Lcom/vega/middlebridge/swig/GreenMaterialParam;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/GreenBackgroundParam;->d(Lcom/vega/middlebridge/swig/GreenBackgroundParam;)J

    move-result-wide v18

    move-object/from16 v20, v7

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/GreenMaterialParamModuleJNI;->GreenMaterialParam_background_set(JLcom/vega/middlebridge/swig/GreenMaterialParam;JLcom/vega/middlebridge/swig/GreenBackgroundParam;)V

    :cond_e
    invoke-virtual {v8}, Lcom/vega/recorderapi/base/data/MaterialInfo;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->h()Ljava/lang/String;

    move-result-object v4

    const-string v3, "prop"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_9
    check-cast v5, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->m0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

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

    iget-wide v15, v2, Lcom/vega/middlebridge/swig/GreenMaterialParam;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v18

    move-object/from16 v20, v4

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/GreenMaterialParamModuleJNI;->GreenMaterialParam_effect_set(JLcom/vega/middlebridge/swig/GreenMaterialParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    :cond_10
    invoke-virtual {v8}, Lcom/vega/recorderapi/base/data/MaterialInfo;->d()Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->b()Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->a()Lcom/vega/recorderapi/base/data/ClipInfo;

    move-result-object v6

    if-eqz v6, :cond_11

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

    iget-wide v15, v2, Lcom/vega/middlebridge/swig/GreenMaterialParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/ClipParam;->d(Lcom/vega/middlebridge/swig/ClipParam;)J

    move-result-wide v18

    move-object/from16 v20, v5

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/GreenMaterialParamModuleJNI;->GreenMaterialParam_green_clip_set(JLcom/vega/middlebridge/swig/GreenMaterialParam;JLcom/vega/middlebridge/swig/ClipParam;)V

    :cond_11
    new-instance v6, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;->d:J

    invoke-static {v3, v4, v6, v5}, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParamModuleJNI;->VideoUpdateGreenMaterialParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;->d(Lcom/vega/middlebridge/swig/GreenMaterialParam;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_13
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_8

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_16

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_17

    :cond_16
    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_1c

    :cond_17
    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->w0()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->h:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/MaterialInfo;->d()Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->a()Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;->c()Ljava/lang/String;

    move-result-object v5

    :goto_b
    const-string v3, "video"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_c
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_19
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v3, "image"

    goto :goto_c

    :cond_1a
    const-string v3, "no_background"

    goto :goto_c

    :cond_1b
    const/4 v5, 0x0

    goto :goto_b

    :cond_1c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;

    new-instance v2, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialReqStruct;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoUpdateGreenMaterialParam;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    new-instance v2, Lcom/vega/middlebridge/swig/SetFilterReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetFilterReqStruct;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/SetFilterReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    const-string v2, "VIDEO_RERECORD_COMBO_ACTION"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v3, "APPLY_GREEN_SCREEN_WHEN_RESHOT"

    :goto_f
    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-static {v7, v2, v6}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_10

    :cond_1f
    const-string v3, "APPLY_GREEN_SCREEN_WHEN_ADD_VIDEO"

    goto :goto_f

    :cond_20
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_11

    :cond_21
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    :cond_22
    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->i:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_23
    sget-object v2, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    iget-object v3, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "reshoot"

    invoke-static {v3, v1, v2}, Lcom/vega/adeditor/utils/AdEditReport;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_2
.end method
