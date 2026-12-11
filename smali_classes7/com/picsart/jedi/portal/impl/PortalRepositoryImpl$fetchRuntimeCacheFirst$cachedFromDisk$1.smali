.class final Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/jedi/api/portal/MiniAppEntity;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.portal.impl.PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1"
    f = "PortalRepositoryImpl.kt"
    l = {
        0xf5,
        0xfa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $state:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/portal/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/portal/impl/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iput-object p2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->$packageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->$state:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;

    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->$packageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->$state:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;-><init>(Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eL/C;

    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Response;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, p0

    goto :goto_2

    :catchall_0
    move-object v10, p0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object p1, p1, Lcom/picsart/jedi/portal/impl/a;->a:Lmyobfuscated/ai0/n;

    iget-object p1, p1, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/picsart/jedi/portal/PortalService;

    iget-object v6, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->$packageId:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->$state:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->label:I

    const-string v9, "v18"
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x0

    move-object v10, p0

    :try_start_3
    invoke-interface/range {v5 .. v10}, Lcom/picsart/jedi/portal/PortalService;->getByPackageId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/eL/I;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/eL/I;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/eL/C;

    if-eqz p1, :cond_5

    iget-object v1, v10, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v1, v1, Lcom/picsart/jedi/portal/impl/a;->g:Lcom/picsart/jedi/portal/mapper/a;

    iput-object v4, v10, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v10, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->I$0:I

    iput v2, v10, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/jedi/portal/mapper/a;->b(Lmyobfuscated/eL/C;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object p1

    :catch_1
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v10, p0

    goto :goto_3

    :catchall_1
    :cond_5
    :goto_4
    return-object v4

    :goto_5
    throw p1
.end method
