.class final Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "",
        "Lcom/picsart/user/model/User;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.signup.presentation.steps.RegisterEmailExistenceFragment$initObservers$3"
    f = "RegisterEmailExistenceFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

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

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/picsart/user/model/User;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->n0:Lmyobfuscated/F2/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/d;->f:Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$callSubscriptionAccess$1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$callSubscriptionAccess$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "from_sign_up"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "from_sign_in"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    const-string v2, "arg_user"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$handleSignInSuccessWithPassword$1;

    invoke-direct {v0, p1, v1, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$handleSignInSuccessWithPassword$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
