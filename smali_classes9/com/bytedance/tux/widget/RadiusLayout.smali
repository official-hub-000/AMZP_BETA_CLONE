.class public final Lcom/bytedance/tux/widget/RadiusLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/widget/RadiusLayout$ClipImplAllRoundApi21;,
        Lcom/bytedance/tux/widget/RadiusLayout$ClipImplDefault;,
        Lcom/bytedance/tux/widget/RadiusLayout$ClipImplSmooth;,
        Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Landroid/graphics/Paint;

.field public c:Z

.field public d:Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 15

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object/from16 v2, p2

    invoke-direct {p0, v3, v2, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v11, 0x1

    iput-boolean v11, p0, Lcom/bytedance/tux/widget/RadiusLayout;->a:Z

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v3, v2, v0, v10, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v9, v10, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v13, 0x2

    invoke-virtual {v9, v13, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    const/4 v0, 0x4

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    invoke-virtual {v9, v11, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    const/4 v0, 0x3

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v0, 0x5

    const/high16 v7, -0x1000000

    invoke-virtual {v9, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/16 v0, 0x8

    invoke-virtual {v9, v0, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/4 v0, 0x7

    invoke-virtual {v9, v0, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v12

    const/4 v0, 0x6

    invoke-virtual {v9, v0, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    cmpg-float v0, v14, v3

    if-nez v0, :cond_2

    cmpg-float v0, v14, v2

    if-nez v0, :cond_2

    cmpg-float v0, v2, v1

    if-nez v0, :cond_2

    invoke-virtual {p0, v14}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :goto_0
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v12, :cond_0

    if-eqz v4, :cond_0

    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v1, v13, [F

    int-to-float v0, v12

    aput v0, v1, v10

    int-to-float v0, v4

    aput v0, v1, v11

    invoke-direct {v2, v1, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_0
    int-to-float v0, v5

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v3, p0, Lcom/bytedance/tux/widget/RadiusLayout;->b:Landroid/graphics/Paint;

    and-int/2addr v6, v7

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    const/4 v10, 0x1

    :cond_1
    iput-boolean v10, p0, Lcom/bytedance/tux/widget/RadiusLayout;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    invoke-virtual {p0, v14, v3, v2, v1}, Lcom/bytedance/tux/widget/RadiusLayout;->a(FFFF)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f040403
        0x7f040404
        0x7f040405
        0x7f040406
        0x7f040407
        0x7f0407cb
        0x7f0407cc
        0x7f0407cd
        0x7f0407ce
    .end array-data
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v9, 0x7

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x8

    if-eqz v1, :cond_0

    new-array v1, v0, [F

    aput p2, v1, v2

    aput p2, v1, v3

    aput p1, v1, v4

    aput p1, v1, v5

    aput p3, v1, v6

    aput p3, v1, v7

    aput p4, v1, v8

    aput p4, v1, v9

    :goto_0
    new-instance v0, Lcom/bytedance/tux/widget/RadiusLayout$ClipImplDefault;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/widget/RadiusLayout$ClipImplDefault;-><init>(Lcom/bytedance/tux/widget/RadiusLayout;)V

    iput-object v0, p0, Lcom/bytedance/tux/widget/RadiusLayout;->d:Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->c([F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    new-array v1, v0, [F

    aput p1, v1, v2

    aput p1, v1, v3

    aput p2, v1, v4

    aput p2, v1, v5

    aput p4, v1, v6

    aput p4, v1, v7

    aput p3, v1, v8

    aput p3, v1, v9

    goto :goto_0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/widget/RadiusLayout;->d:Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->a(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/RadiusLayout;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/RadiusLayout;->a:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/bytedance/tux/widget/RadiusLayout;->d:Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/bytedance/tux/widget/RadiusLayout;->b:Landroid/graphics/Paint;

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v3, v5, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->b:Landroid/graphics/RectF;

    iget-object v0, v5, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->a:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v5, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->a:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    instance-of v0, v5, Lcom/bytedance/tux/widget/RadiusLayout$ClipImplSmooth;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, v5, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->c:Landroid/graphics/Path;

    iget-object v2, v5, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->b()[F

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_3
    iget-object v0, v5, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->c:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/bytedance/tux/widget/RadiusLayout;->d:Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->a(Landroid/graphics/Canvas;)V

    :cond_0
    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/graphics/Canvas;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyQc9zW/oxVGC/6M72Yi6Rdu+bSzyFfAg=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "android/widget/FrameLayout"

    const-string v15, "draw"

    const-string v18, "void"

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/widget/FrameLayout"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_1
    invoke-super {v9, v3}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/widget/FrameLayout"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public final setRadius(F)V
    .locals 3

    new-instance v2, Lcom/bytedance/tux/widget/RadiusLayout$ClipImplAllRoundApi21;

    invoke-direct {v2, p0}, Lcom/bytedance/tux/widget/RadiusLayout$ClipImplAllRoundApi21;-><init>(Lcom/bytedance/tux/widget/RadiusLayout;)V

    iput-object v2, p0, Lcom/bytedance/tux/widget/RadiusLayout;->d:Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    const/4 v0, 0x2

    aput p1, v1, v0

    const/4 v0, 0x3

    aput p1, v1, v0

    const/4 v0, 0x4

    aput p1, v1, v0

    const/4 v0, 0x5

    aput p1, v1, v0

    const/4 v0, 0x6

    aput p1, v1, v0

    const/4 v0, 0x7

    aput p1, v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->c([F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSmoothRadius(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/RadiusLayout;->e:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/bytedance/tux/widget/RadiusLayout;->e:Z

    iget-object v0, p0, Lcom/bytedance/tux/widget/RadiusLayout;->d:Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/tux/widget/RadiusLayout$ClipImplSmooth;

    invoke-direct {v1, p0}, Lcom/bytedance/tux/widget/RadiusLayout$ClipImplSmooth;-><init>(Lcom/bytedance/tux/widget/RadiusLayout;)V

    invoke-virtual {v0}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->b()[F

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->c([F)V

    iput-object v1, p0, Lcom/bytedance/tux/widget/RadiusLayout;->d:Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
