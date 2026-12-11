.class public Lcom/picsart/studio/picsart/PagingFragment$ObservableStaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/picsart/PagingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ObservableStaggeredGridLayoutManager"
.end annotation


# instance fields
.field public final N:Landroidx/recyclerview/widget/f;

.field public final synthetic O:Lcom/picsart/studio/picsart/PagingFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/picsart/PagingFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment$ObservableStaggeredGridLayoutManager;->O:Lcom/picsart/studio/picsart/PagingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iget-object p2, p1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/Ab/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Ab/b;-><init>(Lcom/picsart/studio/picsart/PagingFragment;Landroidx/fragment/app/FragmentActivity;)V

    iput-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment$ObservableStaggeredGridLayoutManager;->N:Landroidx/recyclerview/widget/f;

    return-void
.end method


# virtual methods
.method public final F0(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment$ObservableStaggeredGridLayoutManager;->O:Lcom/picsart/studio/picsart/PagingFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final G0(ILandroidx/recyclerview/widget/p;Lmyobfuscated/K3/n0;)I
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r1(ILandroidx/recyclerview/widget/p;Lmyobfuscated/K3/n0;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "scrollVerticallyBy "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PagingFragment"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final Q0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    if-gez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment$ObservableStaggeredGridLayoutManager;->N:Landroidx/recyclerview/widget/f;

    iput p2, v0, Landroidx/recyclerview/widget/f;->a:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0([I)[I

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v1

    if-ge v2, v4, :cond_3

    if-nez v2, :cond_1

    aget v3, v1, v2

    goto :goto_1

    :cond_1
    aget v4, v1, v2

    if-ge v4, v3, :cond_2

    move v3, v4

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr v3, p2

    const/4 p2, 0x2

    if-le v3, p2, :cond_4

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    invoke-virtual {p0, v0}, Lcom/picsart/studio/picsart/PagingFragment$ObservableStaggeredGridLayoutManager;->R0(Landroidx/recyclerview/widget/f;)V

    return-void
.end method

.method public final R0(Landroidx/recyclerview/widget/f;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/n;->R0(Landroidx/recyclerview/widget/f;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/picsart/studio/picsart/PagingFragment;->E0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const/4 p1, 0x4

    :try_start_0
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g1(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lcom/picsart/studio/picsart/PagingFragment;->E0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s0(Landroidx/recyclerview/widget/p;Lmyobfuscated/K3/n0;)V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k1(Landroidx/recyclerview/widget/p;Lmyobfuscated/K3/n0;Z)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment$ObservableStaggeredGridLayoutManager;->O:Lcom/picsart/studio/picsart/PagingFragment;

    iget-object p2, p1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget p2, p2, Lmyobfuscated/D30/k;->f:I

    const/4 v1, -0x1

    if-eq p2, v1, :cond_4

    iget-object p2, p1, Lcom/picsart/studio/picsart/PagingFragment;->p0:Lmyobfuscated/D30/c;

    invoke-virtual {p2}, Lmyobfuscated/D30/c;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-boolean p2, p1, Lcom/picsart/studio/picsart/PagingFragment;->C0:Z

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0([I)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    array-length v4, v1

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_0

    aget v6, v1, v5

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0([I)[I

    move-result-object p2

    array-length v1, p2

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_4

    aget v5, p2, v4

    iget-object v6, p1, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    invoke-virtual {v6}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v6

    sub-int/2addr v6, v0

    if-ne v5, v6, :cond_2

    iget-object p2, p1, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-nez v3, :cond_1

    iget-object v0, p1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    :cond_1
    sub-int/2addr v5, v3

    if-ltz v5, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->H()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K3/g0;

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p1, Lcom/picsart/studio/picsart/PagingFragment;->i0:F

    add-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K3/g0;

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-nez v3, :cond_4

    iget-object v3, p1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lmyobfuscated/D30/k;->f:I

    sub-int v3, p2, v3

    if-ge v1, v3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/g0;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p2, v0

    iget-object p1, p1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lmyobfuscated/D30/k;->f:I

    sub-int/2addr p2, v0

    iget p1, p1, Lmyobfuscated/D30/k;->i:I

    sub-int/2addr p2, p1

    sub-int/2addr p2, v2

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->D0()V

    return-void

    :cond_2
    sub-int/2addr v5, v3

    if-ltz v5, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->H()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lmyobfuscated/K3/g0;

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_4
    return-void
.end method
