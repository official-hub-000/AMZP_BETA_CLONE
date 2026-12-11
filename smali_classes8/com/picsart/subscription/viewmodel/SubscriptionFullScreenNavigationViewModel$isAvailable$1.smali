.class final Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;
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
    c = "com.picsart.subscription.viewmodel.SubscriptionFullScreenNavigationViewModel$isAvailable$1"
    f = "SubscriptionFullScreenNavigationViewModel.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adsSessionCount:I

.field final synthetic $openSubscriptionParams:Lmyobfuscated/l60/a1;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/viewmodel/f;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/l60/a1;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/viewmodel/f;",
            "Lmyobfuscated/l60/a1;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->this$0:Lcom/picsart/subscription/viewmodel/f;

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    iput p3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->$adsSessionCount:I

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

    new-instance p1, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->this$0:Lcom/picsart/subscription/viewmodel/f;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    iget v2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->$adsSessionCount:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;-><init>(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/l60/a1;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->this$0:Lcom/picsart/subscription/viewmodel/f;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/f;->f:Lcom/picsart/subscription/navigation/domain/a;

    new-instance v3, Lmyobfuscated/u80/a;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    iget-object v1, v1, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->$adsSessionCount:I

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    iget-boolean v6, v1, Lmyobfuscated/l60/a1;->l:Z

    iget-boolean v7, v1, Lmyobfuscated/l60/a1;->d:Z

    iget-object v1, v1, Lmyobfuscated/l60/a1;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    iget-boolean v9, v1, Lmyobfuscated/l60/a1;->k:Z

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/u80/a;-><init>(Ljava/lang/String;IZZZZ)V

    iput v2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->label:I

    invoke-virtual {p1, v3, p0}, Lcom/picsart/subscription/navigation/domain/a;->d(Lmyobfuscated/u80/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;->this$0:Lcom/picsart/subscription/viewmodel/f;

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/f;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
