.class public final Lmyobfuscated/w6/E;
.super Lmyobfuscated/w6/m;

# interfaces
.implements Lmyobfuscated/E6/c;
.implements Lmyobfuscated/E6/b;


# instance fields
.field public final c:Lcom/beautify/studio/impl/reshape/presentation/c;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/PointF;

.field public final f:Landroid/graphics/PointF;

.field public final g:Landroid/os/Handler;

.field public final h:Lmyobfuscated/vv/H;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/w6/F;Lcom/beautify/studio/impl/reshape/presentation/c;)V
    .locals 1

    const-string v0, "drawerData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/w6/m;-><init>(Lmyobfuscated/w6/n;)V

    iput-object p2, p0, Lmyobfuscated/w6/E;->c:Lcom/beautify/studio/impl/reshape/presentation/c;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/w6/E;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lmyobfuscated/w6/E;->e:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lmyobfuscated/w6/E;->f:Landroid/graphics/PointF;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lmyobfuscated/w6/E;->g:Landroid/os/Handler;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/16 p2, 0xff

    const/16 v0, 0x80

    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    new-instance p1, Lmyobfuscated/vv/H;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/w6/E;->h:Lmyobfuscated/vv/H;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/x6/e;)Z
    .locals 4

    const-string v0, "endPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/w6/E;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p1, Lmyobfuscated/x6/e;->a:F

    iget p1, p1, Lmyobfuscated/x6/e;->b:F

    iget-object v2, p0, Lmyobfuscated/w6/E;->f:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v1, p0, Lmyobfuscated/w6/E;->i:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/w6/E;->j:Z

    iget-object p1, p0, Lmyobfuscated/w6/E;->h:Lmyobfuscated/vv/H;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/w6/E;->g:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lmyobfuscated/w6/E;->c:Lcom/beautify/studio/impl/reshape/presentation/c;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v0, v0, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    new-instance v2, Lcom/beautify/studio/impl/reshape/presentation/b;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/beautify/studio/impl/reshape/presentation/b;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/Mp/g;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/Mp/g;-><init>(Lmyobfuscated/R7/f;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object v0, p1, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v0, v2}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    invoke-virtual {p1}, Lcom/beautify/studio/impl/reshape/presentation/c;->P4()V

    return v1

    :cond_0
    const-string p1, "drawRunnable"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return v1
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/w6/E;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/w6/E;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/w6/E;->j:Z

    iget-object v0, p0, Lmyobfuscated/w6/E;->h:Lmyobfuscated/vv/H;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/w6/E;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmyobfuscated/w6/E;->c:Lcom/beautify/studio/impl/reshape/presentation/c;

    if-eqz v0, :cond_1

    const-string v1, "point"

    iget-object v2, p0, Lmyobfuscated/w6/E;->f:Landroid/graphics/PointF;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v1, v1, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    new-instance v2, Lcom/beautify/studio/impl/reshape/presentation/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/beautify/studio/impl/reshape/presentation/b;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/Mp/g;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/Mp/g;-><init>(Lmyobfuscated/R7/f;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v1, v2}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/c;->P4()V

    return-void

    :cond_0
    const-string v0, "drawRunnable"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final e(Lmyobfuscated/x6/e;)Z
    .locals 7

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/w6/E;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lmyobfuscated/w6/E;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/w6/E;->i:Z

    iget v0, p1, Lmyobfuscated/x6/e;->a:F

    iget p1, p1, Lmyobfuscated/x6/e;->b:F

    iget-object v2, p0, Lmyobfuscated/w6/E;->f:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast p1, Lmyobfuscated/w6/F;

    iget-object p1, p1, Lmyobfuscated/w6/F;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    sget-object v0, Lmyobfuscated/w6/D;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const-wide/16 v2, 0x14

    const-string v4, "drawRunnable"

    iget-object v5, p0, Lmyobfuscated/w6/E;->h:Lmyobfuscated/vv/H;

    iget-object v6, p0, Lmyobfuscated/w6/E;->g:Landroid/os/Handler;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    if-eqz v5, :cond_1

    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_1
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-eqz v5, :cond_2

    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_3
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :goto_0
    :pswitch_3
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;FFF)Z
    .locals 0

    const-string p3, "previousPoint"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "currentPoint"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p3, p2, Lmyobfuscated/x6/e;->a:F

    iget p2, p2, Lmyobfuscated/x6/e;->b:F

    iget-object p4, p0, Lmyobfuscated/w6/E;->f:Landroid/graphics/PointF;

    invoke-virtual {p4, p3, p2}, Landroid/graphics/PointF;->set(FF)V

    iget p2, p1, Lmyobfuscated/x6/e;->a:F

    iget p1, p1, Lmyobfuscated/x6/e;->b:F

    iget-object p3, p0, Lmyobfuscated/w6/E;->e:Landroid/graphics/PointF;

    invoke-virtual {p3, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast p1, Lmyobfuscated/w6/F;

    iget-object p1, p1, Lmyobfuscated/w6/F;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    sget-object p2, Lmyobfuscated/w6/D;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/w6/E;->c:Lcom/beautify/studio/impl/reshape/presentation/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3, p4}, Lcom/beautify/studio/impl/reshape/presentation/c;->O4(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_0
    :pswitch_1
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 7

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/w6/E;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lmyobfuscated/w6/E;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/w6/E;->i:Z

    iget v0, p1, Lmyobfuscated/x6/e;->a:F

    iget p1, p1, Lmyobfuscated/x6/e;->b:F

    iget-object v2, p0, Lmyobfuscated/w6/E;->f:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast p1, Lmyobfuscated/w6/F;

    iget-object p1, p1, Lmyobfuscated/w6/F;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    sget-object v0, Lmyobfuscated/w6/D;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const-wide/16 v2, 0x14

    const-string v4, "drawRunnable"

    iget-object v5, p0, Lmyobfuscated/w6/E;->h:Lmyobfuscated/vv/H;

    iget-object v6, p0, Lmyobfuscated/w6/E;->g:Landroid/os/Handler;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    if-eqz v5, :cond_1

    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_1
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-eqz v5, :cond_2

    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_3
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :goto_0
    :pswitch_3
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/w6/E;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lmyobfuscated/w6/F;

    iget v1, v0, Lmyobfuscated/w6/F;->d:F

    iget v2, v0, Lmyobfuscated/w6/F;->e:F

    iget v0, v0, Lmyobfuscated/w6/F;->c:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    iget-object v3, p0, Lmyobfuscated/w6/E;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
