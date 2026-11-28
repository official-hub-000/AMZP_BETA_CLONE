.class public final Lcom/vega/near/link/TransferManager$connectToDevice$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/near/link/TransferManager;->a(Lcom/lemon/cloud/data/DeviceItem;)V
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
    c = "com.vega.near.link.TransferManager$connectToDevice$1"
    f = "TransferManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/cloud/data/DeviceItem;

.field public final synthetic r:Lcom/vega/near/link/TransferManager;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DeviceItem;Lcom/vega/near/link/TransferManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DeviceItem;",
            "Lcom/vega/near/link/TransferManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/near/link/TransferManager$connectToDevice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/link/TransferManager$connectToDevice$1;->q:Lcom/lemon/cloud/data/DeviceItem;

    iput-object p2, p0, Lcom/vega/near/link/TransferManager$connectToDevice$1;->r:Lcom/vega/near/link/TransferManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/near/link/TransferManager$connectToDevice$1;

    iget-object v1, p0, Lcom/vega/near/link/TransferManager$connectToDevice$1;->q:Lcom/lemon/cloud/data/DeviceItem;

    iget-object v0, p0, Lcom/vega/near/link/TransferManager$connectToDevice$1;->r:Lcom/vega/near/link/TransferManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/near/link/TransferManager$connectToDevice$1;-><init>(Lcom/lemon/cloud/data/DeviceItem;Lcom/vega/near/link/TransferManager;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v3, ""

    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/near/link/TransferManager$connectToDevice$1;->q:Lcom/lemon/cloud/data/DeviceItem;

    :try_start_0
    new-instance v7, Ljava/net/Socket;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DeviceItem;->getIp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DeviceItem;->getPort()I

    move-result v0

    invoke-direct {v7, v1, v0}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    iget-object v5, p0, Lcom/vega/near/link/TransferManager$connectToDevice$1;->r:Lcom/vega/near/link/TransferManager;

    iget-object v4, p0, Lcom/vega/near/link/TransferManager$connectToDevice$1;->q:Lcom/lemon/cloud/data/DeviceItem;

    check-cast v7, Ljava/net/Socket;

    const-string v2, "TransferManager"

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/near/link/TransferManager;->b:Lcom/vega/near/link/TransferSender;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/near/link/TransferSender;->b()V

    :cond_2
    invoke-virtual {v7}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "connect success, bu socket closed"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, " connect success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object v4, v5, Lcom/vega/near/link/TransferManager;->c:Lcom/lemon/cloud/data/DeviceItem;

    new-instance v6, Lcom/vega/near/link/TransferSender;

    iget-object v1, v5, Lcom/vega/near/link/TransferManager;->a:Lcom/vega/near/ITransferCallback;

    new-instance v0, Lcom/vega/near/link/TransferManager$createSender$1;

    invoke-direct {v0, v5}, Lcom/vega/near/link/TransferManager$createSender$1;-><init>(Lcom/vega/near/link/TransferManager;)V

    invoke-direct {v6, v7, v1, v0}, Lcom/vega/near/link/TransferSender;-><init>(Ljava/net/Socket;Lcom/vega/near/ITransferCallback;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v5, Lcom/vega/near/link/TransferManager;->b:Lcom/vega/near/link/TransferSender;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hash:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/near/link/TransferManager;->b:Lcom/vega/near/link/TransferSender;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", create transferSender"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v5, Lcom/vega/near/link/TransferManager;->a:Lcom/vega/near/ITransferCallback;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/lemon/cloud/data/DeviceItem;->getIp()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_4
    invoke-interface {v1, v3}, Lcom/vega/near/ITransferCallback;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " connect failed, error msg:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/lemon/cloud/data/DeviceItem;->getIp()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/near/link/TransferManager;->a:Lcom/vega/near/ITransferCallback;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v2, v0}, Lcom/vega/near/ITransferCallback;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2
.end method
