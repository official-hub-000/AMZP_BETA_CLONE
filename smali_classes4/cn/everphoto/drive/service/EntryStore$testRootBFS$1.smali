.class public final Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.service.EntryStore"
    f = "EntryStore.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2df
    }
    m = "testRootBFS"
    n = {
        "this",
        "transverseFn",
        "$this$withLock$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/service/EntryStore;

.field public t:Lcn/everphoto/drive/service/EntryStore;

.field public u:Lkotlin/jvm/functions/Function2;

.field public v:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->s:Lcn/everphoto/drive/service/EntryStore;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->r:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->r:I

    iget-object v1, p0, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->s:Lcn/everphoto/drive/service/EntryStore;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->r:I

    and-int v0, v2, v3

    if-eqz v0, :cond_0

    sub-int/2addr v2, v3

    iput v2, p0, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->r:I

    move-object v7, p0

    :goto_0
    iget-object v6, v7, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v7, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->r:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-object v3, v7, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v7, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v1, v7, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->t:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v7, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;

    invoke-direct {v7, v1, p0}, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;-><init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v1, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v7, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->t:Lcn/everphoto/drive/service/EntryStore;

    iput-object v4, v7, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->u:Lkotlin/jvm/functions/Function2;

    iput-object v3, v7, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v7, Lcn/everphoto/drive/service/EntryStore$testRootBFS$1;->r:I

    invoke-interface {v3, v4, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    :goto_1
    return-object v5

    :cond_3
    move-object v2, v4

    :goto_2
    :try_start_0
    iget-object v1, v1, Lcn/everphoto/drive/service/EntryStore;->a:Lcn/everphoto/drive/service/EntryStore$Node;

    new-instance v0, Lcn/everphoto/drive/service/EntryStore$testRootBFS$$inlined$withLock$lambda$1;

    invoke-direct {v0, v2}, Lcn/everphoto/drive/service/EntryStore$testRootBFS$$inlined$withLock$lambda$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4, v4, v0}, Lcn/everphoto/drive/service/EntryStore;->a(Lcn/everphoto/drive/service/EntryStore$Node;Ljava/lang/Integer;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
