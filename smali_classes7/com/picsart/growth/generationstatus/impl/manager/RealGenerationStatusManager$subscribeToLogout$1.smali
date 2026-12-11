.class final Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;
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
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.generationstatus.impl.manager.RealGenerationStatusManager$subscribeToLogout$1"
    f = "RealGenerationStatusManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/growth/generationstatus/impl/manager/c;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/manager/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/generationstatus/impl/manager/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;->this$0:Lcom/picsart/growth/generationstatus/impl/manager/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;->this$0:Lcom/picsart/growth/generationstatus/impl/manager/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;-><init>(Lcom/picsart/growth/generationstatus/impl/manager/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;->invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;->this$0:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object p1, p1, Lcom/picsart/growth/generationstatus/impl/manager/c;->d:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;->this$0:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object v1, p1, Lcom/picsart/growth/generationstatus/impl/manager/c;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, Lcom/picsart/growth/generationstatus/impl/manager/c;->a:Lcom/picsart/growth/generationstatus/impl/manager/a;

    sget-object v3, Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;->LOGOUT:Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;

    const-string v2, "reason"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/growth/generationstatus/impl/manager/a;->d()V

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/manager/a;->c:Lcom/picsart/growth/generationstatus/impl/analytics/a;

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/analytics/a;->a:Lmyobfuscated/FE/e;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/FE/e;->a(Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;IJLmyobfuscated/AE/b;)V

    iget v0, p1, Lcom/picsart/growth/generationstatus/impl/manager/c;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/picsart/growth/generationstatus/impl/manager/c;->l:I

    iget v0, p1, Lcom/picsart/growth/generationstatus/impl/manager/c;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/picsart/growth/generationstatus/impl/manager/c;->k:I

    iget-object v0, p1, Lcom/picsart/growth/generationstatus/impl/manager/c;->e:Lkotlinx/coroutines/flow/L;

    iget-object v2, p1, Lcom/picsart/growth/generationstatus/impl/manager/c;->b:Lmyobfuscated/JE/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/zE/e;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lmyobfuscated/zE/e;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/zE/e;->a()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3}, Lmyobfuscated/JE/a;->s(Ljava/util/List;)V

    sget-object v2, Lmyobfuscated/zE/d;->a:Lmyobfuscated/zE/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/picsart/growth/generationstatus/impl/manager/c;->g:Lkotlinx/coroutines/flow/L;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p1, p1, Lcom/picsart/growth/generationstatus/impl/manager/c;->c:Lcom/picsart/growth/generationstatus/impl/session/c;

    invoke-virtual {p1}, Lcom/picsart/growth/generationstatus/impl/session/c;->a()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :cond_3
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
