.class final Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;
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
    c = "com.picsart.auth.impl.api.AuthenticationFlowProviderImpl$startAuthenticationWithResult$1"
    f = "AuthenticationFlowProviderImpl.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actionTouchPoint:Ljava/lang/String;

.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic $scope:Lmyobfuscated/dl0/A;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/api/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/auth/impl/api/b;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lcom/picsart/auth/impl/api/b;",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->$extras:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->$actionTouchPoint:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->this$0:Lcom/picsart/auth/impl/api/b;

    iput-object p5, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->$scope:Lmyobfuscated/dl0/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->$extras:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->$actionTouchPoint:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->this$0:Lcom/picsart/auth/impl/api/b;

    iget-object v5, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->$scope:Lmyobfuscated/dl0/A;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/auth/impl/api/b;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/em/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/rm/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->$extras:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->$actionTouchPoint:Ljava/lang/String;

    const-string v5, "arguments"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "actionTouchPoint"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/rm/b;->g0:Lmyobfuscated/qZ/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/rm/b;

    invoke-direct {v5}, Lmyobfuscated/rm/b;-><init>()V

    const-string v6, "touch_point"

    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v5}, Lmyobfuscated/a2/a;->l(Landroidx/fragment/app/Fragment;)V

    :cond_2
    const-string p1, "AuthenticatorFragmentTag"

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v5, p1, v3}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->k()V

    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->this$0:Lcom/picsart/auth/impl/api/b;

    iget-object p1, p1, Lcom/picsart/auth/impl/api/b;->c:Lmyobfuscated/em/a;

    iget-object v1, v5, Lmyobfuscated/rm/b;->e0:Lmyobfuscated/dl0/s;

    iput-object v2, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->label:I

    invoke-virtual {v1, p0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lmyobfuscated/em/e;

    invoke-interface {v0, p1}, Lmyobfuscated/em/a;->a(Lmyobfuscated/em/e;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;->$scope:Lmyobfuscated/dl0/A;

    invoke-static {p1, v2}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
