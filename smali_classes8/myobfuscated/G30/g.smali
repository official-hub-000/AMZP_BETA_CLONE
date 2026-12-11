.class public final Lmyobfuscated/G30/g;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/G30/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f080323

    invoke-static {p1, v0}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/G30/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/G30/g;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/G30/g;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/K3/d0;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/K3/d0;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_0

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lmyobfuscated/G30/g;->b:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/studio/share/fragment/a;

    iget-object p3, p3, Lcom/picsart/studio/share/fragment/a;->i0:Lmyobfuscated/h50/i;

    iget-object p3, p3, Lmyobfuscated/h50/i;->i:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p4

    const/4 v0, -0x1

    if-eq p4, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p4

    const/16 v0, 0x10

    const-string v1, "getContext(...)"

    if-lez p4, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v2, v0

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p4

    float-to-int p4, v2

    iput p4, p1, Landroid/graphics/Rect;->top:I

    :cond_3
    iget-object p4, p0, Lmyobfuscated/G30/g;->b:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/gu/q0;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p3

    invoke-virtual {p4, p3}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/gu/e0;

    if-eqz p3, :cond_6

    instance-of p4, p3, Lmyobfuscated/gu/c0;

    if-eqz p4, :cond_6

    move-object p4, p3

    check-cast p4, Lmyobfuscated/gu/c0;

    invoke-virtual {p4}, Lmyobfuscated/gu/c0;->d()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x30

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p2

    float-to-int p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_4
    instance-of p3, p3, Lmyobfuscated/gu/b0;

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p4, 0x40

    int-to-float p4, p4

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p4, p3

    float-to-int p3, p4

    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p3, v0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p2

    float-to-int p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_6
    :goto_2
    return-void

    :pswitch_3
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p4, 0x40800000    # 4.0f

    invoke-static {p4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {p4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    const/high16 p4, 0x41000000    # 8.0f

    invoke-static {p4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p4

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p4

    goto :goto_3

    :cond_7
    const/4 p4, 0x0

    :goto_3
    iget-object v0, p0, Lmyobfuscated/G30/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/fragment/g;

    iget v0, v0, Lcom/picsart/shopNew/fragment/g;->x0:I

    rem-int v1, p4, v0

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p4, v0

    if-lt p2, p4, :cond_9

    const/high16 p2, 0x42bc0000    # 94.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_9
    return-void

    :pswitch_4
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/G30/g;->b:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/NT/g;

    iget-boolean v0, p4, Lmyobfuscated/NT/g;->u0:Z

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v0, :cond_a

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_a
    iget-object v0, p4, Lmyobfuscated/NT/g;->n0:Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v3

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v3, v0, :cond_b

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_b
    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    iget v3, p4, Lmyobfuscated/NT/g;->p0:I

    if-ge v0, v3, :cond_c

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_c
    iget v0, p4, Lmyobfuscated/NT/g;->p0:I

    if-ne v0, v2, :cond_d

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_d
    iget v0, p4, Lmyobfuscated/NT/g;->p0:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_f

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    iget v3, p4, Lmyobfuscated/NT/g;->p0:I

    rem-int/2addr v0, v3

    const/high16 v3, 0x40800000    # 4.0f

    if-nez v0, :cond_e

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_e
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p4, Lmyobfuscated/NT/g;->p0:I

    rem-int/2addr p2, p3

    if-ne p2, v2, :cond_f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_f
    return-void

    :pswitch_5
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/K3/d0;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V

    iget-object p4, p0, Lmyobfuscated/G30/g;->b:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/shopNew/adapter/b;

    iget-object p4, p4, Lcom/picsart/shopNew/adapter/b;->i:Landroid/app/Activity;

    if-nez p4, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const p3, 0x7f0705db

    const/4 v0, 0x0

    if-nez p2, :cond_11

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, v0, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_5

    :cond_11
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, v0, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_5
    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/G30/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editor/a;

    const-string v1, "outRect"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_12

    goto/16 :goto_b

    :cond_12
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_13

    move v4, v3

    goto :goto_6

    :cond_13
    move v4, v2

    :goto_6
    invoke-virtual {p4}, Lmyobfuscated/K3/n0;->b()I

    move-result p4

    sub-int/2addr p4, v3

    if-ne v1, p4, :cond_14

    move p4, v3

    goto :goto_7

    :cond_14
    move p4, v2

    :goto_7
    if-nez v4, :cond_15

    if-nez p4, :cond_15

    goto/16 :goto_b

    :cond_15
    iget-object v1, v0, Lcom/ds/cascade/molecules/editor/a;->b:Lmyobfuscated/I/e;

    iget-object v1, v1, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kb/l;

    invoke-static {v1}, Lmyobfuscated/Kb/l;->a(Lmyobfuscated/Kb/l;)I

    move-result v5

    invoke-static {v1}, Lmyobfuscated/Kb/l;->b(Lmyobfuscated/Kb/l;)I

    move-result v1

    sub-int/2addr v5, v1

    if-gez v5, :cond_16

    move v5, v2

    :cond_16
    const/4 v1, 0x0

    if-gtz v5, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v0, v5}, Lcom/ds/cascade/molecules/editor/a;->b(I)F

    move-result v6

    sget v7, Lcom/ds/cascade/molecules/editor/a;->j:I

    invoke-virtual {p2, v7, v7}, Landroid/view/View;->measure(II)V

    iget-boolean v7, v0, Lcom/ds/cascade/molecules/editor/a;->d:Z

    if-eqz v7, :cond_18

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    goto :goto_8

    :cond_18
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    :goto_8
    int-to-float p2, p2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr p2, v7

    sub-float v7, v6, p2

    float-to-int v7, v7

    if-gez v7, :cond_19

    move v7, v2

    :cond_19
    int-to-float v5, v5

    sub-float/2addr v5, v6

    sub-float/2addr v5, p2

    float-to-int p2, v5

    if-gez p2, :cond_1a

    goto :goto_9

    :cond_1a
    move v2, p2

    :goto_9
    if-nez v7, :cond_1b

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_a
    if-nez v1, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, v0, Lcom/ds/cascade/molecules/editor/a;->d:Z

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_1d

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_1d
    if-eqz p4, :cond_22

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_b

    :cond_1e
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    if-ne p3, v3, :cond_20

    if-eqz v4, :cond_1f

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_1f
    if-eqz p4, :cond_22

    iput v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_b

    :cond_20
    if-eqz v4, :cond_21

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_21
    if-eqz p4, :cond_22

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_22
    :goto_b
    return-void

    :pswitch_7
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lmyobfuscated/K3/g0;

    iget-object p2, p2, Lmyobfuscated/K3/g0;->a:Landroidx/recyclerview/widget/t;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p2

    invoke-virtual {p4}, Lmyobfuscated/K3/n0;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ge p2, p3, :cond_23

    iget-object p2, p0, Lmyobfuscated/G30/g;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/G30/p;

    iget p2, p2, Lmyobfuscated/G30/p;->d:I

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_c

    :cond_23
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    :goto_c
    return-void

    :pswitch_8
    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/K3/d0;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lmyobfuscated/K3/g0;

    iget-object p2, p2, Lmyobfuscated/K3/g0;->a:Landroidx/recyclerview/widget/t;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p2

    iget-object p3, p0, Lmyobfuscated/G30/g;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/G30/i;

    iget-object p3, p3, Lmyobfuscated/G30/i;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-eq p2, p3, :cond_24

    sget p2, Lmyobfuscated/G30/k;->w:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_24
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/G30/g;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "c"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/G30/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Lmyobfuscated/K3/g0;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/K3/g0;

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v2, p3, v5, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 0

    iget p2, p0, Lmyobfuscated/G30/g;->a:I

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/G30/g;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/J3/e;

    iget-object p2, p2, Lmyobfuscated/J3/e;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
