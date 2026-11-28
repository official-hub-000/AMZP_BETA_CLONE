.class public final Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p2

    move-object v10, p1

    check-cast v10, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, ""

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->c(Ljava/lang/String;Z)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;

    const/4 v0, 0x6

    new-array v4, v0, [Lcom/vega/edit/video/view/dock2/clickinterceptor/IDockClickInterceptor;

    new-instance v0, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor;-><init>()V

    aput-object v0, v4, v5

    new-instance v0, Lcom/vega/edit/video/view/dock2/clickinterceptor/QualityVideoRunningInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/QualityVideoRunningInterceptor;-><init>()V

    aput-object v0, v4, v2

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/GamePlayRunningInterceptor;

    invoke-direct {v1, v5}, Lcom/vega/edit/video/view/dock2/clickinterceptor/GamePlayRunningInterceptor;-><init>(I)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/VideoSmartCropClickInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/video/view/dock2/clickinterceptor/VideoSmartCropClickInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiPaintingRunningInterceptor;

    invoke-direct {v1, v5}, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiPaintingRunningInterceptor;-><init>(I)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiVideoDriverRunningInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/video/view/dock2/clickinterceptor/AiVideoDriverRunningInterceptor;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->h()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v1, "VideoMattingDockProvider"

    const-string v0, "click matting ai background, getCurrentSegment is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v1, v0, v8}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a(Lcom/vega/edit/utils/ImageInterpretationDockUtil;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v5, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;

    iget-object v7, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v9, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11;->f:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;-><init>(Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v11

    move-object v2, v11

    move-object v3, v5

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
