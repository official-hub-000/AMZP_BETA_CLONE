.class public final Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:[I

.field public final b:[F

.field public final c:Landroid/graphics/Paint;

.field public d:I


# direct methods
.method public constructor <init>([F[I)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->a:[I

    iput-object p1, p0, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->b:[F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->c:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, p0, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->d:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    const-string v1, ""

    move-object/from16 v12, p1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v2, :cond_0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    int-to-float v8, v0

    iget-object v9, v3, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->a:[I

    iget-object v10, v3, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->b:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v3, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v3, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->c:Landroid/graphics/Paint;

    iget v0, v3, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->d:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v13, 0x0

    int-to-float v15, v2

    iget-object v0, v3, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->c:Landroid/graphics/Paint;

    move v14, v13

    move/from16 v16, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v3, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->c:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->d:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    iget v0, p0, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->d:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->d:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
