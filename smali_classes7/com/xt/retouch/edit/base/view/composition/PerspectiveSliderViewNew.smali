.class public final Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$Companion;,
        Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;
    }
.end annotation


# static fields
.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/Region;

.field public i:Z

.field public j:F

.field public k:F

.field public l:F

.field public m:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->n:I

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->o:I

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->p:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->q:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->r:I

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->s:I

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->t:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->u:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x1e

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a:I

    new-instance v3, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->b:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->c:Landroid/graphics/Paint;

    const/16 v0, -0x2d

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->e:I

    const/16 v0, 0x2d

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->f:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->g:I

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->h:Landroid/graphics/Region;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06070c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v5

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060866

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :array_0
    .array-data 4
        0x7f04053d
        0x7f040556
        0x7f04073c
    .end array-data
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->f:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->d:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getPerspectiveEvent()Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->m:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;

    return-object v0
.end method

.method public final getPerspectiveWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v1, ""

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v2, v8

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%d\u00b0"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float/2addr v5, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float v0, v7, v6

    sub-float/2addr v5, v0

    div-float/2addr v4, v6

    sub-float/2addr v5, v4

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->g:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v11, v0

    sget v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->p:I

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget v4, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->f:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->e:I

    sub-int/2addr v4, v0

    int-to-float v0, v4

    div-float v0, v5, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->l:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    iput v5, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->k:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    div-float/2addr v5, v6

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v7, v0

    add-float/2addr v5, v7

    iput v5, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->j:F

    iget v6, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a:I

    if-ltz v6, :cond_1

    const/4 v4, 0x0

    :goto_0
    int-to-float v10, v4

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->k:F

    mul-float/2addr v10, v0

    add-float/2addr v10, v5

    rem-int/lit8 v0, v4, 0x5

    if-nez v0, :cond_0

    iget-object v7, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->b:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->r:I

    int-to-float v0, v0

    sub-float v13, v11, v0

    iget-object v14, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->b:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1
    if-eq v4, v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->b:Landroid/graphics/Paint;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060866

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->q:I

    int-to-float v0, v0

    sub-float v13, v11, v0

    iget-object v14, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->b:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget v4, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->d:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->e:I

    sub-int/2addr v4, v0

    int-to-float v10, v4

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->l:F

    mul-float/2addr v10, v0

    add-float/2addr v10, v5

    sget v5, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->s:I

    int-to-float v0, v5

    sub-float v13, v11, v0

    iget-object v14, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->c:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sget v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->t:I

    int-to-float v0, v0

    sub-float/2addr v13, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v1, v10, v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->c:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v1, v13, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->h:Landroid/graphics/Region;

    float-to-int v3, v10

    sget v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->u:I

    sub-int v2, v3, v0

    float-to-int v1, v11

    sub-int/2addr v1, v5

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/graphics/Region;->set(IIII)Z

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_0
    if-ne v2, v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    sget v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->o:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->n:I

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sget v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->p:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->h:Landroid/graphics/Region;

    float-to-int v3, v1

    sget v0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->s:I

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/graphics/Region;->set(IIII)Z

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->i:Z

    if-eqz v0, :cond_9

    iget v2, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->d:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->j:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->l:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->d:I

    if-ge v1, v0, :cond_1

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->d:I

    :cond_1
    iget v1, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->d:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->f:I

    if-le v1, v0, :cond_2

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->d:I

    :cond_2
    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->d:I

    if-eq v2, v0, :cond_3

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/xt/retouch/util/ViewExtensionKt;->f(Landroid/view/View;)V

    :cond_3
    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->d:I

    if-eq v2, v0, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->m:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;

    if-eqz v2, :cond_4

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->f:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;->a(F)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->i:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->m:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;->c(Landroid/view/MotionEvent;)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_7
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->h:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->i:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->m:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;->b(Landroid/view/MotionEvent;)V

    :cond_8
    return v3

    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setPerspectiveEvent(Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->m:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;

    return-void
.end method
