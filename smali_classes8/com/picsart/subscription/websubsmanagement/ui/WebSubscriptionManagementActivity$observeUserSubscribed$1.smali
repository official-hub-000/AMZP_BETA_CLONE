.class final Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;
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
    c = "com.picsart.subscription.websubsmanagement.ui.WebSubscriptionManagementActivity$observeUserSubscribed$1"
    f = "WebSubscriptionManagementActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;->this$0:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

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

    new-instance v0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;->this$0:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    invoke-direct {v0, v1, p2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;->invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "subs_validation_done"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;->this$0:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;->this$0:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    sget v0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->i:I

    invoke-virtual {p1}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->W()Lcom/picsart/subscription/websubsmanagement/c;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;->this$0:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    iget-boolean v0, v0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->g:Z

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/websubsmanagement/c;->q4(Z)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
