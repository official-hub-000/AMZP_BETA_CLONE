.class public Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;
.super Landroid/view/View;


# instance fields
.field public EOr:I

.field public Kn:I

.field public Rgg:Landroid/graphics/Paint;

.field public WK:I

.field public be:Landroid/graphics/Paint;

.field public final cq:Landroid/graphics/RectF;

.field public dr:Landroid/graphics/Paint;

.field public stp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->cq:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->WK()V

    return-void
.end method

.method private WK()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->dr:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->be:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v4, p1

    invoke-super {p0, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->cq:Landroid/graphics/RectF;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->EOr:I

    int-to-float v2, v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->cq:Landroid/graphics/RectF;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->EOr:I

    int-to-float v2, v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->dr:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->WK:I

    int-to-float v5, v1

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v3

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->Kn:I

    int-to-float v6, v0

    mul-float/2addr v6, v3

    int-to-float v7, v1

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v7, v2

    int-to-float v8, v0

    mul-float/2addr v8, v2

    iget-object v9, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->be:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->WK:I

    int-to-float v5, v1

    mul-float/2addr v5, v2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->Kn:I

    int-to-float v6, v0

    mul-float/2addr v6, v3

    int-to-float v7, v1

    mul-float/2addr v7, v3

    int-to-float v8, v0

    mul-float/2addr v8, v2

    iget-object v9, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->be:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->WK:I

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->Kn:I

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->cq:Landroid/graphics/RectF;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->stp:I

    int-to-float v3, v0

    int-to-float v2, v0

    sub-int/2addr p1, v0

    int-to-float v1, p1

    sub-int/2addr p2, v0

    int-to-float v0, p2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setBgColor(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->Rgg:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDislikeColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->be:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDislikeWidth(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->be:Landroid/graphics/Paint;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setRadius(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->EOr:I

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->dr:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->dr:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->dr:Landroid/graphics/Paint;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DOZ;->stp:I

    return-void
.end method
