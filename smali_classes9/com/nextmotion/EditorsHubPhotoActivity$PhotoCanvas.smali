.class final Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;
.super Landroid/view/View;
.source "EditorsHubPhotoActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PhotoCanvas"
.end annotation


# instance fields
.field border:F

.field callout:Z

.field colorMatrix:[F

.field corner:I

.field crop:Z

.field final cropBox:Landroid/graphics/RectF;

.field cx:F

.field cy:F

.field final display:Landroid/graphics/RectF;

.field dotted:Z

.field drawing:Z

.field erase:Z

.field lastX:F

.field lastY:F

.field layer:Landroid/graphics/Bitmap;

.field mask:Z

.field overlay:Ljava/lang/String;

.field pinch:F

.field scale:F

.field final strokes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field words:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 6

    .prologue
    const v3, 0x3f666666    # 0.9f

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3dcccccd    # 0.1f

    .line 280
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 275
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    .line 276
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->strokes:Ljava/util/ArrayList;

    .line 278
    iput v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cx:F

    iput v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cy:F

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->scale:F

    .line 279
    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->words:Ljava/lang/String;

    .line 280
    const-string v0, "Photo canvas. Drag overlays to move; pinch to resize. Crop corners resize the crop selection."

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$5(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->setBackgroundColor(I)V

    return-void
.end method

.method private distance(Landroid/view/MotionEvent;)F
    .registers 6

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 332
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

.method private shape(Ljava/lang/String;F)Landroid/graphics/Path;
    .registers 14

    .prologue
    const v10, 0x3ee66666    # 0.45f

    const v9, 0x3eb33333    # 0.35f

    const v8, 0x3e19999a    # 0.15f

    const/4 v5, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    .line 311
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    neg-float v2, p2

    div-float/2addr v2, v7

    neg-float v3, p2

    div-float/2addr v3, v7

    div-float v4, p2, v7

    div-float v6, p2, v7

    invoke-direct {v1, v2, v3, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 312
    const-string v2, "Circle"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 317
    :goto_2b
    return-object v0

    .line 313
    :cond_2c
    const-string v2, "Rounded"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    mul-float v2, p2, v8

    mul-float v3, p2, v8

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_2b

    .line 314
    :cond_3e
    const-string v2, "Rectangle"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_2b

    .line 315
    :cond_4c
    const-string v1, "Triangle"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    neg-float v1, p2

    div-float/2addr v1, v7

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    div-float v1, p2, v7

    div-float v2, p2, v7

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    neg-float v1, p2

    div-float/2addr v1, v7

    div-float v2, p2, v7

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_2b

    .line 316
    :cond_6b
    const-string v1, "Heart"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    mul-float v1, p2, v10

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    neg-float v1, p2

    neg-float v2, p2

    mul-float/2addr v2, v8

    neg-float v3, p2

    mul-float/2addr v3, v9

    neg-float v4, p2

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v6

    neg-float v6, p2

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v7

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    mul-float v1, p2, v9

    neg-float v2, p2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    neg-float v3, p2

    mul-float v4, v3, v8

    mul-float v6, p2, v10

    move v3, p2

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_2b

    .line 317
    :cond_9e
    const/4 v1, 0x0

    move v2, v1

    :goto_a0
    const/16 v1, 0xa

    if-lt v2, v1, :cond_a8

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_2b

    :cond_a8
    const-wide v4, -0x4006de04abbbd2e8L    # -1.5707963267948966

    int-to-double v6, v2

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    div-double/2addr v6, v8

    add-double/2addr v4, v6

    rem-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_d4

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_be
    mul-float/2addr v1, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v3, v6

    mul-float/2addr v3, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v1, v4

    if-nez v2, :cond_d8

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_d0
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_a0

    :cond_d4
    const v1, 0x3e6147ae    # 0.22f

    goto :goto_be

    :cond_d8
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_d0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 14

    .prologue
    .line 283
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 289
    :cond_17
    :goto_17
    return-void

    .line 284
    :cond_18
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-lez v0, :cond_17

    .line 285
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v9, v0, v8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v10, v0, v8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v9

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v10

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v9

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v10

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 286
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    move v6, v0

    :goto_ab
    int-to-float v0, v6

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_196

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->render(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 287
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->crop:Z

    if-eqz v0, :cond_217

    new-instance v6, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, v9

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v10

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, v9

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v4, v10

    add-float/2addr v3, v4

    invoke-direct {v6, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, -0x67000000

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v6, Landroid/graphics/RectF;->top:F

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v6, Landroid/graphics/RectF;->right:F

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$5(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    iget v1, v6, Landroid/graphics/RectF;->left:F

    aput v1, v2, v0

    const/4 v0, 0x1

    iget v1, v6, Landroid/graphics/RectF;->right:F

    aput v1, v2, v0

    array-length v3, v2

    const/4 v0, 0x0

    move v1, v0

    :goto_17d
    if-ge v1, v3, :cond_17

    aget v4, v2, v1

    const/4 v0, 0x2

    new-array v7, v0, [F

    const/4 v0, 0x0

    iget v8, v6, Landroid/graphics/RectF;->top:F

    aput v8, v7, v0

    const/4 v0, 0x1

    iget v8, v6, Landroid/graphics/RectF;->bottom:F

    aput v8, v7, v0

    array-length v8, v7

    const/4 v0, 0x0

    :goto_190
    if-lt v0, v8, :cond_205

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17d

    .line 286
    :cond_196
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    move v7, v0

    :goto_19c
    int-to-float v0, v7

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1b1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v0

    add-int/2addr v0, v6

    move v6, v0

    goto/16 :goto_ab

    :cond_1b1
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    sub-int v0, v7, v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v1

    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    sub-int v1, v6, v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v2

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_201

    const v0, -0x666667

    :goto_1d9
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v7

    int-to-float v2, v6

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v0

    add-int/2addr v0, v7

    int-to-float v3, v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v0

    add-int/2addr v0, v6

    int-to-float v4, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v0

    add-int/2addr v0, v7

    move v7, v0

    goto :goto_19c

    :cond_201
    const v0, -0x333334

    goto :goto_1d9

    .line 287
    :cond_205
    aget v9, v7, v0

    iget-object v10, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v10, v11}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {p1, v4, v9, v10, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_190

    .line 288
    :cond_217
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    if-eqz v0, :cond_17

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$5(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v1

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cx:F

    mul-float/2addr v2, v9

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cy:F

    mul-float/2addr v3, v10

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_17
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 13

    .prologue
    const/4 v0, 0x0

    const/4 v10, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v1, 0x1

    .line 319
    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$14(Lcom/nextmotion/EditorsHubPhotoActivity;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_21

    .line 329
    :cond_20
    :goto_20
    return v0

    .line 319
    :cond_21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    .line 320
    if-nez v4, :cond_139

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->display:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_20

    iput v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->lastX:F

    iput v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->lastY:F

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    iget-boolean v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->crop:Z

    if-eqz v4, :cond_fc

    const v0, 0x3da3d70a    # 0.08f

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v0

    if-gez v4, :cond_9e

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v0

    if-gez v4, :cond_9e

    iput v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    :cond_92
    :goto_92
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    move v0, v1

    goto :goto_20

    :cond_9e
    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v0

    if-gez v4, :cond_bd

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v0

    if-gez v4, :cond_bd

    iput v10, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    goto :goto_92

    :cond_bd
    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v0

    if-gez v4, :cond_dd

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v0

    if-gez v4, :cond_dd

    const/4 v0, 0x3

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    goto :goto_92

    :cond_dd
    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gez v2, :cond_92

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-gez v0, :cond_92

    const/4 v0, 0x4

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    goto :goto_92

    :cond_fc
    iget-boolean v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->drawing:Z

    if-eqz v4, :cond_92

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->strokes:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x1f4

    if-lt v4, v5, :cond_113

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const-string v2, "Apply this drawing before adding more strokes."

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$15(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_113
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->strokes:Ljava/util/ArrayList;

    new-instance v4, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v2, v6

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v3, v6

    invoke-direct {v4, v5, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;FF)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_92

    .line 321
    :cond_139
    const/4 v5, 0x5

    if-ne v4, v5, :cond_14b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    if-ne v5, v10, :cond_14b

    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->distance(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->pinch:F

    move v0, v1

    goto/16 :goto_20

    .line 322
    :cond_14b
    if-ne v4, v10, :cond_294

    .line 323
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v10, :cond_182

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    if-eqz v0, :cond_182

    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->distance(Landroid/view/MotionEvent;)F

    move-result v0

    iget v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->pinch:F

    cmpl-float v4, v4, v8

    if-lez v4, :cond_176

    const v4, 0x3d4ccccd    # 0.05f

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->scale:F

    mul-float/2addr v6, v0

    iget v7, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->pinch:F

    div-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->scale:F

    :cond_176
    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->pinch:F

    .line 326
    :cond_178
    :goto_178
    iput v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->lastX:F

    iput v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->lastY:F

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    move v0, v1

    goto/16 :goto_20

    .line 324
    :cond_182
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->crop:Z

    if-eqz v0, :cond_233

    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->lastX:F

    sub-float v0, v2, v0

    iget v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->lastY:F

    sub-float v4, v3, v4

    iget v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    if-eq v5, v1, :cond_197

    iget v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1ab

    :cond_197
    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    const v7, 0x3cf5c28f    # 0.03f

    sub-float/2addr v6, v7

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v5, Landroid/graphics/RectF;->left:F

    :cond_1ab
    iget v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    if-eq v5, v10, :cond_1b4

    iget v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1c8

    :cond_1b4
    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    const v7, 0x3cf5c28f    # 0.03f

    add-float/2addr v6, v7

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v5, Landroid/graphics/RectF;->right:F

    :cond_1c8
    iget v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    if-eq v5, v1, :cond_1d0

    iget v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    if-ne v5, v10, :cond_1e4

    :cond_1d0
    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    const v7, 0x3cf5c28f    # 0.03f

    sub-float/2addr v6, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v5, Landroid/graphics/RectF;->top:F

    :cond_1e4
    iget v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1ee

    iget v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_202

    :cond_1ee
    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    const v7, 0x3cf5c28f    # 0.03f

    add-float/2addr v6, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v5, Landroid/graphics/RectF;->bottom:F

    :cond_202
    iget v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->corner:I

    if-nez v5, :cond_178

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    neg-float v6, v6

    iget-object v7, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    sub-float v7, v9, v7

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    iget-object v7, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v7, v9, v7

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v5, v0, v4}, Landroid/graphics/RectF;->offset(FF)V

    goto/16 :goto_178

    .line 325
    :cond_233
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->drawing:Z

    if-eqz v0, :cond_26e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->strokes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->strokes:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->strokes:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_178

    .line 326
    :cond_26e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    if-eqz v0, :cond_178

    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cx:F

    add-float/2addr v0, v2

    iget v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->lastX:F

    sub-float/2addr v0, v4

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cx:F

    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cy:F

    add-float/2addr v0, v3

    iget v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->lastY:F

    sub-float/2addr v0, v4

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cy:F

    goto/16 :goto_178

    .line 328
    :cond_294
    if-eq v4, v1, :cond_299

    const/4 v2, 0x3

    if-ne v4, v2, :cond_2aa

    :cond_299
    iput v8, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->pinch:F

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    if-ne v4, v1, :cond_2a7

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->performClick()Z

    :cond_2a7
    move v0, v1

    goto/16 :goto_20

    .line 329
    :cond_2aa
    const/4 v0, 0x6

    if-ne v4, v0, :cond_2b2

    iput v8, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->pinch:F

    move v0, v1

    goto/16 :goto_20

    :cond_2b2
    move v0, v1

    goto/16 :goto_20
.end method

.method public performClick()Z
    .registers 2

    .prologue
    .line 331
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method render(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .registers 20

    .prologue
    .line 291
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v5, v2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    .line 292
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->mask:Z

    if-eqz v2, :cond_52

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    if-eqz v2, :cond_52

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->scale:F

    mul-float/2addr v3, v4

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->shape(Ljava/lang/String;F)Landroid/graphics/Path;

    move-result-object v2

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$9(Lcom/nextmotion/EditorsHubPhotoActivity;)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cx:F

    mul-float/2addr v4, v5

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cy:F

    mul-float/2addr v7, v6

    invoke-virtual {v3, v4, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 293
    :cond_52
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    new-instance v7, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->mask:Z

    if-eqz v2, :cond_78

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$1(Lcom/nextmotion/EditorsHubPhotoActivity;)F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_78
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->colorMatrix:[F

    if-eqz v2, :cond_8a

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->colorMatrix:[F

    invoke-direct {v2, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_8a
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v2, v3, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 294
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->strokes:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1a6

    .line 295
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    if-eqz v2, :cond_153

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->mask:Z

    if-nez v2, :cond_153

    .line 296
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cx:F

    mul-float/2addr v2, v5

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cy:F

    mul-float/2addr v3, v6

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$9(Lcom/nextmotion/EditorsHubPhotoActivity;)F

    move-result v2

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->scale:F

    mul-float/2addr v3, v2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$1(Lcom/nextmotion/EditorsHubPhotoActivity;)F

    move-result v2

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 297
    const-string v2, "photo"

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b7

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->layer:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1b7

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->layer:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->layer:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v3, v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->layer:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->layer:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->layer:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    new-instance v10, Landroid/graphics/RectF;

    neg-float v11, v3

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    neg-float v12, v2

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v2, v13

    invoke-direct {v10, v11, v12, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v9, v10, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 307
    :goto_150
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 309
    :cond_153
    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->border:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1a0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$1(Lcom/nextmotion/EditorsHubPhotoActivity;)F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->border:F

    mul-float/2addr v2, v3

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v2, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v2, v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v2, v9

    sub-float/2addr v5, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v2, v9

    sub-float/2addr v6, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1a0
    move-object/from16 v0, p1

    invoke-virtual {v0, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 310
    return-void

    .line 294
    :cond_1a6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;

    iget-object v4, v2, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->path:Landroid/graphics/Path;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_9f

    .line 298
    :cond_1b7
    const-string v2, "text"

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1cf

    const-string v2, "callout"

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_334

    .line 299
    :cond_1cf
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$10(Lcom/nextmotion/EditorsHubPhotoActivity;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$11(Lcom/nextmotion/EditorsHubPhotoActivity;)Z

    move-result v2

    if-eqz v2, :cond_321

    const/4 v2, 0x1

    :goto_1e2
    invoke-static {v4, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v2, v3

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->words:Ljava/lang/String;

    const-string v9, "\\n"

    const/4 v10, -0x1

    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    .line 300
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->callout:Z

    if-eqz v2, :cond_2c5

    new-instance v2, Landroid/graphics/Paint;

    const/4 v10, 0x3

    invoke-direct {v2, v10}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v10}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity;)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v10}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$1(Lcom/nextmotion/EditorsHubPhotoActivity;)F

    move-result v10

    const/high16 v11, 0x437f0000    # 255.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->words:Ljava/lang/String;

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    const v11, 0x3e4ccccd    # 0.2f

    mul-float/2addr v11, v3

    add-float/2addr v10, v11

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const v11, 0x3f0ccccd    # 0.55f

    mul-float/2addr v11, v3

    array-length v12, v9

    add-int/lit8 v12, v12, 0x1

    int-to-float v12, v12

    mul-float/2addr v12, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    new-instance v12, Landroid/graphics/RectF;

    neg-float v13, v10

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    neg-float v14, v11

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    const/high16 v15, 0x40000000    # 2.0f

    div-float v15, v10, v15

    const/high16 v16, 0x40000000    # 2.0f

    div-float v16, v11, v16

    invoke-direct/range {v12 .. v16}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v13, 0x3e19999a    # 0.15f

    mul-float/2addr v13, v3

    const v14, 0x3e19999a    # 0.15f

    mul-float/2addr v14, v3

    move-object/from16 v0, p1

    invoke-virtual {v0, v12, v13, v14, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    neg-float v13, v10

    const/high16 v14, 0x3e800000    # 0.25f

    mul-float/2addr v13, v14

    const v14, 0x3e99999a    # 0.3f

    mul-float/2addr v14, v11

    invoke-virtual {v12, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    neg-float v10, v10

    const v13, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v13

    const/high16 v13, 0x3f400000    # 0.75f

    mul-float/2addr v13, v11

    invoke-virtual {v12, v10, v13}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v10, 0x0

    const v13, 0x3ecccccd    # 0.4f

    mul-float/2addr v11, v13

    invoke-virtual {v12, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    move-object/from16 v0, p1

    invoke-virtual {v0, v12, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity;)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->luminance(I)F

    move-result v2

    float-to-double v10, v2

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v10, v12

    if-lez v2, :cond_324

    const/high16 v2, -0x1000000

    :goto_2b0
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$1(Lcom/nextmotion/EditorsHubPhotoActivity;)F

    move-result v2

    const/high16 v10, 0x437f0000    # 255.0f

    mul-float/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 301
    :cond_2c5
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$12(Lcom/nextmotion/EditorsHubPhotoActivity;)Z

    move-result v2

    if-eqz v2, :cond_2e0

    const v2, 0x3cf5c28f    # 0.03f

    mul-float/2addr v2, v3

    const v10, 0x3ca3d70a    # 0.02f

    mul-float/2addr v10, v3

    const v11, 0x3ca3d70a    # 0.02f

    mul-float/2addr v11, v3

    const/high16 v12, -0x56000000

    invoke-virtual {v7, v2, v10, v11, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2e0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$13(Lcom/nextmotion/EditorsHubPhotoActivity;)Z

    move-result v2

    if-eqz v2, :cond_2fc

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const v10, 0x3c23d70a    # 0.01f

    mul-float/2addr v3, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 302
    :cond_2fc
    array-length v2, v9

    add-int/lit8 v2, v2, -0x1

    neg-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v10

    add-float/2addr v3, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v3, v10

    sub-float v3, v2, v3

    const/4 v2, 0x0

    :goto_314
    array-length v10, v9

    if-lt v2, v10, :cond_326

    invoke-virtual {v7}, Landroid/graphics/Paint;->clearShadowLayer()V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto/16 :goto_150

    .line 299
    :cond_321
    const/4 v2, 0x0

    goto/16 :goto_1e2

    .line 300
    :cond_324
    const/4 v2, -0x1

    goto :goto_2b0

    .line 302
    :cond_326
    aget-object v10, v9, v2

    const/4 v11, 0x0

    int-to-float v12, v2

    mul-float/2addr v12, v4

    add-float/2addr v12, v3

    move-object/from16 v0, p1

    invoke-virtual {v0, v10, v11, v12, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_314

    .line 304
    :cond_334
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->shape(Ljava/lang/String;F)Landroid/graphics/Path;

    move-result-object v2

    .line 306
    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_150
.end method

.method reset()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 281
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->callout:Z

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->mask:Z

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->dotted:Z

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->erase:Z

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->drawing:Z

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->crop:Z

    iput-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->colorMatrix:[F

    iput-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->words:Ljava/lang/String;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cy:F

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cx:F

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->scale:F

    iput v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->border:F

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$6(Lcom/nextmotion/EditorsHubPhotoActivity;F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$7(Lcom/nextmotion/EditorsHubPhotoActivity;F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->strokes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->layer:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->layer:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->layer:Landroid/graphics/Bitmap;

    :cond_40
    return-void
.end method
