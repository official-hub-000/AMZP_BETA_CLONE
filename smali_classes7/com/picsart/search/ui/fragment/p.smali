.class public final Lcom/picsart/search/ui/fragment/p;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/search/ui/fragment/p;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/qu/g;",
        "",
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


# instance fields
.field public final f0:Lmyobfuscated/Ck0/g;

.field public g0:Lmyobfuscated/JR/c;

.field public final h0:Lmyobfuscated/Ck0/g;

.field public final i0:Lmyobfuscated/Ck0/g;

.field public final j0:Lmyobfuscated/Ck0/g;

.field public final k0:Lmyobfuscated/Ck0/g;

.field public final l0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v0, Lmyobfuscated/GR/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GR/e;-><init>(Lcom/picsart/search/ui/fragment/p;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/p;->f0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/GR/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GR/e;-><init>(Lcom/picsart/search/ui/fragment/p;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/p;->h0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/GR/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GR/e;-><init>(Lcom/picsart/search/ui/fragment/p;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/p;->i0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/GR/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GR/e;-><init>(Lcom/picsart/search/ui/fragment/p;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/p;->j0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/GR/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GR/e;-><init>(Lcom/picsart/search/ui/fragment/p;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/p;->k0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/GR/e;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GR/e;-><init>(Lcom/picsart/search/ui/fragment/p;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/p;->l0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0527

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/JR/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a07e3

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/JR/c;-><init>(Landroidx/fragment/app/k;ILandroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/p;->g0:Lmyobfuscated/JR/c;

    if-nez p2, :cond_5

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/p;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/data/SearchOpenParams;

    iget-object p1, p1, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    sget-object p2, Lcom/picsart/search/ui/model/SearchType;->FTE_BACKGROUND_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/p;->i0:Lmyobfuscated/Ck0/g;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/p;->k0:Lmyobfuscated/Ck0/g;

    if-ne p1, p2, :cond_1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/navigation/FragmentScreen;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/picsart/search/ui/fragment/p;->g0:Lmyobfuscated/JR/c;

    if-eqz p2, :cond_0

    new-instance v1, Lmyobfuscated/IR/c;

    invoke-direct {v1, p1}, Lmyobfuscated/IR/c;-><init>(Lcom/picsart/search/navigation/FragmentScreen;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/JR/c;->a(Lmyobfuscated/GR/a;)V

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/navigation/screens/SearchKeywordsScreen;

    iget-object p2, p0, Lcom/picsart/search/ui/fragment/p;->g0:Lmyobfuscated/JR/c;

    if-eqz p2, :cond_5

    new-instance v0, Lmyobfuscated/IR/d;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/IR/d;-><init>(Lcom/picsart/search/navigation/FragmentScreen;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/JR/c;->a(Lmyobfuscated/GR/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/p;->Q1()Lcom/picsart/search/data/SearchTabConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/search/data/SearchTabConfig;->a:Lcom/picsart/search/data/SearchTab;

    iget-object p1, p1, Lcom/picsart/search/data/SearchTab;->f:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/p;->g0:Lmyobfuscated/JR/c;

    if-eqz p1, :cond_2

    new-instance p2, Lmyobfuscated/IR/c;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/navigation/screens/SearchKeywordsScreen;

    invoke-direct {p2, v0}, Lmyobfuscated/IR/c;-><init>(Lcom/picsart/search/navigation/FragmentScreen;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/JR/c;->a(Lmyobfuscated/GR/a;)V

    :cond_2
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/navigation/FragmentScreen;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/picsart/search/ui/fragment/p;->g0:Lmyobfuscated/JR/c;

    if-eqz p2, :cond_3

    new-instance v0, Lmyobfuscated/IR/d;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/IR/d;-><init>(Lcom/picsart/search/navigation/FragmentScreen;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/JR/c;->a(Lmyobfuscated/GR/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/p;->g0:Lmyobfuscated/JR/c;

    if-eqz p1, :cond_5

    new-instance p2, Lmyobfuscated/IR/c;

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/p;->l0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/navigation/screens/SearchResultScreen;

    invoke-direct {p2, v0}, Lmyobfuscated/IR/c;-><init>(Lcom/picsart/search/navigation/FragmentScreen;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/JR/c;->a(Lmyobfuscated/GR/a;)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/p;->f0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/GR/d;

    iget-object p1, p1, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lcom/picsart/search/ui/fragment/SearchTabFragment$onLayoutReady$4;

    invoke-direct {p2, p0, v2}, Lcom/picsart/search/ui/fragment/SearchTabFragment$onLayoutReady$4;-><init>(Lcom/picsart/search/ui/fragment/p;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Q1()Lcom/picsart/search/data/SearchTabConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/p;->h0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/data/SearchTabConfig;

    return-object v0
.end method
