.class public abstract Lcom/picsart/chooser/root/discover/tags/TagsFragment;
.super Lmyobfuscated/Kr/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SVM:",
        "Lmyobfuscated/so/f;",
        "DATA:",
        "Lmyobfuscated/so/u;",
        "LOADED:Lcom/picsart/chooser/ChooserItemLoaded;",
        ">",
        "Lmyobfuscated/Kr/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0014\u0008\u0000\u0010\u0002*\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u0003*\u0008\u0008\u0002\u0010\u0006*\u00020\u00052\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/chooser/root/discover/tags/TagsFragment;",
        "Lmyobfuscated/so/f;",
        "SVM",
        "Lmyobfuscated/so/u;",
        "DATA",
        "Lcom/picsart/chooser/ChooserItemLoaded;",
        "LOADED",
        "Lmyobfuscated/Kr/h;",
        "<init>",
        "()V",
        "_chooser_core_compileReleaseKotlin"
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
.field public static final synthetic l0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public f0:Lcom/picsart/chooser/ChooserOpenConfig;

.field public final g0:Lmyobfuscated/Bo/e;

.field public final h0:Lmyobfuscated/Ck0/g;

.field public final i0:Lmyobfuscated/Ck0/g;

.field public final j0:Lmyobfuscated/Ck0/g;

.field public final k0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/root/discover/tags/TagsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/chooser/core/impl/databinding/FragmentTagsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->l0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/Kr/h;-><init>()V

    new-instance v0, Lmyobfuscated/Bo/e;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->g0:Lmyobfuscated/Bo/e;

    new-instance v0, Lmyobfuscated/Fr/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fr/f;-><init>(Lcom/picsart/chooser/root/discover/tags/TagsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->h0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/FX/k;

    invoke-direct {v0, p0}, Lmyobfuscated/FX/k;-><init>(Lcom/picsart/chooser/root/discover/tags/TagsFragment;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->i0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Fr/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fr/f;-><init>(Lcom/picsart/chooser/root/discover/tags/TagsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->j0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/chooser/root/discover/tags/TagsFragment$binding$2;->INSTANCE:Lcom/picsart/chooser/root/discover/tags/TagsFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->k0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02ae

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->l0:[Lmyobfuscated/Yk0/p;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->k0:Lmyobfuscated/A2/m;

    invoke-virtual {p2, p0, p1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/So/c;

    iget-object p2, p1, Lmyobfuscated/So/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Fr/a;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object p1, p1, Lmyobfuscated/So/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {p1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->h0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Fr/e;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->Q1()Lmyobfuscated/so/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->A:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Dk0/g;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/AC/f;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public abstract Q1()Lmyobfuscated/so/f;
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserOpenConfig;

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->f0:Lcom/picsart/chooser/ChooserOpenConfig;

    :cond_1
    return-void
.end method

.method public final g1()V
    .locals 3

    sget-object v0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->l0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->k0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/So/c;

    iget-object v1, v0, Lmyobfuscated/So/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v0, v0, Lmyobfuscated/So/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method
