.class public final Lcom/applovin/impl/adview/n;
.super Lcom/applovin/impl/adview/e;


# static fields
.field public static final c:Landroid/graphics/Paint;

.field public static final d:Landroid/graphics/Paint;

.field public static final e:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/applovin/impl/adview/n;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/applovin/impl/adview/n;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/applovin/impl/adview/n;->e:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/e;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/applovin/impl/adview/n;->c:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Lcom/applovin/impl/adview/n;->d:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Lcom/applovin/impl/adview/n;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public getCenter()F
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/impl/adview/e;->getSize()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public getCrossOffset()F
    .locals 2

    iget v1, p0, Lcom/applovin/impl/adview/e;->a:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public getInnerCircleOffset()F
    .locals 2

    iget v1, p0, Lcom/applovin/impl/adview/e;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public getInnerCircleRadius()F
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/impl/adview/n;->getCenter()F

    move-result v1

    invoke-virtual {p0}, Lcom/applovin/impl/adview/n;->getInnerCircleOffset()F

    move-result v0

    sub-float/2addr v1, v0

    return v1
.end method

.method public getStrokeWidth()F
    .locals 2

    iget v1, p0, Lcom/applovin/impl/adview/e;->a:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public getStyle()Lcom/applovin/impl/adview/e$a;
    .locals 1

    sget-object v0, Lcom/applovin/impl/adview/e$a;->b:Lcom/applovin/impl/adview/e$a;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p1

    invoke-super {p0, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/applovin/impl/adview/n;->getCenter()F

    move-result v2

    sget-object v0, Lcom/applovin/impl/adview/n;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v2, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/applovin/impl/adview/n;->getInnerCircleRadius()F

    move-result v1

    sget-object v0, Lcom/applovin/impl/adview/n;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/applovin/impl/adview/n;->getCrossOffset()F

    move-result v4

    invoke-virtual {p0}, Lcom/applovin/impl/adview/e;->getSize()F

    move-result v6

    sub-float/2addr v6, v4

    sget-object v8, Lcom/applovin/impl/adview/n;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/applovin/impl/adview/n;->getStrokeWidth()F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v5, v4

    move v7, v6

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v5, v6

    move v7, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
