.class public final Lmyobfuscated/Ab/b;
.super Landroidx/recyclerview/widget/f;


# instance fields
.field public final synthetic q:I

.field public r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ds/cascade/ext/Placement;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ab/b;->q:I

    const-string v0, "placement"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchorOffset"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/f;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmyobfuscated/Ab/b;->r:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ab/b;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/picsart/PagingFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Ab/b;->q:I

    iput-object p1, p0, Lmyobfuscated/Ab/b;->s:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/f;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/f;->c:Landroidx/recyclerview/widget/n;

    iput-object p1, p0, Lmyobfuscated/Ab/b;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;I)I
    .locals 3

    iget v0, p0, Lmyobfuscated/Ab/b;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->b(Landroid/view/View;I)I

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/f;->c:Landroidx/recyclerview/widget/n;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Ab/b;->r:Ljava/lang/Object;

    check-cast v1, Lcom/ds/cascade/ext/Placement;

    sget-object v2, Lcom/ds/cascade/ext/Placement;->VISIBLE:Lcom/ds/cascade/ext/Placement;

    if-ne v1, v2, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->b(Landroid/view/View;I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmyobfuscated/Ab/b;->s:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Lmyobfuscated/Ab/d;->a(Landroidx/recyclerview/widget/n;Landroid/view/View;ZLcom/ds/cascade/ext/Placement;I)I

    move-result p1

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;I)I
    .locals 4

    iget v0, p0, Lmyobfuscated/Ab/b;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->c(Landroid/view/View;I)I

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/f;->c:Landroidx/recyclerview/widget/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmyobfuscated/Ab/b;->r:Ljava/lang/Object;

    check-cast v2, Lcom/ds/cascade/ext/Placement;

    sget-object v3, Lcom/ds/cascade/ext/Placement;->VISIBLE:Lcom/ds/cascade/ext/Placement;

    if-ne v2, v3, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->c(Landroid/view/View;I)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmyobfuscated/Ab/b;->s:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v0, p1, v1, v2, p2}, Lmyobfuscated/Ab/d;->a(Landroidx/recyclerview/widget/n;Landroid/view/View;ZLcom/ds/cascade/ext/Placement;I)I

    move-result v1

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/util/DisplayMetrics;)F
    .locals 7

    iget v0, p0, Lmyobfuscated/Ab/b;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->d(Landroid/util/DisplayMetrics;)F

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ab/b;->s:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/PagingFragment;

    iget-object v1, v0, Lcom/picsart/studio/picsart/PagingFragment;->p0:Lmyobfuscated/D30/c;

    const/high16 v2, 0x42040000    # 33.0f

    if-eqz v1, :cond_5

    iget-object v3, v1, Lmyobfuscated/D30/c;->a:Lmyobfuscated/xV/c;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lmyobfuscated/D30/c;->a()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v1, v5

    if-nez v1, :cond_1

    :goto_0
    move v1, v4

    :cond_1
    const/4 v3, 0x2

    if-ge v1, v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, v0, Lcom/picsart/studio/picsart/PagingFragment;->p0:Lmyobfuscated/D30/c;

    iget-object v1, v0, Lmyobfuscated/D30/c;->a:Lmyobfuscated/xV/c;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lmyobfuscated/D30/c;->a()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v4, v0

    :goto_1
    int-to-float v0, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    div-float/2addr v2, v0

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    :goto_2
    int-to-float p1, p1

    div-float/2addr v2, p1

    goto :goto_4

    :cond_5
    :goto_3
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    goto :goto_2

    :goto_4
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(I)Landroid/graphics/PointF;
    .locals 4

    iget v0, p0, Lmyobfuscated/Ab/b;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->g(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->c:Landroidx/recyclerview/widget/n;

    iput-object v0, p0, Lmyobfuscated/Ab/b;->r:Ljava/lang/Object;

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_1

    :cond_0
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->h()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/n;->T(Landroid/view/View;)I

    move-result v1

    :goto_0
    const/4 v3, 0x1

    if-ge p1, v1, :cond_2

    move v2, v3

    :cond_2
    iget-boolean p1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eq v2, p1, :cond_3

    const/4 v3, -0x1

    :cond_3
    if-nez v3, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lmyobfuscated/Ab/b;->r:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/n;

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v0, 0x0

    if-nez p1, :cond_5

    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v3

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_5
    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v3

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ab/b;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroidx/recyclerview/widget/f;->j()I

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, -0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
