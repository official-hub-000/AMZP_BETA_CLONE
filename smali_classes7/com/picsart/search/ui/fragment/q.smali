.class public final synthetic Lcom/picsart/search/ui/fragment/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/q;->a:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/q;->a:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->S1()Lmyobfuscated/wR/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "origin"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/wR/f;->a:Lmyobfuscated/Jk/b;

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v5, "zero_state"

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "image_icon_click"

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v6, v1, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v4, 0x1

    aput-object v3, v6, v4

    const/4 v3, 0x2

    aput-object v5, v6, v3

    invoke-static {v6}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v4, "visual_search_icon_click"

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->T1()Lmyobfuscated/aN/d;

    move-result-object v0

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->k0:Lmyobfuscated/e2/h0;

    invoke-virtual {v0}, Lmyobfuscated/e2/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SR/b;

    iget-object v0, v0, Lmyobfuscated/SR/b;->d:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->W1()V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$onVisualSearchButtonClick$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$onVisualSearchButtonClick$1;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->S1()Lmyobfuscated/wR/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/search/data/SearchOpenParams;->h:Ljava/lang/String;

    const-string v2, "visual_search_button_click"

    invoke-virtual {v0, v1, v2, v3, p1}, Lmyobfuscated/wR/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->X1()V

    return-void
.end method
