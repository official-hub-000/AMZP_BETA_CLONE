.class final Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/os/Bundle;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Landroid/os/Bundle;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.newgold.SubscriptionHalfScreenFragment$onViewCreated$2"
    f = "SubscriptionHalfScreenFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $subSid:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;

    iput-object p2, p0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->$subSid:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;

    iget-object v1, p0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;

    iget-object v2, p0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->$subSid:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;-><init>(Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "subs_validation_done"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object p1, p1, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;

    iget-object p1, p1, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->t0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/j;

    new-instance v1, Lmyobfuscated/w80/a;

    iget-object v2, p0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->$subSid:Ljava/lang/String;

    invoke-direct {v1, v2}, Lmyobfuscated/w80/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/picsart/subscription/j;->r4(Lmyobfuscated/w80/a;)V

    iget-object p1, p0, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;

    invoke-virtual {p1}, Lmyobfuscated/ih/e;->N1()V

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
