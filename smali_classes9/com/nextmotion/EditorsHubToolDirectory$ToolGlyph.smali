.class final Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;
.super Landroid/view/View;
.source "EditorsHubToolDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubToolDirectory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ToolGlyph"
.end annotation


# instance fields
.field private final paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/nextmotion/EditorsHubToolDirectory;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubToolDirectory;)V
    .registers 4

    .prologue
    .line 101
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubToolDirectory;->access$1(Lcom/nextmotion/EditorsHubToolDirectory;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 100
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->paint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->paint:Landroid/graphics/Paint;

    const v1, -0x4700c3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->paint:Landroid/graphics/Paint;

    const v1, 0x3fd9999a    # 1.7f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 13

    .prologue
    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v1, 0x40c00000    # 6.0f

    .line 102
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v4, 0x41000000    # 8.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v7

    move v2, v8

    move v3, v9

    move v4, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolGlyph;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v10

    move v3, v10

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
