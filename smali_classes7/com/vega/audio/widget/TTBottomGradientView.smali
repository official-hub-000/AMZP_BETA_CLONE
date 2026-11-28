.class public final Lcom/vega/audio/widget/TTBottomGradientView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/LinearGradient;

.field public final c:[I

.field public final d:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/widget/TTBottomGradientView;->a:Landroid/graphics/Paint;

    const/4 v3, 0x3

    new-array v2, v3, [I

    const-string v0, "#00101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v1

    const-string v0, "#E6101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "#FF101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    iput-object v2, p0, Lcom/vega/audio/widget/TTBottomGradientView;->c:[I

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/audio/widget/TTBottomGradientView;->d:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final getColors()[I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/TTBottomGradientView;->c:[I

    return-object v0
.end method

.method public final getLinearGradient()Landroid/graphics/LinearGradient;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/TTBottomGradientView;->b:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "linearGradient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/TTBottomGradientView;->a:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getPosition()[F
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/TTBottomGradientView;->d:[F

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/vega/audio/widget/TTBottomGradientView;->a:Landroid/graphics/Paint;

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/vega/audio/widget/TTBottomGradientView;->c:[I

    iget-object v7, p0, Lcom/vega/audio/widget/TTBottomGradientView;->d:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0, v1}, Lcom/vega/audio/widget/TTBottomGradientView;->setLinearGradient(Landroid/graphics/LinearGradient;)V

    iget-object v1, p0, Lcom/vega/audio/widget/TTBottomGradientView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/vega/audio/widget/TTBottomGradientView;->getLinearGradient()Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setLinearGradient(Landroid/graphics/LinearGradient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/widget/TTBottomGradientView;->b:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final setMPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/widget/TTBottomGradientView;->a:Landroid/graphics/Paint;

    return-void
.end method
