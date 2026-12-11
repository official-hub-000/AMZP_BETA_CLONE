.class public final Lmyobfuscated/y30/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/onboarding/tooltip/builder/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/y30/d;->a:I

    iput-object p1, p0, Lmyobfuscated/y30/d;->b:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    iget v0, p0, Lmyobfuscated/y30/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/y30/d;->b:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    iget-object v1, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->s:Lmyobfuscated/y30/d;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/y30/d;->b:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    iget v1, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->c:I

    iget-object v2, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v2, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->a:Z

    const v3, 0x800003

    const/16 v4, 0x50

    const/16 v5, 0x30

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->j:Landroid/view/View;

    invoke-static {v2}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->f(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v8, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-static {v8}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->f(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v8

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v1, v4, :cond_4

    if-ne v1, v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v9

    add-float/2addr v5, v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v9

    iget-object v10, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v9

    sub-float/2addr v4, v10

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v9, v2

    sub-float/2addr v4, v9

    cmpl-float v2, v4, v5

    if-lez v2, :cond_2

    iget-object v2, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v4

    add-float/2addr v2, v5

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v9

    cmpl-float v2, v2, v9

    if-lez v2, :cond_1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v4, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    sub-float v5, v2, v5

    goto :goto_0

    :cond_1
    move v5, v4

    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    int-to-float v1, v6

    add-float/2addr v2, v1

    goto :goto_5

    :cond_4
    :goto_2
    iget-object v3, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v9

    add-float/2addr v4, v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v9

    iget-object v10, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v9

    sub-float/2addr v3, v10

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v9, v2

    sub-float/2addr v3, v9

    cmpl-float v2, v3, v4

    if-lez v2, :cond_6

    iget-object v2, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    add-float/2addr v2, v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v9

    cmpl-float v2, v2, v9

    if-lez v2, :cond_5

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v4

    goto :goto_3

    :cond_5
    move v2, v3

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    iget-object v3, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    if-ne v1, v5, :cond_7

    goto :goto_4

    :cond_7
    move v6, v7

    :goto_4
    int-to-float v1, v6

    add-float v5, v3, v1

    :goto_5
    iget-object v1, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    iget-object v0, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setY(F)V

    goto :goto_a

    :cond_8
    iget v2, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g:F

    const/high16 v8, -0x40800000    # -1.0f

    if-eq v1, v4, :cond_c

    if-ne v1, v5, :cond_9

    goto :goto_7

    :cond_9
    iget-object v4, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    iget-object v5, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpl-float v5, v2, v8

    if-eqz v5, :cond_a

    add-float/2addr v4, v2

    :cond_a
    iget-object v2, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    if-ne v1, v3, :cond_b

    goto :goto_6

    :cond_b
    move v6, v7

    :goto_6
    int-to-float v1, v6

    add-float/2addr v2, v1

    goto :goto_9

    :cond_c
    :goto_7
    iget-object v3, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v4, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float v4, v2, v8

    if-eqz v4, :cond_d

    add-float/2addr v3, v2

    :cond_d
    move v2, v3

    iget-object v3, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    if-ne v1, v5, :cond_e

    goto :goto_8

    :cond_e
    move v6, v7

    :goto_8
    int-to-float v1, v6

    add-float v4, v3, v1

    :goto_9
    iget-object v1, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    iget-object v0, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setY(F)V

    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
