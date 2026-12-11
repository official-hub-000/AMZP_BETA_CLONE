.class public Lmyobfuscated/Lu/k;
.super Lmyobfuscated/Lu/f;


# instance fields
.field public u0:Lmyobfuscated/Lu/e;

.field public v0:Landroid/view/View;

.field public w0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Lu/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Lu/k;->u0:Lmyobfuscated/Lu/e;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_0
    iget v0, p0, Lmyobfuscated/Lu/f;->i0:I

    const/16 v1, 0x8

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/Lu/k;->v0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Lu/f;->k0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, p0, Lmyobfuscated/Lu/f;->i0:I

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/Lu/f;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v0, Lmyobfuscated/Lu/e;

    iget v1, p0, Lmyobfuscated/Lu/f;->i0:I

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Lu/e;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iput-object v0, p0, Lmyobfuscated/Lu/k;->u0:Lmyobfuscated/Lu/e;

    iget v1, p0, Lmyobfuscated/Lu/k;->w0:I

    if-lez v1, :cond_0

    iput v1, v0, Lmyobfuscated/Lu/e;->p:I

    iget-object v1, v0, Lmyobfuscated/Lu/e;->i:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Lu/e;->l:Landroid/view/LayoutInflater;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Lmyobfuscated/Lu/e;->p:I

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v1, v0, Lmyobfuscated/Lu/e;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Lu/k;->u0:Lmyobfuscated/Lu/e;

    iput-object p0, v0, Lmyobfuscated/Lu/e;->k:Lmyobfuscated/Lu/k;

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Lu/f;->j0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f060525

    invoke-static {p1, v1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Lu/f;->e0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmyobfuscated/Lu/k;->u0:Lmyobfuscated/Lu/e;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lmyobfuscated/Lu/f;->k0:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lmyobfuscated/Lu/k;->u0:Lmyobfuscated/Lu/e;

    iget-object v1, v0, Lmyobfuscated/Lu/e;->j:Lmyobfuscated/Gu/c;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/Gu/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_3
    iput-object p1, v0, Lmyobfuscated/Lu/e;->j:Lmyobfuscated/Gu/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object p1, p0, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    invoke-virtual {p1}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/Lu/f;->k0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Lu/f;->j0:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Lmyobfuscated/Gu/c;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0283

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/Lu/f;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, p0, Lmyobfuscated/Lu/f;->i0:I

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/Lu/f;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v0, Lmyobfuscated/Lu/e;

    iget v1, p0, Lmyobfuscated/Lu/f;->i0:I

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Lu/e;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iput-object v0, p0, Lmyobfuscated/Lu/k;->u0:Lmyobfuscated/Lu/e;

    iput-object p0, v0, Lmyobfuscated/Lu/e;->k:Lmyobfuscated/Lu/k;

    iget-object p1, p0, Lmyobfuscated/Lu/f;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lmyobfuscated/Lu/k;->u0:Lmyobfuscated/Lu/e;

    iget-object v0, p0, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    iget-object v1, p1, Lmyobfuscated/Lu/e;->j:Lmyobfuscated/Gu/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/Gu/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iput-object v0, p1, Lmyobfuscated/Lu/e;->j:Lmyobfuscated/Gu/c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object p1, p0, Lmyobfuscated/Lu/k;->u0:Lmyobfuscated/Lu/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmyobfuscated/Lu/f;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0212

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Lu/k;->v0:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
