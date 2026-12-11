.class final synthetic Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$onLayoutReady$2$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onSocialSignInSuccess(Lkotlin/Pair;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;

    const-string v4, "onSocialSignInSuccess"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$onLayoutReady$2$1;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4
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

    iget-object p2, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->p0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/User;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/payment/api/subscription/AuthSource;->SIGN_IN:Lcom/picsart/payment/api/subscription/AuthSource;

    iget-object v3, p2, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->j0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/auth/impl/common/presentation/a;

    invoke-virtual {v3, v2}, Lcom/picsart/auth/impl/common/presentation/a;->q4(Lcom/picsart/payment/api/subscription/AuthSource;)V

    iget-object v2, p2, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->k0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mk0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v2}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/service/d;->n()V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    const-string v3, "from_sign_up"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "from_sign_in"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "arg_user"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p1, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$onSocialSignInSuccess$1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v1, v0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$onSocialSignInSuccess$1;-><init>(Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
