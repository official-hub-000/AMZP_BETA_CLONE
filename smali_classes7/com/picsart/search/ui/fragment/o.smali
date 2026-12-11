.class public final Lcom/picsart/search/ui/fragment/o;
.super Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment<",
        "Lmyobfuscated/OR/o;",
        "Lmyobfuscated/vR/X0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/search/ui/fragment/o;",
        "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;",
        "Lmyobfuscated/OR/o;",
        "Lmyobfuscated/vR/X0;",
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


# static fields
.field public static final synthetic j1:I


# instance fields
.field public final g1:Lmyobfuscated/Ck0/g;

.field public final h1:Lmyobfuscated/OR/j;

.field public i1:Lmyobfuscated/n/i;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;-><init>()V

    new-instance v0, Lmyobfuscated/vR/X0;

    new-instance v3, Lmyobfuscated/vR/k;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lmyobfuscated/vR/k;-><init>(Z)V

    sget-object v5, Lmyobfuscated/vR/Z;->b:Lmyobfuscated/vR/Z;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/vR/X0;-><init>(Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;)V

    sget-object v7, Lmyobfuscated/BR/a;->p:Lmyobfuscated/rm0/b;

    new-instance v5, Lmyobfuscated/Mb/b;

    const/4 v1, 0x5

    invoke-direct {v5, p0, v1}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lmyobfuscated/SR/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lmyobfuscated/DG/b;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v6

    new-instance v1, Lmyobfuscated/NR/e;

    const/4 v8, 0x4

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/NR/e;-><init>(Lmyobfuscated/no/b;Lmyobfuscated/Rk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/rm0/a;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/search/ui/fragment/o;->g1:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/OR/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/OR/h;-><init>(I)V

    sget-object v1, Lcom/picsart/search/ui/fragment/SearchResultNoAutoCompletesFragment$initModelWatcher$1$1;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchResultNoAutoCompletesFragment$initModelWatcher$1$1;

    new-instance v3, Lmyobfuscated/NR/B;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/B;-><init>(Lcom/picsart/search/ui/fragment/o;I)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/picsart/search/ui/fragment/SearchResultNoAutoCompletesFragment$initModelWatcher$1$3;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchResultNoAutoCompletesFragment$initModelWatcher$1$3;

    new-instance v3, Lmyobfuscated/NR/B;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/B;-><init>(Lcom/picsart/search/ui/fragment/o;I)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/picsart/search/ui/fragment/SearchResultNoAutoCompletesFragment$initModelWatcher$1$5;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchResultNoAutoCompletesFragment$initModelWatcher$1$5;

    new-instance v3, Lmyobfuscated/NR/B;

    invoke-direct {v3, p0, v0}, Lmyobfuscated/NR/B;-><init>(Lcom/picsart/search/ui/fragment/o;Lmyobfuscated/OR/h;)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/picsart/search/ui/fragment/SearchResultNoAutoCompletesFragment$initModelWatcher$1$7;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchResultNoAutoCompletesFragment$initModelWatcher$1$7;

    new-instance v3, Lmyobfuscated/NR/B;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/B;-><init>(Lcom/picsart/search/ui/fragment/o;I)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/OR/h;->a()Lmyobfuscated/OR/j;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/search/ui/fragment/o;->h1:Lmyobfuscated/OR/j;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/o;->a2()Lmyobfuscated/SR/c;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/OR/q;->c:Lmyobfuscated/OR/q;

    invoke-static {v1, p2}, Lmyobfuscated/Cl0/b;->J0(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/FR/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/search/mvi/a;->r4(Lmyobfuscated/FR/a;)V

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/GR/d;->e:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lcom/picsart/search/ui/fragment/SearchResultNoAutoCompletesFragment$onLayoutReady$1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/picsart/search/ui/fragment/SearchResultNoAutoCompletesFragment$onLayoutReady$1;-><init>(Lcom/picsart/search/ui/fragment/o;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a2()Lmyobfuscated/SR/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/o;->g1:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SR/c;

    return-object v0
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g1()V

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/o;->i1:Lmyobfuscated/n/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/n/A;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/o;->i1:Lmyobfuscated/n/i;

    return-void
.end method

.method public final m1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->m1()V

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/vR/l1;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/n;->v0()Landroid/os/Parcelable;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lmyobfuscated/vR/l1;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->p1()V

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/o;->a2()Lmyobfuscated/SR/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/NR/B;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/NR/B;-><init>(Lcom/picsart/search/ui/fragment/o;I)V

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/OR/o;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/o;->h1:Lmyobfuscated/OR/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    return-void
.end method
