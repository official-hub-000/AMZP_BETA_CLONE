.class final Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;
.super Landroid/view/View;
.source "EditorsHubLayerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubLayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "LayerCanvas"
.end annotation


# instance fields
.field final bounds:Landroid/graphics/RectF;

.field changed:Z

.field lastX:F

.field lastY:F

.field pinch:F

.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;)V
    .registers 3

    .prologue
    .line 211
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 210
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    .line 211
    const-string v0, "Editable photo canvas. Select a layer below, drag to move, pinch to scale. Use Properties for precise values."

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$0(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->setBackgroundColor(I)V

    return-void
.end method

.method private distance(Landroid/view/MotionEvent;)F
    .registers 6

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 226
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 16

    .prologue
    .line 212
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    if-nez v0, :cond_c

    .line 216
    :cond_b
    :goto_b
    return-void

    .line 212
    :cond_c
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$2(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    if-nez v0, :cond_11a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    move-object v6, v0

    :goto_1b
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$3(Lcom/nextmotion/EditorsHubLayerActivity;F)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, v6, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->access$3(Lcom/nextmotion/EditorsHubLayerActivity;F)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, v6, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-lez v0, :cond_b

    iget v0, v6, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    int-to-float v0, v0

    mul-float v10, v0, v9

    iget v0, v6, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    int-to-float v0, v0

    mul-float v11, v0, v9

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v10

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v11

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v10

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v11

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 213
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$3(Lcom/nextmotion/EditorsHubLayerActivity;F)I

    move-result v13

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    move v7, v0

    :goto_97
    int-to-float v0, v7

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_123

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 214
    :try_start_ae
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$4(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v6, v0}, Lcom/nextmotion/EditorsHubLayerRenderer;->draw(Landroid/graphics/Canvas;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)V
    :try_end_b7
    .catch Ljava/lang/RuntimeException; {:try_start_ae .. :try_end_b7} :catch_166

    :goto_b7
    invoke-virtual {p1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 215
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$5(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/nextmotion/EditorsHubLayerDocument;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v0, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->visible:Z

    if-eqz v0, :cond_b

    const-string v0, "background"

    iget-object v2, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget-boolean v0, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    if-eqz v0, :cond_170

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$0(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    :goto_e6
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->access$3(Lcom/nextmotion/EditorsHubLayerActivity;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-wide v4, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->x:D

    double-to-float v3, v4

    mul-float/2addr v3, v10

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-wide v4, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->y:D

    double-to-float v1, v4

    mul-float/2addr v1, v11

    add-float/2addr v1, v3

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubLayerActivity;->access$3(Lcom/nextmotion/EditorsHubLayerActivity;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_b

    .line 212
    :cond_11a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$2(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    move-object v6, v0

    goto/16 :goto_1b

    .line 213
    :cond_123
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    move v8, v0

    :goto_129
    int-to-float v0, v8

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_137

    add-int v0, v7, v13

    move v7, v0

    goto/16 :goto_97

    :cond_137
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    sub-int v0, v8, v0

    div-int/2addr v0, v13

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    sub-int v1, v7, v1

    div-int/2addr v1, v13

    add-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_162

    const v0, -0x555556

    :goto_14f
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v8

    int-to-float v2, v7

    add-int v0, v8, v13

    int-to-float v3, v0

    add-int v0, v7, v13

    int-to-float v4, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int v0, v8, v13

    move v8, v0

    goto :goto_129

    :cond_162
    const v0, -0x222223

    goto :goto_14f

    .line 214
    :catch_166
    move-exception v0

    const-string v1, "EditorsHubLayers"

    const-string v2, "Preview unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_b7

    .line 215
    :cond_170
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$0(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    goto/16 :goto_e6
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    .prologue
    const-wide/16 v2, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x1

    .line 218
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$6(Lcom/nextmotion/EditorsHubLayerActivity;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_21

    .line 224
    :cond_20
    :goto_20
    return v0

    .line 218
    :cond_21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    .line 219
    if-nez v1, :cond_8a

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$5(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubLayerDocument;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-boolean v2, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    if-nez v2, :cond_20

    iget-boolean v2, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->visible:Z

    if-eqz v2, :cond_20

    const-string v2, "background"

    iget-object v1, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :try_start_5b
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v2

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubLayerDocument;->copy()Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$7(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_6a} :catch_83

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->lastY:F

    iput v9, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->pinch:F

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->changed:Z

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    move v0, v6

    goto :goto_20

    :catch_83
    move-exception v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V

    goto :goto_20

    .line 220
    :cond_8a
    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubLayerActivity;->access$2(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubLayerActivity;->access$2(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubLayerActivity;->access$5(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/nextmotion/EditorsHubLayerDocument;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v7

    if-eqz v7, :cond_20

    .line 221
    const/4 v4, 0x5

    if-ne v1, v4, :cond_b6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-ne v4, v8, :cond_b6

    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->distance(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->pinch:F

    move v0, v6

    goto/16 :goto_20

    .line 222
    :cond_b6
    if-ne v1, v8, :cond_128

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v8, :cond_f3

    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->distance(Landroid/view/MotionEvent;)F

    move-result v8

    iget v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->pinch:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_dd

    iget-wide v0, v7, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->scale:D

    float-to-double v2, v8

    mul-double/2addr v0, v2

    iget v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->pinch:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    const-wide v2, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubLayerDocument;->clamp(DDD)D

    move-result-wide v0

    iput-wide v0, v7, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->scale:D

    :cond_dd
    iput v8, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->pinch:F

    :goto_df
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->lastY:F

    iput-boolean v6, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->changed:Z

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->invalidate()V

    move v0, v6

    goto/16 :goto_20

    :cond_f3
    iget-wide v0, v7, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->x:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->lastX:F

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v4, v5

    float-to-double v4, v4

    add-double/2addr v0, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubLayerDocument;->clamp(DDD)D

    move-result-wide v0

    iput-wide v0, v7, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->x:D

    iget-wide v0, v7, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->y:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->lastY:F

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v4, v5

    float-to-double v4, v4

    add-double/2addr v0, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubLayerDocument;->clamp(DDD)D

    move-result-wide v0

    iput-wide v0, v7, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->y:D

    goto :goto_df

    .line 223
    :cond_128
    const/4 v2, 0x6

    if-ne v1, v2, :cond_149

    iput v9, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->pinch:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v1, :cond_134

    move v0, v6

    :cond_134
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ge v0, v1, :cond_146

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->lastX:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->lastY:F

    :cond_146
    move v0, v6

    goto/16 :goto_20

    .line 224
    :cond_149
    if-eq v1, v6, :cond_14e

    const/4 v2, 0x3

    if-ne v1, v2, :cond_175

    :cond_14e
    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$2(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubLayerActivity;->access$7(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->invalidate()V

    if-ne v1, v6, :cond_172

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->performClick()Z

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->changed:Z

    if-eqz v0, :cond_172

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$9(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;)V

    :cond_172
    move v0, v6

    goto/16 :goto_20

    :cond_175
    move v0, v6

    goto/16 :goto_20
.end method

.method public performClick()Z
    .registers 2

    .prologue
    .line 227
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method
