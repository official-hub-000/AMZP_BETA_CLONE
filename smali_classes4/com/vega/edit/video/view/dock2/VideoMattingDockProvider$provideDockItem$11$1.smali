.class public final Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.video.view.dock2.VideoMattingDockProvider$provideDockItem$11$1"
    f = "VideoMattingDockProvider.kt"
    i = {}
    l = {
        0x18a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;

.field public final synthetic s:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;",
            "Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->r:Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->s:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iput-object p3, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->v:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->r:Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->s:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v3, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->v:Landroid/view/View;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;-><init>(Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->u:Ljava/lang/String;

    const-string v0, "video_matting_ai_background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->s:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v3, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/matting/aibackground/view/MainMattingAiBackgroundNewPanel;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->v:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/matting/aibackground/view/MainMattingAiBackgroundNewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->s:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v3, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/matting/aibackground/view/SubMattingAiBackgroundPanel;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->v:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/matting/aibackground/view/SubMattingAiBackgroundPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->r:Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptorDispatcher;

    new-instance v3, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->s:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v2, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iput v5, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$11$1;->q:I

    invoke-virtual {v4, v3, p0}, Lcom/vega/interceptor/SuspendInterceptorDispatcher;->a(Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
