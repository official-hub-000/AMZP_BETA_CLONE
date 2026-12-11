.class public final Lmyobfuscated/cI/f;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/cI/f;->a:I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/cI/f;->b:I

    iput v1, p0, Lmyobfuscated/cI/f;->c:I

    iput v0, p0, Lmyobfuscated/cI/f;->d:I

    iput v3, p0, Lmyobfuscated/cI/f;->e:I

    iput v2, p0, Lmyobfuscated/cI/f;->f:I

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/cI/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/cI/f;->b:I

    iput p2, p0, Lmyobfuscated/cI/f;->c:I

    iput p3, p0, Lmyobfuscated/cI/f;->d:I

    iput p4, p0, Lmyobfuscated/cI/f;->e:I

    iput p5, p0, Lmyobfuscated/cI/f;->f:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/cI/f;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p3

    instance-of v0, p3, Lmyobfuscated/tv/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p3, Lmyobfuscated/tv/b;

    goto :goto_0

    :cond_1
    move-object p3, v1

    :goto_0
    if-nez p3, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object p3, p3, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/K3/e;

    iget-object p3, p3, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/kw/I;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Lmyobfuscated/K3/u0;

    if-eqz v0, :cond_3

    move-object v1, p2

    check-cast v1, Lmyobfuscated/K3/u0;

    :cond_3
    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-boolean v2, v1, Lmyobfuscated/K3/u0;->f:Z

    if-ne v2, p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lmyobfuscated/kw/I;->c()Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    move-result-object v2

    sget-object v3, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->FULL:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    if-ne v2, v3, :cond_5

    :goto_1
    move v2, p2

    goto :goto_2

    :cond_5
    move v2, v0

    :goto_2
    instance-of v3, p3, Lmyobfuscated/kw/j;

    instance-of p3, p3, Lmyobfuscated/kw/v;

    iget v4, p0, Lmyobfuscated/cI/f;->d:I

    iget v5, p0, Lmyobfuscated/cI/f;->e:I

    iget v6, p0, Lmyobfuscated/cI/f;->f:I

    if-eqz v2, :cond_9

    if-eqz p3, :cond_6

    move p2, v0

    goto :goto_3

    :cond_6
    move p2, v6

    :goto_3
    iput p2, p1, Landroid/graphics/Rect;->left:I

    if-eqz p3, :cond_7

    move v6, v0

    :cond_7
    iput v6, p1, Landroid/graphics/Rect;->right:I

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    move v0, v5

    :goto_4
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_7

    :cond_9
    iget p3, p0, Lmyobfuscated/cI/f;->b:I

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/K3/u0;->b()I

    move-result v0

    goto :goto_5

    :cond_a
    rem-int v0, p4, p3

    :goto_5
    iget v1, p0, Lmyobfuscated/cI/f;->c:I

    if-nez v0, :cond_b

    iput v6, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 v1, v1, 0x2

    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_b
    sub-int/2addr p3, p2

    if-ne v0, p3, :cond_c

    div-int/lit8 v1, v1, 0x2

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v6, p1, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_c
    div-int/lit8 v1, v1, 0x2

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :goto_6
    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    :goto_7
    if-nez p4, :cond_e

    if-eqz v2, :cond_d

    move v4, v5

    :cond_d
    iput v4, p1, Landroid/graphics/Rect;->top:I

    :cond_e
    :goto_8
    return-void

    :pswitch_0
    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/K3/d0;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget p3, p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    instance-of v0, p2, Lmyobfuscated/K3/u0;

    if-eqz v0, :cond_15

    check-cast p2, Lmyobfuscated/K3/u0;

    iget-boolean v0, p2, Lmyobfuscated/K3/u0;->f:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iget v1, p0, Lmyobfuscated/cI/f;->c:I

    iget v2, p0, Lmyobfuscated/cI/f;->f:I

    iget v3, p0, Lmyobfuscated/cI/f;->b:I

    if-nez p3, :cond_11

    const/4 p3, 0x0

    if-ge p4, v2, :cond_f

    goto :goto_9

    :cond_f
    move v1, p3

    :goto_9
    invoke-virtual {p2}, Lmyobfuscated/K3/u0;->b()I

    move-result p2

    if-gt v0, p2, :cond_10

    if-ge p2, v2, :cond_10

    div-int/lit8 p2, v3, 0x2

    goto :goto_a

    :cond_10
    move p2, p3

    :goto_a
    invoke-virtual {p1, v1, p2, v3, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_b

    :cond_11
    if-ge p4, v2, :cond_12

    iget p3, p0, Lmyobfuscated/cI/f;->e:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    :cond_12
    iget p3, p0, Lmyobfuscated/cI/f;->d:I

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Lmyobfuscated/K3/u0;->b()I

    move-result p3

    if-nez p3, :cond_13

    div-int/lit8 v3, v3, 0x2

    iput v3, p1, Landroid/graphics/Rect;->right:I

    iput v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_b

    :cond_13
    invoke-virtual {p2}, Lmyobfuscated/K3/u0;->b()I

    move-result p3

    sub-int/2addr v2, v0

    if-ne p3, v2, :cond_14

    div-int/lit8 v3, v3, 0x2

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_b

    :cond_14
    invoke-virtual {p2}, Lmyobfuscated/K3/u0;->b()I

    move-result p3

    if-lez p3, :cond_15

    invoke-virtual {p2}, Lmyobfuscated/K3/u0;->b()I

    move-result p2

    if-ge p2, v2, :cond_15

    div-int/lit8 v3, v3, 0x2

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    :cond_15
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
