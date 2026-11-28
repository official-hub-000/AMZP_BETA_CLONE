.class public final Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.gallery.local.repo.provider.FolderKeysProvider$createSimpleFolders$2$promises$1$1"
    f = "FolderKeysProvider.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x228,
        0x1a7
    }
    m = "invokeSuspend"
    n = {
        "$this$withPermit$iv",
        "$this$withPermit$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Semaphore;

.field public r:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

.field public s:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

.field public t:I

.field public final synthetic u:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic v:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

.field public final synthetic w:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->v:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->w:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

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

    new-instance v3, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->v:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->w:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->t:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v3, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->s:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->r:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->v:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->w:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iput-object v3, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->r:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iput-object v2, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->s:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iput v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->t:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_0
    :try_start_1
    iput-object v3, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->r:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iput-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->s:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iput v4, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFolders$2$promises$1$1;->t:I

    invoke-virtual {v1, v2, p0}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->e(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    invoke-interface {v3}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    return-object v5

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
