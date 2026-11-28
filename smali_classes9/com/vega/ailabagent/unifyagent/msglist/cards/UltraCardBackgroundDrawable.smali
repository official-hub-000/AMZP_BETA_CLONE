.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable$Companion;
    }
.end annotation


# static fields
.field public static final e:[I

.field public static final f:[F

.field public static final g:[I

.field public static final h:[F


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable$Companion;-><init>()V

    const/4 v1, 0x5

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->e:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->f:[F

    const/4 v1, 0x3

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->g:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->h:[F

    return-void

    :array_0
    .array-data 4
        -0x40041c01
        -0x40041c01
        -0x403e1801
        0x6046f0ff
        -0x4039003e
    .end array-data

    :array_1
    .array-data 4
        0x3c9374bc    # 0.018f
        0x3e883127    # 0.266f
        0x3f05bc02    # 0.5224f
        0x3f5566cf    # 0.8336f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x1
        -0x1
        -0x66000001
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->a:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->d:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->b:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->a:F

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->b:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->a:F

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v11, v0

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-lez v0, :cond_0

    cmpg-float v0, v11, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->c:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v5, v11, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float v7, v11, v0

    sget-object v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->e:[I

    sget-object v9, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->f:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->d:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v0

    const/4 v13, 0x0

    sget-object v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->g:[I

    sget-object v15, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->h:[F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v10, v6

    move v12, v6

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/UltraCardBackgroundDrawable;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
