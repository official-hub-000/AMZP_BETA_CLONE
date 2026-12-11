.class public final Lcom/picsart/shopNew/fragment/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lmyobfuscated/NT/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/NT/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/fragment/e;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/e;->b:Lmyobfuscated/NT/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 6

    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/e;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/S80/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/S80/a;-><init>(I)V

    new-instance v2, Lmyobfuscated/A2/x;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lmyobfuscated/A2/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/e;->b:Lmyobfuscated/NT/g;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/NT/g;->F0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Au/b;

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v3

    new-instance v4, Lcom/picsart/shopNew/fragment/ShopItemListFragment$onStart$6$onSuccess$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/picsart/shopNew/fragment/ShopItemListFragment$onStart$6$onSuccess$1;-><init>(Lmyobfuscated/NT/g;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v5, v4, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method
