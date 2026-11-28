.class public final Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v9, p1

    check-cast v9, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v1, :cond_10

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_f

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-ne v1, v8, :cond_1

    sget-object v12, Lcom/vega/edit/base/utils/MuxerReportManager;->a:Lcom/vega/edit/base/utils/MuxerReportManager;

    const-string v13, "ai_extend"

    const/4 v14, 0x0

    const/16 v23, 0x7fe

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v15

    invoke-static/range {v12 .. v23}, Lcom/vega/edit/base/utils/MuxerReportManager;->a(Lcom/vega/edit/base/utils/MuxerReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v1, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v4, v1, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->j:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v1, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v7, v1, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v8, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v11, "ai_extend"

    new-instance v1, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;-><init>(Lcom/vega/container/session/core/ISession;)V

    const/16 v15, 0x68

    move-object v12, v14

    move-object v13, v14

    move-object v14, v1

    invoke-direct/range {v6 .. v15}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;I)V

    check-cast v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$showPanel$1;

    invoke-virtual {v4, v6}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v4, v6

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    :goto_3
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v4, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->r(Lcom/vega/container/session/core/ISession;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v0, 0x7f122f65

    const/16 v5, 0xfe

    move v1, v15

    move v2, v15

    move v3, v15

    move v4, v15

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_3
    const-class v1, Lcom/lemon/lv/config/AIExtendConfigSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIExtendConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIExtendConfig;->pickDefaultModel()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v7

    sget-object v4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    iget-object v1, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x1388

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedMinDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    invoke-static {v10, v3, v8}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/Long;

    move-result-object v22

    if-eqz v22, :cond_4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v4, v10, v18

    if-ltz v4, :cond_5

    :cond_4
    new-instance v4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$CreatePlaceholderDecision;

    move-wide/from16 v20, v0

    move-object/from16 v16, v4

    move/from16 v17, v8

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$CreatePlaceholderDecision;-><init>(ZJJLjava/lang/Long;)V

    :goto_5
    iget-boolean v0, v4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$CreatePlaceholderDecision;->a:Z

    if-nez v0, :cond_8

    iget-wide v2, v4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$CreatePlaceholderDecision;->c:J

    const-wide/16 v0, 0x3e7

    add-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v0, v2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v15

    const v0, 0x7f121742

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v4, v10, v0

    if-gez v4, :cond_6

    new-instance v4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$CreatePlaceholderDecision;

    const-wide/16 v16, 0x0

    move-object v14, v4

    move v15, v15

    move-wide/from16 v18, v0

    move-object/from16 v20, v22

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$CreatePlaceholderDecision;-><init>(ZJJLjava/lang/Long;)V

    goto :goto_5

    :cond_6
    new-instance v4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$CreatePlaceholderDecision;

    move-object/from16 v16, v4

    move/from16 v17, v8

    move-wide/from16 v18, v0

    move-wide/from16 v20, v0

    move-object/from16 v22, v22

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$CreatePlaceholderDecision;-><init>(ZJJLjava/lang/Long;)V

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0x1388

    goto :goto_4

    :cond_8
    sget-object v12, Lcom/vega/edit/base/utils/MuxerReportManager;->a:Lcom/vega/edit/base/utils/MuxerReportManager;

    const-string v13, "ai_extend"

    const/4 v14, 0x0

    const/16 v23, 0x7fe

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v15

    invoke-static/range {v12 .. v23}, Lcom/vega/edit/base/utils/MuxerReportManager;->a(Lcom/vega/edit/base/utils/MuxerReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->y6(Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->l6(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_9

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/container/history/IHistory;

    if-eqz v5, :cond_9

    iget-object v1, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v0, v1, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->w:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$createHistoryHandler$1;

    invoke-interface {v5, v0}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    iget-object v0, v1, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->w:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$createHistoryHandler$1;

    invoke-interface {v5, v0}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_9
    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_a

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/container/track/ITrackComponent;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->H()V

    :cond_a
    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-wide v0, v4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$CreatePlaceholderDecision;->b:J

    invoke-static {v5, v3, v7, v0, v1}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/config/AIExtendModel;J)Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v5

    iget-object v1, v4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v5, v1, v15, v15, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-wide v0, v4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v14, 0x0

    move v13, v12

    move v15, v14

    invoke-virtual/range {v10 .. v15}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->l8(Ljava/lang/Long;IZFF)V

    :cond_b
    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v11, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->j:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v8, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v4, :cond_c

    iget-object v5, v4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_d
    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_e

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/container/history/IHistory;

    :cond_e
    invoke-static {v9}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v18

    new-instance v1, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13$2;

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-direct {v1, v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13$2;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V

    move-object v12, v10

    move-object v13, v8

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;Lcom/vega/container/history/IHistory;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    check-cast v11, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$showPanel$1;

    invoke-virtual {v11, v10}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_f
    move-object v3, v6

    goto/16 :goto_1

    :cond_10
    move-object v3, v6

    goto/16 :goto_0
.end method
