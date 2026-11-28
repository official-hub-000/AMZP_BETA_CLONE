.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iput-boolean p3, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->f:Z

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->g:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    check-cast v12, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, ""

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    iget-object v11, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v11, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->f:Z

    if-eqz v0, :cond_3

    const-string v14, "inpainting_erase"

    :goto_2
    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_2

    const-string v18, "photo"

    :goto_3
    const/4 v10, 0x0

    const/16 v32, 0x0

    const/4 v0, 0x0

    const/16 v31, 0x0

    const v30, 0xfbee

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v24, v11

    invoke-static/range {v13 .. v30}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v6, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->f:Z

    const/4 v5, 0x3

    const/4 v4, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    sget-object v7, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    new-array v6, v4, [Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->v:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    aput-object v4, v6, v0

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->j:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    aput-object v4, v6, v8

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->k:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    aput-object v4, v6, v9

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->w:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    aput-object v4, v6, v5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_5

    const v1, 0x7f1217c8

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x1fe

    move v5, v0

    move v6, v0

    move v7, v0

    move v8, v0

    move v9, v0

    move v11, v0

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_2
    const-string v18, "video"

    goto :goto_3

    :cond_3
    const-string v14, "inpainting"

    goto :goto_2

    :cond_4
    sget-object v7, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    new-array v6, v5, [Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->v:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    aput-object v4, v6, v0

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->I:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    aput-object v4, v6, v8

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->w:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    aput-object v4, v6, v9

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_5

    const v1, 0x7f12244a

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x1fe

    move v5, v0

    move v6, v0

    move v7, v0

    move v8, v0

    move v9, v0

    move v11, v0

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_5
    sget-object v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x6

    invoke-static {v7, v6, v0, v4}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v4

    if-eqz v4, :cond_6

    const v1, 0x7f122292

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x1fe

    move v5, v0

    move v6, v0

    move v7, v0

    move v8, v0

    move v9, v0

    move v11, v0

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_6
    sget-object v6, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/draft/ve/stable/service/VideoStableService;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v1, 0x7f1211ea

    const/16 v6, 0xfe

    move v3, v0

    move v4, v0

    move v5, v0

    move v2, v0

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v1, "edit_later"

    const-string v0, "stable"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    sget-object v6, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v4, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->l()V

    goto/16 :goto_1

    :cond_8
    sget-object v4, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v4, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v4

    iget-object v6, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->m(Lcom/vega/container/session/core/ISession;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v4

    iget-object v6, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_a

    const v1, 0x7f1217c8

    const/16 v6, 0xfe

    move v3, v0

    move v4, v0

    move v5, v0

    move v2, v0

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_a
    iget-object v4, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v4

    iget-object v6, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    new-array v5, v5, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v4, v5, v0

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v4, v5, v8

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->u:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v4, v5, v9

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->m(Lcom/vega/container/session/core/ISession;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_b

    const v1, 0x7f12244a

    const/16 v6, 0xfe

    move v3, v0

    move v4, v0

    move v5, v0

    move v2, v0

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_b
    iget-boolean v3, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->f:Z

    const/16 v7, 0x3e8

    if-eqz v3, :cond_11

    const-class v3, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/config/VideoErasePromptConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/config/VideoErasePromptConfig;->a()Z

    move-result v3

    const-string v6, "erase"

    if-eqz v3, :cond_e

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->f()I

    move-result v4

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->i()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v9, :cond_c

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    mul-int/lit16 v2, v10, 0x3e8

    int-to-long v2, v2

    cmp-long v4, v13, v2

    if-lez v4, :cond_d

    const/4 v13, 0x1

    :goto_4
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    int-to-long v4, v7

    div-long/2addr v2, v4

    invoke-static {v2, v3, v6, v13}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->c(JLjava/lang/String;Z)V

    :cond_c
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    mul-int/lit16 v2, v10, 0x3e8

    int-to-long v2, v2

    cmp-long v4, v5, v2

    if-lez v4, :cond_16

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v9, :cond_16

    new-array v2, v8, [Ljava/lang/Object;

    div-int/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const v1, 0x7f12244c

    invoke-static {v1, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    const/16 v33, 0x1fe

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v32, v0

    invoke-static/range {v25 .. v33}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_d
    const/4 v13, 0x0

    goto :goto_4

    :cond_e
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->f()I

    move-result v9

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v8, :cond_f

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    mul-int/lit16 v2, v9, 0x3e8

    int-to-long v2, v2

    cmp-long v4, v13, v2

    if-lez v4, :cond_10

    const/4 v10, 0x1

    :goto_5
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    int-to-long v4, v7

    div-long/2addr v2, v4

    invoke-static {v2, v3, v6, v10}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->c(JLjava/lang/String;Z)V

    :cond_f
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    mul-int/lit16 v2, v9, 0x3e8

    int-to-long v2, v2

    cmp-long v4, v5, v2

    if-lez v4, :cond_16

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v8, :cond_16

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    div-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const v1, 0x7f12244c

    invoke-static {v1, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const/16 v34, 0x1fe

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v33, v0

    invoke-static/range {v26 .. v34}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_10
    const/4 v10, 0x0

    goto :goto_5

    :cond_11
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->l()I

    move-result v8

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->m()I

    move-result v6

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v9, :cond_13

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    mul-int/lit16 v2, v6, 0x3e8

    int-to-long v2, v2

    cmp-long v4, v13, v2

    if-ltz v4, :cond_12

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    mul-int/lit16 v2, v8, 0x3e8

    int-to-long v2, v2

    cmp-long v4, v13, v2

    if-lez v4, :cond_14

    :cond_12
    const/4 v10, 0x1

    :goto_6
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    int-to-long v2, v7

    div-long/2addr v4, v2

    const-string v2, "repaint"

    invoke-static {v4, v5, v2, v10}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->c(JLjava/lang/String;Z)V

    :cond_13
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    mul-int/lit16 v2, v8, 0x3e8

    int-to-long v2, v2

    cmp-long v4, v13, v2

    if-lez v4, :cond_15

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v9, :cond_15

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    div-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const v1, 0x7f1217dd

    invoke-static {v1, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const/16 v34, 0x1fe

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v33, v0

    invoke-static/range {v26 .. v34}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_14
    const/4 v10, 0x0

    goto :goto_6

    :cond_15
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    mul-int/lit16 v2, v6, 0x3e8

    int-to-long v2, v2

    cmp-long v4, v13, v2

    if-gez v4, :cond_16

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v9, :cond_16

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    div-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const v1, 0x7f1217cb

    invoke-static {v1, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const/16 v34, 0x1fe

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v33, v0

    invoke-static/range {v26 .. v34}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_16
    const/16 v2, 0xb

    new-array v3, v2, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->d:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->c:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->e:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->a:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->l:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x4

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->g:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x5

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->n:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x6

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x7

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->r:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0x8

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->s:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0x9

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->t:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0xa

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    sget-object v3, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v0, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v4, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    new-instance v8, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138$1;

    iget-object v2, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v0, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->g:Ljava/lang/String;

    invoke-direct {v8, v2, v0, v12}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138$1;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;Landroid/view/View;)V

    move-object v6, v11

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->b(Lcom/vega/edit/utils/VideoAlgorithmUtils;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_17
    iget-object v2, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v1, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;->g:Ljava/lang/String;

    invoke-static {v12}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->o(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_18
    move-object v11, v2

    goto/16 :goto_0
.end method
