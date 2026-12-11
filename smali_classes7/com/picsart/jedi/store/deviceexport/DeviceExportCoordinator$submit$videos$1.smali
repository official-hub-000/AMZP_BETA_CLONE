.class final Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/nM/b0;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.store.deviceexport.DeviceExportCoordinator$submit$videos$1"
    f = "DeviceExportCoordinator.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $payload:Lmyobfuscated/KK/Z;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/store/deviceexport/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/KK/Z;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/store/deviceexport/b;",
            "Lmyobfuscated/KK/Z;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iput-object p2, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->$payload:Lmyobfuscated/KK/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;

    iget-object v1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iget-object v2, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->$payload:Lmyobfuscated/KK/Z;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;-><init>(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/KK/Z;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/nM/b0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iget-object p1, p1, Lcom/picsart/jedi/store/deviceexport/b;->b:Lmyobfuscated/VK/g;

    iget-object p1, p1, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;

    iget-object v5, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->$payload:Lmyobfuscated/KK/Z;

    invoke-direct {v2, v5, v4}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;-><init>(Lmyobfuscated/KK/Z;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x2

    invoke-static {v0, p1, v4, v2, v5}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    iget-object p1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iget-object p1, p1, Lcom/picsart/jedi/store/deviceexport/b;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_1
    iput-object v4, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->label:I

    invoke-virtual {v0, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iget-object v1, v1, Lcom/picsart/jedi/store/deviceexport/b;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast v0, Lkotlinx/coroutines/d;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    return-object p1

    :goto_1
    iget-object v1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iget-object v1, v1, Lcom/picsart/jedi/store/deviceexport/b;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast v0, Lkotlinx/coroutines/d;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method
