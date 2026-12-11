.class public final Lcom/picsart/editor/common/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/em/b;

.field public final b:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/em/b;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/common/a;->a:Lmyobfuscated/em/b;

    iput-object p2, p0, Lcom/picsart/editor/common/a;->b:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/common/a;->b:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    return v0
.end method

.method public final b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p3, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;

    iget v1, v0, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;-><init>(Lcom/picsart/editor/common/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    iget-object p1, v6, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string p3, "source"

    invoke-virtual {v3, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "action"

    invoke-virtual {v3, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "key_show_subscription"

    const/4 p3, 0x0

    invoke-virtual {v3, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "key_force_show_skip_button"

    invoke-virtual {v3, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p2, Lcom/picsart/auth/contextualreg/Variants;->AI:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {p2}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 p2, 0x0

    iput-object p2, v6, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/editor/common/AuthPluggableSignInGateway$signIn$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/common/a;->a:Lmyobfuscated/em/b;

    move-object v1, p2

    check-cast v1, Lcom/picsart/auth/impl/api/b;

    const-string v4, "other"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/auth/impl/api/b;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Lmyobfuscated/em/e;

    instance-of p1, p3, Lmyobfuscated/em/d;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/editor/common/a;->b:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/picsart/editor/domain/usecase/online/SignInOutcome;->SIGNED_IN:Lcom/picsart/editor/domain/usecase/online/SignInOutcome;

    return-object p1

    :cond_4
    sget-object p1, Lcom/picsart/editor/domain/usecase/online/SignInOutcome;->DECLINED:Lcom/picsart/editor/domain/usecase/online/SignInOutcome;

    return-object p1
.end method
