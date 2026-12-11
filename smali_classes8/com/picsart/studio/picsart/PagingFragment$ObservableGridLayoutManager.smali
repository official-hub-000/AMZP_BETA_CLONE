.class public Lcom/picsart/studio/picsart/PagingFragment$ObservableGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/picsart/PagingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ObservableGridLayoutManager"
.end annotation


# instance fields
.field public final N:Lmyobfuscated/Ab/b;

.field public final synthetic O:Lcom/picsart/studio/picsart/PagingFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/picsart/PagingFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment$ObservableGridLayoutManager;->O:Lcom/picsart/studio/picsart/PagingFragment;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    new-instance p2, Lmyobfuscated/Ab/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Ab/b;-><init>(Lcom/picsart/studio/picsart/PagingFragment;Landroidx/fragment/app/FragmentActivity;)V

    iput-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment$ObservableGridLayoutManager;->N:Lmyobfuscated/Ab/b;

    return-void
.end method


# virtual methods
.method public final F0(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment$ObservableGridLayoutManager;->O:Lcom/picsart/studio/picsart/PagingFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Q0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment$ObservableGridLayoutManager;->N:Lmyobfuscated/Ab/b;

    iput p2, v0, Landroidx/recyclerview/widget/f;->a:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v1

    sub-int/2addr v1, p2

    const/4 p2, 0x2

    if-le v1, p2, :cond_0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n;->R0(Landroidx/recyclerview/widget/f;)V

    return-void
.end method

.method public final s0(Landroidx/recyclerview/widget/p;Lmyobfuscated/K3/n0;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->s0(Landroidx/recyclerview/widget/p;Lmyobfuscated/K3/n0;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment$ObservableGridLayoutManager;->O:Lcom/picsart/studio/picsart/PagingFragment;

    iget-object p2, p1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget p2, p2, Lmyobfuscated/D30/k;->f:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    iget-object p2, p1, Lcom/picsart/studio/picsart/PagingFragment;->p0:Lmyobfuscated/D30/c;

    invoke-virtual {p2}, Lmyobfuscated/D30/c;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p1, Lcom/picsart/studio/picsart/PagingFragment;->C0:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1()I

    move-result p2

    iget-object v0, p1, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    invoke-virtual {v0}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v0

    iget-object v1, p1, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    div-int/2addr p2, v2

    mul-int/2addr p2, v2

    :goto_0
    iget-object v2, p1, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    invoke-virtual {v2}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v2

    if-ge p2, v2, :cond_1

    sub-int v2, p2, v0

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->H()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p1, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lmyobfuscated/K3/g0;

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p1, Lcom/picsart/studio/picsart/PagingFragment;->i0:F

    add-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lmyobfuscated/K3/g0;

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-nez v4, :cond_0

    iget-object v4, p1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lmyobfuscated/D30/k;->f:I

    sub-int v4, v1, v4

    if-ge v3, v4, :cond_0

    iget-object v3, p1, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K3/g0;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v4, v2

    iget-object v2, p1, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget v2, v2, Lmyobfuscated/D30/k;->i:I

    sub-int/2addr v4, v2

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->D0()V

    :cond_2
    return-void
.end method
