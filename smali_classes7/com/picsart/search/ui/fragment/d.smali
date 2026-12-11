.class public final Lcom/picsart/search/ui/fragment/d;
.super Lcom/picsart/search/ui/fragment/SearchResultFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/search/ui/fragment/d;",
        "Lcom/picsart/search/ui/fragment/SearchResultFragment;",
        "<init>",
        "()V",
        "_social_search_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/search/ui/fragment/SearchResultFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lmyobfuscated/J6/c;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/search/ui/fragment/SearchContentProviderResultFragment$onLayoutReady$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/search/ui/fragment/SearchContentProviderResultFragment$onLayoutReady$1;-><init>(Lcom/picsart/search/ui/fragment/d;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p2, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w(Lmyobfuscated/vR/u1;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/vR/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object v0

    check-cast p1, Lmyobfuscated/vR/i;

    iget-object v1, p1, Lmyobfuscated/vR/i;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/vR/i;->b:Lmyobfuscated/VT/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tabToChange"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/HR/h;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/HR/h;-><init>(Ljava/lang/String;Lmyobfuscated/VT/q0;)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/vR/i;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tab"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/HR/i;

    invoke-direct {v1, p1}, Lmyobfuscated/HR/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->w(Lmyobfuscated/vR/u1;)V

    return-void
.end method
