.class public Lcom/picsart/subscription/cancellation/WinBackOptionsLayoutManager;
.super Landroidx/recyclerview/widget/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/cancellation/WinBackOptionsLayoutManager;",
        "Landroidx/recyclerview/widget/n;",
        "<init>",
        "()V",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final D()Lmyobfuscated/K3/g0;
    .locals 3

    new-instance v0, Lmyobfuscated/K3/g0;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/K3/g0;-><init>(II)V

    return-object v0
.end method

.method public final s0(Landroidx/recyclerview/widget/p;Lmyobfuscated/K3/n0;)V
    .locals 12

    const-string v0, "recycler"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->R()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v1, p2, :cond_2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/p;->d(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "getViewForPosition(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/n;->l(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/n;->b0(Landroid/view/View;)V

    invoke-static {v5}, Landroidx/recyclerview/widget/n;->O(Landroid/view/View;)I

    move-result v6

    invoke-static {v5}, Landroidx/recyclerview/widget/n;->N(Landroid/view/View;)I

    move-result v7

    add-int v8, v2, v6

    iget v9, p0, Landroidx/recyclerview/widget/n;->n:I

    if-le v8, v9, :cond_0

    add-int/2addr v3, v4

    move v2, v0

    move v4, v2

    :cond_0
    add-int/2addr v6, v2

    add-int v8, v3, v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lmyobfuscated/K3/g0;

    iget-object v9, v9, Lmyobfuscated/K3/g0;->b:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v10

    iget v10, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v3

    iget v11, v9, Landroid/graphics/Rect;->right:I

    sub-int v11, v6, v11

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v8, v9

    invoke-virtual {v5, v2, v10, v11, v8}, Landroid/view/View;->layout(IIII)V

    if-ge v4, v7, :cond_1

    move v4, v7

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move v2, v6

    goto :goto_0

    :cond_2
    return-void
.end method
