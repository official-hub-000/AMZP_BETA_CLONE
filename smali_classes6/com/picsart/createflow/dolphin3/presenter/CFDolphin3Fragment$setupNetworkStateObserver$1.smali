.class final Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;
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
        "isConnected",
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
    c = "com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$setupNetworkStateObserver$1"
    f = "CFDolphin3Fragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;->invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->t0:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->t0:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object p1

    iget-object v1, p1, Lcom/picsart/createflow/dolphin3/presenter/b;->l:Lcom/picsart/createflow/manager/d;

    iget-boolean v2, p1, Lcom/picsart/createflow/dolphin3/presenter/b;->n:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/manager/d;->b(Z)V

    invoke-static {v1}, Lmyobfuscated/qu/f;->n(Lcom/picsart/createflow/manager/d;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/picsart/createflow/manager/d;->b:Lmyobfuscated/g20/b;

    iget-object v0, v0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/manager/c;

    iget-object v1, v0, Lcom/picsart/createflow/manager/c;->k:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/createflow/manager/c;->k:Lmyobfuscated/dl0/u0;

    iget-wide v2, v0, Lcom/picsart/createflow/manager/c;->l:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/picsart/createflow/manager/c;->l:J

    iget-object v0, v0, Lcom/picsart/createflow/manager/c;->m:Lkotlinx/coroutines/flow/L;

    new-instance v4, Lmyobfuscated/rw/a;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/rw/a;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/b;->e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->c()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/b;->q:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
