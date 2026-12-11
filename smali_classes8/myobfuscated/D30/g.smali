.class public final Lmyobfuscated/D30/g;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/picsart/PagingFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/picsart/PagingFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/D30/g;->a:Lcom/picsart/studio/picsart/PagingFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/D30/g;->a:Lcom/picsart/studio/picsart/PagingFragment;

    iget-boolean p2, p1, Lcom/picsart/studio/picsart/PagingFragment;->u0:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/picsart/PagingFragment;->V1()V

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/picsart/studio/picsart/PagingFragment;->u0:Z

    return-void

    :cond_1
    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/picsart/studio/picsart/PagingFragment;->u0:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p2, p0, Lmyobfuscated/D30/g;->a:Lcom/picsart/studio/picsart/PagingFragment;

    iget v0, p2, Lcom/picsart/studio/picsart/PagingFragment;->i0:F

    int-to-float p3, p3

    add-float/2addr v0, p3

    iput v0, p2, Lcom/picsart/studio/picsart/PagingFragment;->i0:F

    iget v1, p2, Lcom/picsart/studio/picsart/PagingFragment;->j0:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iput v0, p2, Lcom/picsart/studio/picsart/PagingFragment;->j0:F

    :cond_0
    iget-object v1, p2, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget-boolean v1, v1, Lmyobfuscated/D30/k;->g:Z

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v3, 0x0

    const/high16 v4, -0x3f600000    # -5.0f

    const/16 v5, 0x8

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_2

    cmpg-float p1, p3, v4

    if-gez p1, :cond_1

    iget-object p1, p2, Lcom/picsart/studio/picsart/PagingFragment;->k0:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    cmpl-float p1, p3, v2

    if-lez p1, :cond_3

    iget-object p1, p2, Lcom/picsart/studio/picsart/PagingFragment;->k0:Landroid/widget/Button;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p2, Lcom/picsart/studio/picsart/PagingFragment;->k0:Landroid/widget/Button;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object p1, p2, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget-object p1, p1, Lmyobfuscated/D30/k;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_5

    cmpg-float p1, p3, v4

    if-gez p1, :cond_4

    iget-boolean p1, p2, Lcom/picsart/studio/picsart/PagingFragment;->d0:Z

    if-eqz p1, :cond_4

    iget-object p1, p2, Lcom/picsart/studio/picsart/PagingFragment;->l0:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    cmpl-float p1, p3, v2

    if-lez p1, :cond_5

    iget-object p1, p2, Lcom/picsart/studio/picsart/PagingFragment;->l0:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method
