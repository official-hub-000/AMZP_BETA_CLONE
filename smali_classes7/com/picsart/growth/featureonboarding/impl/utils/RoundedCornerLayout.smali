.class public final Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;",
        "Landroid/widget/FrameLayout;",
        "",
        "selected",
        "Lmyobfuscated/Ck0/w;",
        "setSelectionBorder",
        "(Z)V",
        "_growth_featureonboarding_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p1

    iput p1, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->a:F

    sget-object p1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {p1}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result p1

    iput p1, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->b:F

    sget-object p2, Lcom/tokens/stroke/StrokeWidth;->SW2:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {p2}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result p2

    iput p2, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->c:F

    sget-object p2, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    iput p2, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->d:I

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    iput v1, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->e:I

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->f:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->g:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->h:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->a:F

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->g:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->f:Landroid/graphics/Path;

    const-string v3, "canvas"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v3, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->h:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v5

    invoke-virtual {v1, v5, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v2, v1, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final setSelectionBorder(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->e:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->d:I

    :goto_0
    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->c:F

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;->b:F

    :goto_1
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
