.class final Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;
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
    c = "com.picsart.auth.impl.api.AuthenticationFlowProviderImpl$startContextualAuthentication$2$2"
    f = "AuthenticationFlowProviderImpl.kt"
    l = {
        0xba
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actionTouchPoint:Ljava/lang/String;

.field final synthetic $callJob:Lmyobfuscated/dl0/t;

.field final synthetic $callScope:Lmyobfuscated/dl0/A;

.field final synthetic $continuation:Lmyobfuscated/dl0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/dl0/k;"
        }
    .end annotation
.end field

.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $regVariant:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/api/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/dl0/k;Lmyobfuscated/dl0/t;Lcom/picsart/auth/impl/api/b;Lmyobfuscated/dl0/A;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/dl0/k;",
            "Lmyobfuscated/dl0/t;",
            "Lcom/picsart/auth/impl/api/b;",
            "Lmyobfuscated/dl0/A;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$continuation:Lmyobfuscated/dl0/k;

    iput-object p3, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$callJob:Lmyobfuscated/dl0/t;

    iput-object p4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->this$0:Lcom/picsart/auth/impl/api/b;

    iput-object p5, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$callScope:Lmyobfuscated/dl0/A;

    iput-object p6, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$extras:Landroid/os/Bundle;

    iput-object p7, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$actionTouchPoint:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$regVariant:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;

    iget-object v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$continuation:Lmyobfuscated/dl0/k;

    iget-object v3, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$callJob:Lmyobfuscated/dl0/t;

    iget-object v4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->this$0:Lcom/picsart/auth/impl/api/b;

    iget-object v5, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$callScope:Lmyobfuscated/dl0/A;

    iget-object v6, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$extras:Landroid/os/Bundle;

    iget-object v7, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$actionTouchPoint:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$regVariant:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/dl0/k;Lmyobfuscated/dl0/t;Lcom/picsart/auth/impl/api/b;Lmyobfuscated/dl0/A;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v4

    if-nez v4, :cond_2

    move-object v6, p1

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    if-nez v6, :cond_4

    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$continuation:Lmyobfuscated/dl0/k;

    invoke-interface {p1}, Lmyobfuscated/dl0/k;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$continuation:Lmyobfuscated/dl0/k;

    sget-object v0, Lmyobfuscated/em/c;->a:Lmyobfuscated/em/c;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$callJob:Lmyobfuscated/dl0/t;

    check-cast p1, Lkotlinx/coroutines/d;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    return-object v2

    :cond_4
    iget-object v5, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->this$0:Lcom/picsart/auth/impl/api/b;

    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$callScope:Lmyobfuscated/dl0/A;

    iget-object v9, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$extras:Landroid/os/Bundle;

    iget-object v10, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$actionTouchPoint:Ljava/lang/String;

    iget-object v11, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$regVariant:Ljava/lang/String;

    new-instance v12, Lmyobfuscated/Bd0/d;

    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$continuation:Lmyobfuscated/dl0/k;

    iget-object v4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->$callJob:Lmyobfuscated/dl0/t;

    const/16 v13, 0xe

    invoke-direct {v12, v13, p1, v4}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;->label:I

    move-object v13, p0

    invoke-static/range {v5 .. v13}, Lcom/picsart/auth/impl/api/b;->a(Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/k;Lmyobfuscated/dl0/A;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method
