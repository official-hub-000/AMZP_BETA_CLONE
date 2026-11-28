.class public final Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

.field public final synthetic b:Lcom/vega/libmedia/videoview/SurfaceVideoView;

.field public final synthetic c:Lcom/vega/libmedia/ISimplePlayer;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/videoview/SurfaceVideoView;Lcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;->a:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;->b:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;->c:Lcom/vega/libmedia/ISimplePlayer;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 13

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FeedDetailOpt"

    const-string v0, "Pre-warmed Surface is ready."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;->a:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;->a:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;->b:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;->c:Lcom/vega/libmedia/ISimplePlayer;

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/videoview/SurfaceVideoView;Landroid/view/SurfaceHolder;Lcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FeedDetailOpt"

    const-string v0, "Surface is destroyed."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;->c:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/vega/libmedia/ISimplePlayer;->W(Lcom/vega/libmedia/VideoDataInfo;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;->a:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->i:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
