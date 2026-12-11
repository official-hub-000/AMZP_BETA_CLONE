.class public final Lmyobfuscated/K20/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K20/e;


# instance fields
.field public final a:F

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/K20/a;->a:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p3, 0xff

    int-to-float p3, p3

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lmyobfuscated/K20/a;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K20/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K20/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/K20/a;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lmyobfuscated/K20/a;->a:F

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K20/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lmyobfuscated/K20/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    iget v2, p0, Lmyobfuscated/K20/a;->a:F

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public b(F)Landroid/util/SizeF;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/K20/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lmyobfuscated/K20/a;->a:F

    div-float/2addr v1, v2

    const v3, 0x43bb8000    # 375.0f

    div-float/2addr v1, v3

    const v3, 0x43a38000    # 327.0f

    mul-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/high16 v4, 0x42000000    # 32.0f

    sub-float/2addr v3, v4

    iget-object v5, p0, Lmyobfuscated/K20/a;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/res/Resources;

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v7, 0x258

    if-lt v6, v7, :cond_0

    const/high16 v6, 0x43c80000    # 400.0f

    goto :goto_0

    :cond_0
    const/high16 v6, 0x43aa0000    # 340.0f

    :goto_0
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v6, 0x41800000    # 16.0f

    sub-float v8, v1, v6

    sget-object v9, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lmyobfuscated/F1/W;->a(Landroid/view/View;)Lmyobfuscated/F1/N0;

    move-result-object v9

    if-eqz v9, :cond_1

    const/4 v10, 0x7

    iget-object v9, v9, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v9, v10}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_2

    iget v9, v9, Lmyobfuscated/v1/f;->b:I

    int-to-float v9, v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    div-float/2addr v9, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v0, v9

    sub-float/2addr v0, v4

    const/high16 v2, 0x42900000    # 72.0f

    sub-float/2addr v0, v2

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-lt v2, v7, :cond_3

    const v2, 0x44228000    # 650.0f

    goto :goto_3

    :cond_3
    const/high16 v2, 0x43fa0000    # 500.0f

    :goto_3
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v8, p1

    const/high16 v2, 0x42480000    # 50.0f

    add-float/2addr v8, v2

    const/high16 v4, 0x42600000    # 56.0f

    add-float/2addr v8, v4

    add-float/2addr v8, v6

    cmpl-float v5, v8, v0

    if-lez v5, :cond_4

    const/high16 v1, 0x42f40000    # 122.0f

    invoke-static {v0, v1, p1, v6}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v1

    goto :goto_4

    :cond_4
    move v0, v8

    :goto_4
    const/high16 v5, 0x43af0000    # 350.0f

    cmpg-float v5, v0, v5

    if-gez v5, :cond_6

    const/high16 v5, 0x42400000    # 48.0f

    sub-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, p1, v5

    if-lez v5, :cond_5

    sub-float v0, v3, v6

    div-float/2addr v0, p1

    add-float/2addr v0, v2

    add-float/2addr v0, v4

    add-float/2addr v0, v6

    :goto_5
    move v1, v3

    goto :goto_6

    :cond_5
    div-float p1, v3, v1

    mul-float/2addr v0, p1

    goto :goto_5

    :cond_6
    :goto_6
    new-instance p1, Landroid/util/SizeF;

    invoke-direct {p1, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    return-object p1
.end method

.method public c(FF)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K20/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    iput p1, v0, Landroid/graphics/RectF;->right:F

    return-void
.end method
