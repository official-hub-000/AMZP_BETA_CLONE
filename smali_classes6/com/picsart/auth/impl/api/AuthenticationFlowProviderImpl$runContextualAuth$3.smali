.class final Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;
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
        "Lmyobfuscated/km/d;",
        "event",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/km/d;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.api.AuthenticationFlowProviderImpl$runContextualAuth$3"
    f = "AuthenticationFlowProviderImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actionTouchPoint:Ljava/lang/String;

.field final synthetic $fragmentManager:Landroidx/fragment/app/k;

.field final synthetic $onResolved:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $resolved:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $scope:Lmyobfuscated/dl0/A;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/api/b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/A;Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/dl0/A;",
            "Lcom/picsart/auth/impl/api/b;",
            "Landroidx/fragment/app/k;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$resolved:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$onResolved:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$scope:Lmyobfuscated/dl0/A;

    iput-object p4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->this$0:Lcom/picsart/auth/impl/api/b;

    iput-object p5, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$fragmentManager:Landroidx/fragment/app/k;

    iput-object p6, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$actionTouchPoint:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;

    iget-object v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$resolved:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$onResolved:Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$scope:Lmyobfuscated/dl0/A;

    iget-object v4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->this$0:Lcom/picsart/auth/impl/api/b;

    iget-object v5, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$fragmentManager:Landroidx/fragment/app/k;

    iget-object v6, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$actionTouchPoint:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/A;Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/km/d;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->invoke(Lmyobfuscated/km/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/km/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/km/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/km/d;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/km/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$resolved:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$onResolved:Lmyobfuscated/Qk0/c;

    sget-object v1, Lmyobfuscated/em/c;->a:Lmyobfuscated/em/c;

    invoke-static {p1, v0, v1}, Lcom/picsart/auth/impl/api/b;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/c;Lmyobfuscated/em/e;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lmyobfuscated/km/a;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$resolved:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$onResolved:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/km/a;

    iget-object v0, v0, Lmyobfuscated/km/a;->b:Lmyobfuscated/km/g;

    check-cast v0, Lmyobfuscated/km/f;

    iget-object v2, v0, Lmyobfuscated/km/f;->a:Lcom/picsart/user/model/User;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, v0, Lmyobfuscated/km/f;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    new-instance v0, Lmyobfuscated/em/d;

    invoke-direct {v0, v2}, Lmyobfuscated/em/d;-><init>(Landroid/content/Intent;)V

    invoke-static {p1, v1, v0}, Lcom/picsart/auth/impl/api/b;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/c;Lmyobfuscated/em/e;)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, Lmyobfuscated/km/c;

    if-eqz p1, :cond_3

    new-instance v7, Landroid/os/Bundle;

    check-cast v0, Lmyobfuscated/km/c;

    iget-object p1, v0, Lmyobfuscated/km/c;->b:Landroid/os/Bundle;

    invoke-direct {v7, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "animation_type"

    const-string v0, "bottom_to_top"

    invoke-virtual {v7, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$scope:Lmyobfuscated/dl0/A;

    iget-object v2, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->this$0:Lcom/picsart/auth/impl/api/b;

    iget-object v3, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$fragmentManager:Landroidx/fragment/app/k;

    iget-object v4, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$actionTouchPoint:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$resolved:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;->$onResolved:Lmyobfuscated/Qk0/c;

    invoke-static/range {v1 .. v7}, Lcom/picsart/auth/impl/api/b;->b(Lmyobfuscated/dl0/A;Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/k;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/c;Landroid/os/Bundle;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
