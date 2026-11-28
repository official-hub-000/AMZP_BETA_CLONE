.class public final Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$137;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$137;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$137;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iget-object v15, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v15, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$137;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v4, v0, v1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    iget-object v0, v3, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$137;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v4, v0, v15}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a(Lcom/vega/edit/utils/ImageInterpretationDockUtil;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v5, "ai_background"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v9, "photo"

    const v21, 0xfbee

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-static/range {v4 .. v21}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;

    const/4 v0, 0x6

    new-array v5, v0, [Lcom/vega/edit/video/view/dock2/clickinterceptor/IDockClickInterceptor;

    new-instance v0, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor;-><init>()V

    aput-object v0, v5, v7

    new-instance v0, Lcom/vega/edit/video/view/dock2/clickinterceptor/QualityVideoRunningInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/QualityVideoRunningInterceptor;-><init>()V

    aput-object v0, v5, v1

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/GamePlayRunningInterceptor;

    invoke-direct {v1, v7}, Lcom/vega/edit/video/view/dock2/clickinterceptor/GamePlayRunningInterceptor;-><init>(I)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/VideoSmartCropClickInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/video/view/dock2/clickinterceptor/VideoSmartCropClickInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiPaintingRunningInterceptor;

    invoke-direct {v1, v7}, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiPaintingRunningInterceptor;-><init>(I)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiVideoDriverRunningInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiVideoDriverRunningInterceptor;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;-><init>(Ljava/util/List;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v7, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$137$1;

    iget-object v0, v3, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$137;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    move-object v12, v6

    move-object v8, v4

    move-object v9, v0

    move-object v10, v15

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$137$1;-><init>(Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v6

    move-object v3, v6

    move-object v4, v7

    move-object v6, v6

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
