.class public final Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final synthetic c:I

.field public final synthetic d:[I

.field public final synthetic e:[I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(II[I[I)V
    .locals 3

    iput p1, p0, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->c:I

    iput-object p3, p0, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->d:[I

    iput-object p4, p0, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->e:[I

    iput p2, p0, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->f:I

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v2, ""

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/LinearGradient;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v3

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v2

    int-to-float v8, v3

    iget-object v9, v1, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->d:[I

    const/4 v2, 0x4

    new-array v10, v2, [F

    fill-array-data v10, :array_0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v1, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->a:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v6, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v2

    iget-object v8, v1, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->e:[I

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v1, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v13, v2

    iget v3, v1, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->c:I

    int-to-float v2, v3

    add-float/2addr v13, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v14, v2

    int-to-float v2, v3

    add-float/2addr v14, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v15, v2

    int-to-float v2, v3

    sub-float/2addr v15, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v2

    int-to-float v2, v3

    sub-float/2addr v5, v2

    iget v2, v1, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->f:I

    int-to-float v4, v2

    int-to-float v3, v2

    iget-object v2, v1, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->b:Landroid/graphics/Paint;

    move/from16 v17, v4

    move/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v16, v5

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v13, v2

    iget v3, v1, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->c:I

    div-int/lit8 v2, v3, 0x2

    int-to-float v2, v2

    add-float/2addr v13, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v14, v2

    div-int/lit8 v2, v3, 0x2

    int-to-float v2, v2

    add-float/2addr v14, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v15, v2

    div-int/lit8 v2, v3, 0x2

    int-to-float v2, v2

    sub-float/2addr v15, v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    div-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget v0, v1, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->f:I

    int-to-float v3, v0

    int-to-float v2, v0

    iget-object v0, v1, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->a:Landroid/graphics/Paint;

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v16, v4

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/vega/ui/widget/GradientIconButton$createGradientBorderDrawable$1;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
