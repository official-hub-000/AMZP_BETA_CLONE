.class final Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;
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
    c = "com.picsart.auth.impl.PicsartAuthenticatorActivity$handleBackNavigation$1"
    f = "PicsartAuthenticatorActivity.kt"
    l = {
        0x79
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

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

    new-instance p1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    invoke-direct {p1, v0, p2}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;-><init>(Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    iget-object p1, p1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->r:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/welcome/domain/usecase/c;

    iput v2, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/welcome/domain/usecase/c;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    sget-object v1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->u:[Lmyobfuscated/Yk0/p;

    iget-object v1, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->i:Lcom/facebook/login/n;

    sget-object v2, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->u:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finishAffinity()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    iget-object v0, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    if-gtz v0, :cond_4

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    iget-boolean p1, p1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->n:Z

    if-eqz p1, :cond_6

    :cond_4
    iget-object p1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "sign_up_fragment"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->v4(Lcom/picsart/auth/impl/welcome/presentation/classic/b;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    invoke-static {p1}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->Q(Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;)V

    :cond_6
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
