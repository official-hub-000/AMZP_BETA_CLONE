.class final Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;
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
    c = "com.picsart.auth.impl.signup.presentation.steps.RegisterMultipleAccountFragment$onSocialSignInSuccess$1"
    f = "RegisterMultipleAccountFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Landroid/content/Intent;

.field final synthetic $isSignedIn:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;Landroid/content/Intent;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;",
            "Landroid/content/Intent;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->$data:Landroid/content/Intent;

    iput-boolean p3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->$isSignedIn:Z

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

    new-instance p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->$data:Landroid/content/Intent;

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->$isSignedIn:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;Landroid/content/Intent;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->$data:Landroid/content/Intent;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;->$isSignedIn:Z

    sget-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->q0:Lmyobfuscated/F2/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->i0:Lmyobfuscated/E40/a;

    sget-object v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->r0:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-virtual {v3, p1, v4}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->o0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->i:Lmyobfuscated/p40/a;

    const-class v0, Lcom/picsart/auth/impl/signup/presentation/steps/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/p40/a;->a(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lmyobfuscated/p40/a;->b()V

    goto :goto_0

    :cond_1
    const-string v1, "registration_sid"

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->R1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v2, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/K20/j;->L(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
