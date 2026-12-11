.class public final Lmyobfuscated/Ef0/b;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public final synthetic a:I

.field public final b:I


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Ef0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Ef0/b;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ef0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmyobfuscated/Ef0/b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ef0/b;->a:I

    iput p1, p0, Lmyobfuscated/Ef0/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ef0/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p4

    :goto_0
    add-int/lit8 p3, p3, -0x1

    if-nez p2, :cond_1

    invoke-virtual {p0, p4}, Lmyobfuscated/Ef0/b;->i(I)Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_1

    :cond_1
    iget p4, p0, Lmyobfuscated/Ef0/b;->b:I

    if-ne p2, p3, :cond_2

    invoke-virtual {p0, p4}, Lmyobfuscated/Ef0/b;->i(I)Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p4}, Lmyobfuscated/Ef0/b;->i(I)Landroid/graphics/Rect;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :pswitch_0
    const-string p2, "outRect"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "state"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lmyobfuscated/Ef0/b;->b:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :pswitch_1
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object p2

    instance-of p2, p2, Lmyobfuscated/nn/e;

    if-eqz p2, :cond_3

    iget p2, p0, Lmyobfuscated/Ef0/b;->b:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_3
    const/high16 p2, 0x42000000    # 32.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void

    :pswitch_2
    const-string p2, "outRect"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "state"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget p2, p2, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    const/4 p3, 0x1

    iget p4, p0, Lmyobfuscated/Ef0/b;->b:I

    if-le p2, p3, :cond_4

    div-int/lit8 p4, p4, 0x2

    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_4
    div-int/lit8 p4, p4, 0x2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p4, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_2
    return-void

    :pswitch_3
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_5

    goto :goto_4

    :cond_5
    rem-int/lit8 p3, p2, 0x3

    iget p4, p0, Lmyobfuscated/Ef0/b;->b:I

    mul-int v0, p3, p4

    const/4 v1, 0x3

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p3, p3, 0x1

    mul-int/2addr p3, p4

    div-int/2addr p3, v1

    sub-int p3, p4, p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    if-lt p2, v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 p4, 0x0

    :goto_3
    iput p4, p1, Landroid/graphics/Rect;->top:I

    :goto_4
    return-void

    :pswitch_4
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/K3/d0;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-eqz p2, :cond_7

    iget p2, p0, Lmyobfuscated/Ef0/b;->b:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_7
    return-void

    :pswitch_5
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_8

    const/4 p2, 0x0

    goto :goto_5

    :cond_8
    iget p2, p0, Lmyobfuscated/Ef0/b;->b:I

    :goto_5
    iput p2, p1, Landroid/graphics/Rect;->left:I

    return-void

    :pswitch_6
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_9

    iget p2, p0, Lmyobfuscated/Ef0/b;->b:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_9
    return-void

    :pswitch_7
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lmyobfuscated/Ef0/b;->b:I

    if-nez p2, :cond_a

    iput p3, p1, Landroid/graphics/Rect;->top:I

    :cond_a
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :pswitch_8
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-lez p2, :cond_b

    iget p2, p0, Lmyobfuscated/Ef0/b;->b:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_b
    return-void

    :pswitch_9
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lmyobfuscated/Ef0/b;->b:I

    if-eqz p2, :cond_c

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_6

    :cond_c
    mul-int/lit8 p3, p3, 0x4

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    :goto_6
    return-void

    :pswitch_a
    const-string p2, "outRect"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "state"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lmyobfuscated/Ef0/b;->b:I

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :pswitch_b
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    if-eq p4, v0, :cond_f

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, p4}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    move-result p4

    const/4 v0, 0x2

    if-ne p4, v0, :cond_f

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p3

    instance-of p4, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x0

    if-eqz p4, :cond_d

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_7

    :cond_d
    move-object p3, v0

    :goto_7
    if-eqz p3, :cond_f

    iget p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p4, p2, Lmyobfuscated/K3/A;

    if-eqz p4, :cond_e

    move-object v0, p2

    check-cast v0, Lmyobfuscated/K3/A;

    :cond_e
    if-eqz v0, :cond_f

    iget p2, v0, Lmyobfuscated/K3/A;->e:I

    iget p4, p0, Lmyobfuscated/Ef0/b;->b:I

    mul-int v0, p2, p4

    div-int/2addr v0, p3

    sub-int v0, p4, v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p2, p2, 0x1

    mul-int/2addr p2, p4

    div-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_f
    return-void

    :pswitch_c
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_10

    if-eqz p2, :cond_10

    iget p2, p0, Lmyobfuscated/Ef0/b;->b:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_10
    return-void

    :pswitch_d
    const-string p2, "outRect"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "state"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lmyobfuscated/Ef0/b;->b:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :pswitch_e
    const-string p2, "outRect"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "state"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lmyobfuscated/Ef0/b;->b:I

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :pswitch_f
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/K3/d0;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p3

    goto :goto_8

    :cond_11
    move p3, p4

    :goto_8
    iget v0, p0, Lmyobfuscated/Ef0/b;->b:I

    if-nez p2, :cond_12

    move v1, p4

    goto :goto_9

    :cond_12
    move v1, v0

    :goto_9
    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_13

    move v0, p4

    :cond_13
    invoke-virtual {p1, v1, p4, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :pswitch_10
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p3

    goto :goto_a

    :cond_14
    move p3, p4

    :goto_a
    iget v0, p0, Lmyobfuscated/Ef0/b;->b:I

    if-nez p2, :cond_15

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_b

    :cond_15
    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_16

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_b

    :cond_16
    invoke-virtual {p1, v0, p4, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(I)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method
