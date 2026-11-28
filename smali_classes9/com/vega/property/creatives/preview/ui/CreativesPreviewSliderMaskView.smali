.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderMaskView;
.super Landroid/view/View;


# instance fields
.field public final a:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderMaskView;->a:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderMaskView;->a:Landroid/graphics/Paint;

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 17

    move/from16 v1, p3

    move/from16 v0, p4

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v2, p2

    invoke-super {v3, v4, v2, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v3, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderMaskView;->a:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    const/4 v10, 0x0

    int-to-float v12, v4

    const/4 v5, 0x6

    new-array v14, v5, [I

    const/16 v6, 0xff

    const/16 v4, 0xe

    const/16 v2, 0x11

    invoke-static {v6, v4, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/4 v8, 0x0

    aput v0, v14, v8

    const/16 v7, 0x66

    invoke-static {v7, v4, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v14, v0

    const/4 v1, 0x2

    invoke-static {v8, v4, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v14, v1

    const/4 v1, 0x3

    invoke-static {v8, v4, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v14, v1

    const/4 v1, 0x4

    invoke-static {v7, v4, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v14, v1

    const/4 v1, 0x5

    invoke-static {v6, v4, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v14, v1

    new-array v15, v5, [F

    fill-array-data v15, :array_0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v10

    move v13, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3da3d70a    # 0.08f
        0x3e23d70a    # 0.16f
        0x3f570a3d    # 0.84f
        0x3f6b851f    # 0.92f
        0x3f800000    # 1.0f
    .end array-data
.end method
