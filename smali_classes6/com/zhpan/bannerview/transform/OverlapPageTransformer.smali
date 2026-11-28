.class public final Lcom/zhpan/bannerview/transform/OverlapPageTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->a:I

    iput p1, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->b:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->d:F

    iput v0, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->e:F

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->f:F

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "minScale value should be between 1.0 to 0.0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->b:F

    float-to-double v3, v0

    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_7

    const v0, 0x3e4ccccd    # 0.2f

    :goto_0
    iput v0, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->f:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v0, p2, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v0, v8, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v2, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->c:F

    const/4 v7, 0x0

    cmpg-float v0, v2, v7

    const/4 v4, 0x1

    if-nez v0, :cond_5

    :goto_1
    iget v0, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->f:F

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v1, v8, v0

    iget v0, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->b:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->e:F

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    float-to-int v1, v1

    iget v0, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->a:I

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_9

    int-to-float v2, v1

    mul-float/2addr v2, p2

    cmpl-float v0, p2, v7

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    :goto_2
    int-to-float v1, v0

    sub-float v0, v8, v5

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    :goto_3
    iget v0, p0, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;->d:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_0

    :goto_4
    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    cmpg-float v0, p2, v8

    if-gtz v0, :cond_1

    int-to-float v1, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v1, v3

    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_1
    mul-float/2addr p2, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v1, v3, v0

    goto :goto_5

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_3
    int-to-float v2, v1

    mul-float/2addr v2, p2

    cmpl-float v0, p2, v7

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    :goto_6
    int-to-float v1, v0

    sub-float v0, v8, v5

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_6

    :cond_5
    int-to-float v1, v4

    sub-float/2addr v1, v5

    cmpl-float v0, p2, v7

    if-lez v0, :cond_6

    :goto_7
    mul-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotationY(F)V

    goto/16 :goto_1

    :cond_6
    neg-float v2, v2

    goto :goto_7

    :cond_7
    const-wide v1, 0x3fe3333333333333L    # 0.6

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_8

    const v0, 0x3e99999a    # 0.3f

    goto/16 :goto_0

    :cond_8
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Gives correct orientation value, ViewPager2.ORIENTATION_HORIZONTAL or ViewPager2.ORIENTATION_VERTICAL"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
