.class public final Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;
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
    c = "com.xt.retouch.web.task.OpenAlbumForTosUriTask$uploadImg$1"
    f = "OpenAlbumForTosUriTask.kt"
    i = {
        0x0
    }
    l = {
        0x10d
    }
    m = "invokeSuspend"
    n = {
        "uploadStartTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->s:I

    iput-object p2, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->t:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;

    iput-object p3, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;

    iget v2, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->s:I

    iget-object v1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->t:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;

    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;-><init>(ILcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    iget-wide v3, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/upload/service/UploadResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "upload index "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->s:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cost "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "OpenAlbumForTosUriTask"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->t:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;

    iget v1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->s:I

    iget-object v0, p1, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v6}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;->a(ILjava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/xt/retouch/upload/service/UploadResponse;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->t:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;

    iget v2, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->s:I

    const-string v1, ""

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;->a(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v2, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1$result$1;

    iget-object v1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->u:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1$result$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-wide v3, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->q:J

    iput v6, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;->r:I

    invoke-static {v5, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
