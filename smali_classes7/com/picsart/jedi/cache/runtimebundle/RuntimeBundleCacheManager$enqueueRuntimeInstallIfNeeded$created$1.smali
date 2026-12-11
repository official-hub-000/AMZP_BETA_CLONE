.class final Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.cache.runtimebundle.RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1"
    f = "RuntimeBundleCacheManager.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field final synthetic $sid:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/cache/runtimebundle/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/cache/runtimebundle/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/cache/runtimebundle/a;",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iput-object p2, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object p3, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->$sid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;

    iget-object v1, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v2, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->$sid:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;-><init>(Lcom/picsart/jedi/cache/runtimebundle/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->label:I

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v1, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v4, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->$sid:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_1
    iput-object v5, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->I$0:I

    iput v2, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->label:I

    iget-object v2, p1, Lcom/picsart/jedi/cache/runtimebundle/a;->h:Lmyobfuscated/VK/g;

    iget-object v2, v2, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;

    invoke-direct {v6, v1, p1, v4, v5}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/cache/runtimebundle/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v6, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    iget-object v0, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    const-string v2, "MINIAPP:runtime_bundle_cache"

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "runtime install cancelled for "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    iget-object v0, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v4, "runtime install failed for "

    const-string v5, ": "

    invoke-static {v4, v0, v5, v1}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    return-object v3
.end method
