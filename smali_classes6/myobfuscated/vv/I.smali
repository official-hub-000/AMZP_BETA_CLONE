.class public final Lmyobfuscated/vv/I;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Landroid/widget/FrameLayout;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/vv/I;->b:Landroid/widget/FrameLayout;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/vv/I;->c:I

    return-void
.end method


# virtual methods
.method public final o()I
    .locals 4

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    if-ge v2, v3, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    if-ge v3, v0, :cond_4

    :goto_1
    return v0

    :cond_4
    return v3
.end method

.method public final p(I)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/vv/I;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lmyobfuscated/vv/I;->c:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/vv/I;->c:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    instance-of v3, v1, Lmyobfuscated/K3/u0;

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/K3/u0;

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v5, v3, Lmyobfuscated/K3/u0;->f:Z

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/K3/u0;

    invoke-direct {v1, v4, p1}, Lmyobfuscated/K3/g0;-><init>(II)V

    iput-boolean v5, v1, Lmyobfuscated/K3/u0;->f:Z

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v1, p1, v2, v5, v3}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
