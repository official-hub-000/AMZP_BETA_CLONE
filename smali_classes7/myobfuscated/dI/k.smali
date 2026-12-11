.class public final Lmyobfuscated/dI/k;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/dI/k;->a:I

    sget-object p1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmyobfuscated/dI/k;->b:I

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmyobfuscated/dI/k;->c:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 8

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lmyobfuscated/K3/g0;

    iget-object p4, p4, Lmyobfuscated/K3/g0;->a:Landroidx/recyclerview/widget/t;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/t;->getLayoutPosition()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-ge p4, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p4}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v3

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p4}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    move-result v3

    const/16 v5, 0x67

    if-ne v3, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    move-result p3

    if-ne p3, v4, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    iget p3, p0, Lmyobfuscated/dI/k;->b:I

    if-eqz v1, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    move v3, p3

    :goto_4
    if-eqz v1, :cond_6

    move v5, v2

    goto :goto_5

    :cond_6
    move v5, p3

    :goto_5
    iget v6, p0, Lmyobfuscated/dI/k;->a:I

    iget v7, p0, Lmyobfuscated/dI/k;->c:I

    if-ne v6, v4, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p4, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/K3/A;

    if-eqz v1, :cond_7

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_8

    :cond_7
    iget p2, p2, Lmyobfuscated/K3/A;->e:I

    if-nez p2, :cond_8

    move p4, v7

    goto :goto_6

    :cond_8
    move p4, p3

    :goto_6
    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    move p3, v7

    :goto_7
    iput p3, p1, Landroid/graphics/Rect;->left:I

    :goto_8
    iput v7, p1, Landroid/graphics/Rect;->top:I

    iput v7, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_a
    if-eqz v0, :cond_b

    move v3, v2

    :cond_b
    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    if-nez p4, :cond_d

    move v2, p3

    goto :goto_9

    :cond_d
    move v2, v7

    :goto_9
    invoke-virtual {p1, v3, v2, v5, v7}, Landroid/graphics/Rect;->set(IIII)V

    :cond_e
    return-void
.end method
