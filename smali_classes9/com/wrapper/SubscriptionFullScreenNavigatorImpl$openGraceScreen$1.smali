.class final Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;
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
    c = "com.wrapper.SubscriptionFullScreenNavigatorImpl$openGraceScreen$1"
    f = "SubscriptionFullScreenNavigatorImpl.kt"
    l = {
        0x4c7,
        0x4d5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

.field final synthetic $callback:Lmyobfuscated/l60/F3;

.field final synthetic $delay:J

.field final synthetic $forceOpen:Z

.field final synthetic $shouldCheck:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/wrapper/d;


# direct methods
.method public constructor <init>(Lcom/wrapper/d;Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;JZLmyobfuscated/l60/F3;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wrapper/d;",
            "Landroid/app/Activity;",
            "Lcom/picsart/subscription/AnalyticCoreParams;",
            "JZ",
            "Lmyobfuscated/l60/F3;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->this$0:Lcom/wrapper/d;

    iput-object p2, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    iput-wide p4, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$delay:J

    iput-boolean p6, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$shouldCheck:Z

    iput-object p7, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$callback:Lmyobfuscated/l60/F3;

    iput-boolean p8, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$forceOpen:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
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

    new-instance v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;

    iget-object v1, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->this$0:Lcom/wrapper/d;

    iget-object v2, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    iget-wide v4, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$delay:J

    iget-boolean v6, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$shouldCheck:Z

    iget-object v7, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$callback:Lmyobfuscated/l60/F3;

    iget-boolean v8, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$forceOpen:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;-><init>(Lcom/wrapper/d;Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;JZLmyobfuscated/l60/F3;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->label:I

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/Q3;

    iget-object v2, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/U70/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->this$0:Lcom/wrapper/d;

    iput-object v0, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$fetchGraceDataOrNull$2;

    invoke-direct {v7, p1, v6}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$fetchGraceDataOrNull$2;-><init>(Lcom/wrapper/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v7, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/U70/c;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->this$0:Lcom/wrapper/d;

    iget-object v11, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$activity:Landroid/app/Activity;

    iget-object v12, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    iget-wide v8, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$delay:J

    iget-boolean v0, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$shouldCheck:Z

    iget-object v10, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$callback:Lmyobfuscated/l60/F3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.is.not.external.sources"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance v1, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$runOldGraceFlow$$inlined$inject$default$1;

    invoke-direct {v1, p1, v6, v6}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$runOldGraceFlow$$inlined$inject$default$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/grace/d;

    invoke-virtual {p1}, Lcom/picsart/subscription/grace/d;->q4()V

    iget-object p1, p1, Lcom/picsart/subscription/grace/d;->s:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/mk0/t;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/mk0/t;-><init>(JLmyobfuscated/l60/F3;Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;)V

    new-instance v0, Lmyobfuscated/mC/f;

    invoke-direct {v0, v3, v7}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    return-object v4

    :cond_4
    sget p1, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->m:I

    invoke-static {v11, v12}, Lmyobfuscated/RU/g;->D(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;)V

    return-object v4

    :cond_5
    iget-object p1, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->this$0:Lcom/wrapper/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v2, Lmyobfuscated/l60/Q3;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v6, v2, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/Q3;

    iget-boolean v2, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$forceOpen:Z

    if-nez v2, :cond_8

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1$canShow$1;

    iget-object v8, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->this$0:Lcom/wrapper/d;

    invoke-direct {v7, v8, p1, v6}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1$canShow$1;-><init>(Lcom/wrapper/d;Lmyobfuscated/l60/Q3;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->label:I

    invoke-static {v2, v7, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    move-object v1, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    move-object p1, v1

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    move-object v1, p1

    :goto_4
    if-nez v5, :cond_9

    iget-object p1, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$callback:Lmyobfuscated/l60/F3;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lmyobfuscated/l60/F3;->b()V

    return-object v4

    :cond_9
    sget p1, Lcom/picsart/subscription/grace/GraceScreenActivity;->i:I

    iget-object p1, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$analyticCoreParams:Lcom/picsart/subscription/AnalyticCoreParams;

    const-string v5, "activity"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "analyticCoreParams"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    const-class v7, Lcom/picsart/subscription/grace/GraceScreenActivity;

    invoke-direct {v5, p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "analytic.params"

    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v2, 0x3e7

    invoke-virtual {p1, v5, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-boolean p1, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->$forceOpen:Z

    if-nez p1, :cond_a

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1$1;

    iget-object v5, p0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;->this$0:Lcom/wrapper/d;

    invoke-direct {v2, v5, v1, v6}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1$1;-><init>(Lcom/wrapper/d;Lmyobfuscated/l60/Q3;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1, v6, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_a
    return-object v4
.end method
