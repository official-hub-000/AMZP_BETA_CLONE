.class public Lcom/caverock/androidsvg/SVG$Length;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Length"
.end annotation


# instance fields
.field public final a:F

.field public final b:Lcom/caverock/androidsvg/SVG$Unit;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    sget-object v0, Lcom/caverock/androidsvg/SVG$Unit;->a:Lcom/caverock/androidsvg/SVG$Unit;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    return-void
.end method

.method public constructor <init>(FLcom/caverock/androidsvg/SVG$Unit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    iput-object p2, p0, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget v0, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    return v0

    :cond_0
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    mul-float/2addr v1, p1

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    return v1

    :cond_1
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    mul-float/2addr v1, p1

    const/high16 v0, 0x42900000    # 72.0f

    div-float/2addr v1, v0

    return v1

    :cond_2
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    mul-float/2addr v1, p1

    const v0, 0x41cb3333    # 25.4f

    div-float/2addr v1, v0

    return v1

    :cond_3
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    mul-float/2addr v1, p1

    const v0, 0x40228f5c    # 2.54f

    div-float/2addr v1, v0

    return v1

    :cond_4
    iget v0, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    mul-float/2addr v0, p1

    return v0

    :cond_5
    iget v0, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    return v0
.end method

.method public final b(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F
    .locals 6

    iget-object v1, p0, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    if-eqz v0, :cond_2

    :cond_0
    iget v5, v0, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v1, v0, Lcom/caverock/androidsvg/SVG$Box;->d:F

    cmpl-float v0, v5, v1

    const/high16 v4, 0x42c80000    # 100.0f

    if-nez v0, :cond_1

    iget v0, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    :goto_0
    mul-float/2addr v0, v5

    div-float/2addr v0, v4

    return v0

    :cond_1
    mul-float/2addr v5, v5

    mul-float/2addr v1, v1

    add-float/2addr v5, v1

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v0, 0x3ff6a09e667f3bccL    # 1.414213562373095

    div-double/2addr v2, v0

    double-to-float v5, v2

    iget v0, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    return v0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v0

    return v0
.end method

.method public final d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F
    .locals 2

    iget-object v1, p0, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    mul-float/2addr v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v0

    return v0
.end method

.method public final e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F
    .locals 3

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    return v0

    :pswitch_0
    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    if-eqz v0, :cond_1

    :cond_0
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    iget v0, v0, Lcom/caverock/androidsvg/SVG$Box;->c:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    return v1

    :cond_1
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    return v0

    :pswitch_1
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    iget v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    return v1

    :pswitch_2
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    iget v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42900000    # 72.0f

    div-float/2addr v1, v0

    return v1

    :pswitch_3
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    iget v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:F

    mul-float/2addr v1, v0

    const v0, 0x41cb3333    # 25.4f

    div-float/2addr v1, v0

    return v1

    :pswitch_4
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    iget v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:F

    mul-float/2addr v1, v0

    const v0, 0x40228f5c    # 2.54f

    div-float/2addr v1, v0

    return v1

    :pswitch_5
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    iget v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:F

    mul-float/2addr v1, v0

    return v1

    :pswitch_6
    iget v2, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    return v2

    :pswitch_7
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :pswitch_8
    iget v0, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F
    .locals 2

    iget-object v1, p0, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    if-eqz v0, :cond_1

    :cond_0
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    iget v0, v0, Lcom/caverock/androidsvg/SVG$Box;->d:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    return v1

    :cond_1
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 2

    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Z
    .locals 2

    iget v1, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/caverock/androidsvg/SVG$Length;->a:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
