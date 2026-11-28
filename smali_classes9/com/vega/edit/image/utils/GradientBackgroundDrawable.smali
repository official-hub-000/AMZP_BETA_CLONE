.class public final Lcom/vega/edit/image/utils/GradientBackgroundDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/utils/GradientBackgroundDrawable$Orientation;,
        Lcom/vega/edit/image/utils/GradientBackgroundDrawable$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:[I

.field public final b:[F

.field public final c:F

.field public final d:Lcom/vega/edit/image/utils/GradientBackgroundDrawable$Orientation;

.field public final e:F

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>([I[FF)V
    .locals 4

    sget-object v1, Lcom/vega/edit/image/utils/GradientBackgroundDrawable$Orientation;->a:Lcom/vega/edit/image/utils/GradientBackgroundDrawable$Orientation;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->a:[I

    iput-object p2, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->b:[F

    iput p3, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->c:F

    iput-object v1, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->d:Lcom/vega/edit/image/utils/GradientBackgroundDrawable$Orientation;

    const/4 v3, 0x0

    iput v3, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->e:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->h:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->i:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->h:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->e:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->h:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->i:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->d:Lcom/vega/edit/image/utils/GradientBackgroundDrawable$Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    :goto_0
    int-to-float v5, v0

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->d:Lcom/vega/edit/image/utils/GradientBackgroundDrawable$Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    :goto_2
    int-to-float v6, v0

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->d:Lcom/vega/edit/image/utils/GradientBackgroundDrawable$Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    :goto_4
    int-to-float v7, v0

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->d:Lcom/vega/edit/image/utils/GradientBackgroundDrawable$Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    :goto_6
    int-to-float v8, v0

    :goto_7
    iget-object v9, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->a:[I

    iget-object v10, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->b:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->h:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->h:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->i:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->c:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_7

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_6

    :cond_2
    const/4 v7, 0x0

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
