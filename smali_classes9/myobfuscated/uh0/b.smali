.class public abstract Lmyobfuscated/uh0/b;
.super Lmyobfuscated/nU/f;

# interfaces
.implements Lmyobfuscated/VT/O0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE:",
        "Lmyobfuscated/VT/c0;",
        "REQUEST_PARAM:",
        "Lmyobfuscated/VT/i0;",
        "VIEW_MODE",
        "L:Lcom/picsart/social/viewmodel/BasePagedViewModel;",
        "ACTION_HAND",
        "LER:Ljava/lang/Object;",
        ">",
        "Lmyobfuscated/nU/f<",
        "Lcom/picsart/image/ImageItem;",
        "Lmyobfuscated/WT/c;",
        "TRESPONSE;TREQUEST_PARAM;>;",
        "Lmyobfuscated/VT/O0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008 \u0018\u0000*\u000e\u0008\u0000\u0010\u0003*\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u0008\u0008\u0001\u0010\u0005*\u00020\u0004*\u001a\u0008\u0002\u0010\u0007*\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0006*\u000e\u0008\u0003\u0010\t*\u0008\u0012\u0004\u0012\u00028\u00020\u00082 \u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000b\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\n2\u00020\u000cB\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lmyobfuscated/uh0/b;",
        "Lmyobfuscated/VT/c0;",
        "Lcom/picsart/image/ImageItem;",
        "RESPONSE",
        "Lmyobfuscated/VT/i0;",
        "REQUEST_PARAM",
        "Lcom/picsart/social/viewmodel/BasePagedViewModel;",
        "VIEW_MODEL",
        "",
        "ACTION_HANDLER",
        "Lmyobfuscated/nU/f;",
        "Lmyobfuscated/WT/c;",
        "Lmyobfuscated/VT/O0;",
        "<init>",
        "()V",
        "_social_hashtags_impl_compileReleaseKotlin"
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
.field public o0:I

.field public final p0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/nU/f;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/uh0/b;->o0:I

    new-instance v0, Lmyobfuscated/so/g0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/uh0/b;->p0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public bridge synthetic P1()Lmyobfuscated/WT/a;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/uh0/b;->a2()Lmyobfuscated/xh0/k;

    move-result-object v0

    return-object v0
.end method

.method public final S1()Landroidx/recyclerview/widget/n;
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, p0, Lmyobfuscated/uh0/b;->o0:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    return-object v0
.end method

.method public abstract a2()Lmyobfuscated/xh0/k;
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->w(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/uh0/b;->o0:I

    return-void
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/nU/f;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    return-void
.end method

.method public final k()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final s0()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/uh0/b;->a2()Lmyobfuscated/xh0/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/nU/f;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Lmyobfuscated/cI/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705f6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v2, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705f5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v3, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705f3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v4, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705f7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v5, p1

    iget v6, p0, Lmyobfuscated/uh0/b;->o0:I

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/cI/f;-><init>(IIIII)V

    iget-object p1, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lmyobfuscated/VT/y0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/VT/y0;-><init>(Lmyobfuscated/nU/f;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lmyobfuscated/K3/j0;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/uh0/b;->p0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/media/a;

    iget-object p2, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lmyobfuscated/AU/d;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
