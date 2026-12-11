.class public final Lmyobfuscated/ab0/D;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:Lcom/picsart/svg/api/SVG$Unit;


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 1

    sget-object v0, Lcom/picsart/svg/api/SVG$Unit;->px:Lcom/picsart/svg/api/SVG$Unit;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    return-void
.end method

.method public constructor <init>(FLcom/picsart/svg/api/SVG$Unit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/ab0/D;->a:F

    iput-object p2, p0, Lmyobfuscated/ab0/D;->b:Lcom/picsart/svg/api/SVG$Unit;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    sget-object v0, Lmyobfuscated/ab0/C;->a:[I

    iget-object v1, p0, Lmyobfuscated/ab0/D;->b:Lcom/picsart/svg/api/SVG$Unit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/high16 v1, 0x42c00000    # 96.0f

    iget v2, p0, Lmyobfuscated/ab0/D;->a:F

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    mul-float/2addr v2, v1

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_0
    div-float/2addr v2, v0

    return v2

    :pswitch_1
    mul-float/2addr v2, v1

    const/high16 v0, 0x42900000    # 72.0f

    goto :goto_0

    :pswitch_2
    mul-float/2addr v2, v1

    const v0, 0x41cb3333    # 25.4f

    goto :goto_0

    :pswitch_3
    mul-float/2addr v2, v1

    const v0, 0x40228f5c    # 2.54f

    goto :goto_0

    :pswitch_4
    mul-float/2addr v2, v1

    :pswitch_5
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final b(Lmyobfuscated/ab0/y0;)F
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ab0/D;->b:Lcom/picsart/svg/api/SVG$Unit;

    sget-object v1, Lcom/picsart/svg/api/SVG$Unit;->percent:Lcom/picsart/svg/api/SVG$Unit;

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->g:Lmyobfuscated/ab0/q;

    if-nez v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    :cond_0
    iget p1, p0, Lmyobfuscated/ab0/D;->a:F

    if-nez v0, :cond_1

    return p1

    :cond_1
    iget v1, v0, Lmyobfuscated/ab0/q;->d:F

    iget v0, v0, Lmyobfuscated/ab0/q;->e:F

    cmpg-float v2, v1, v0

    const/high16 v3, 0x42c80000    # 100.0f

    if-nez v2, :cond_2

    mul-float/2addr p1, v1

    :goto_0
    div-float/2addr p1, v3

    return p1

    :cond_2
    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v4, 0x3ff6a09e667f3bccL    # 1.414213562373095

    div-double/2addr v0, v4

    double-to-float v0, v0

    mul-float/2addr p1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result p1

    return p1
.end method

.method public final c(Lmyobfuscated/ab0/y0;F)F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ab0/D;->b:Lcom/picsart/svg/api/SVG$Unit;

    sget-object v1, Lcom/picsart/svg/api/SVG$Unit;->percent:Lcom/picsart/svg/api/SVG$Unit;

    if-ne v0, v1, :cond_0

    iget p1, p0, Lmyobfuscated/ab0/D;->a:F

    mul-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result p1

    return p1
.end method

.method public final d(Lmyobfuscated/ab0/y0;)F
    .locals 3

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/ab0/C;->a:[I

    iget-object v1, p0, Lmyobfuscated/ab0/D;->b:Lcom/picsart/svg/api/SVG$Unit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget v1, p0, Lmyobfuscated/ab0/D;->a:F

    const/high16 v2, 0x42c00000    # 96.0f

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p1, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->g:Lmyobfuscated/ab0/q;

    if-nez v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    :cond_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget p1, v0, Lmyobfuscated/ab0/q;->d:F

    mul-float/2addr v1, p1

    const/high16 p1, 0x42c80000    # 100.0f

    :goto_0
    div-float/2addr v1, p1

    return v1

    :pswitch_1
    mul-float/2addr v1, v2

    const/high16 p1, 0x40c00000    # 6.0f

    goto :goto_0

    :pswitch_2
    mul-float/2addr v1, v2

    const/high16 p1, 0x42900000    # 72.0f

    goto :goto_0

    :pswitch_3
    mul-float/2addr v1, v2

    const p1, 0x41cb3333    # 25.4f

    goto :goto_0

    :pswitch_4
    mul-float/2addr v1, v2

    const p1, 0x40228f5c    # 2.54f

    goto :goto_0

    :pswitch_5
    mul-float/2addr v1, v2

    return v1

    :pswitch_6
    iget-object p1, p1, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object p1, p1, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    :goto_1
    mul-float/2addr p1, v1

    return p1

    :pswitch_7
    iget-object p1, p1, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object p1, p1, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    goto :goto_1

    :goto_2
    :pswitch_8
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final e(Lmyobfuscated/ab0/y0;)F
    .locals 2

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ab0/D;->b:Lcom/picsart/svg/api/SVG$Unit;

    sget-object v1, Lcom/picsart/svg/api/SVG$Unit;->percent:Lcom/picsart/svg/api/SVG$Unit;

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->g:Lmyobfuscated/ab0/q;

    if-nez v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    :cond_0
    iget p1, p0, Lmyobfuscated/ab0/D;->a:F

    if-nez v0, :cond_1

    return p1

    :cond_1
    iget v0, v0, Lmyobfuscated/ab0/q;->e:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    return p1

    :cond_2
    invoke-virtual {p0, p1}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/ab0/D;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
