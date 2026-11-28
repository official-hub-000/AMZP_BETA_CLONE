.class public final Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/activity/CutSameEditActivity;->p1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.activity.CutSameEditActivity$initVideoController$2"
    f = "CutSameEditActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/activity/CutSameEditActivity;

.field public final synthetic r:Lcom/vega/edit/video/SimpleVideoPlayer;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edit/video/SimpleVideoPlayer;IILcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/activity/CutSameEditActivity;",
            "Lcom/vega/edit/video/SimpleVideoPlayer;",
            "II",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->q:Lcom/vega/edit/activity/CutSameEditActivity;

    iput-object p2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->r:Lcom/vega/edit/video/SimpleVideoPlayer;

    iput p3, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->s:I

    iput p4, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->t:I

    iput-object p5, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p6, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;

    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->q:Lcom/vega/edit/activity/CutSameEditActivity;

    iget-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->r:Lcom/vega/edit/video/SimpleVideoPlayer;

    iget v3, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->s:I

    iget v4, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->t:I

    iget-object v5, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->v:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edit/video/SimpleVideoPlayer;IILcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->q:Lcom/vega/edit/activity/CutSameEditActivity;

    iget-object v2, v3, Lcom/vega/edit/activity/CutSameEditActivity;->J:Ljava/lang/Object;

    iget v6, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->s:I

    iget v7, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->t:I

    iget-object v8, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v11, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->r:Lcom/vega/edit/video/SimpleVideoPlayer;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v3, Lcom/vega/edit/activity/CutSameEditActivity;->K:Z

    if-nez v0, :cond_0

    new-instance v4, Lcom/vega/edit/video/VideoController;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/edit/view/VideoBitmapPreviewView;

    const v0, 0x7f092bbd

    invoke-virtual {v3, v3, v0, v1}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/view/VideoBitmapPreviewView;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/activity/CutSameEditActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/edit/activity/CutSameEditActivity;->H:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/video/VideoController;-><init>(Lcom/vega/edit/view/VideoBitmapPreviewView;IILcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/video/SimpleVideoPlayer;)V

    iput-object v4, v3, Lcom/vega/edit/activity/CutSameEditActivity;->t:Lcom/vega/edit/video/VideoController;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    iget-object v4, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->r:Lcom/vega/edit/video/SimpleVideoPlayer;

    iget v5, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->s:I

    iget v6, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->t:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v10

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;->v:Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x40

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/video/SimpleVideoPlayer;->b(Lcom/vega/edit/video/SimpleVideoPlayer;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "CutSameEditActivity VideoController error"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " message = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
