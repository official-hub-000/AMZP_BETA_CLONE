.class final Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;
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
    c = "com.picsart.auth.impl.api.AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2"
    f = "AuthenticationFlowProviderImpl.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actionTouchPoint:Ljava/lang/String;

.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $regVariant:Ljava/lang/String;

.field final synthetic $result:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/api/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/picsart/auth/impl/api/b;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->this$0:Lcom/picsart/auth/impl/api/b;

    iput-object p3, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$extras:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$actionTouchPoint:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$regVariant:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$result:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;

    iget-object v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->this$0:Lcom/picsart/auth/impl/api/b;

    iget-object v3, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$extras:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$actionTouchPoint:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$regVariant:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$result:Lmyobfuscated/Qk0/c;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->this$0:Lcom/picsart/auth/impl/api/b;

    iget-object v5, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v6

    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$extras:Landroid/os/Bundle;

    iget-object v9, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$actionTouchPoint:Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$regVariant:Ljava/lang/String;

    iget-object v11, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->$result:Lmyobfuscated/Qk0/c;

    iput v3, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;->label:I

    move-object v12, p0

    invoke-static/range {v4 .. v12}, Lcom/picsart/auth/impl/api/b;->a(Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/k;Lmyobfuscated/dl0/A;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object v2
.end method
