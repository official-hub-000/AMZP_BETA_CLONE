.class public final synthetic Lmyobfuscated/Kf0/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Kf0/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Kf0/f;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/Kf0/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z[Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Kf0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Kf0/f;->b:Z

    iput-object p2, p0, Lmyobfuscated/Kf0/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/Kf0/f;->a:I

    const-string v1, "it"

    const/high16 v2, 0x3f800000    # 1.0f

    iget-boolean v3, p0, Lmyobfuscated/Kf0/f;->b:Z

    iget-object v4, p0, Lmyobfuscated/Kf0/f;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/picsart/studio/editor/tool/crop/CropTool;

    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.graphics.RectF"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/crop/CropTool;->o()F

    move-result p1

    iput p1, v4, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    :cond_0
    iget-object p1, v4, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/ca0/f;->j()V

    :cond_1
    return-void

    :pswitch_0
    check-cast v4, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->h0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    cmpg-float v0, p1, v2

    if-gtz v0, :cond_4

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    cmpl-float v0, p1, v2

    if-ltz v0, :cond_5

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    if-nez v3, :cond_6

    iget-object v0, v4, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v0, v1, :cond_6

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_6
    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->d:Landroid/widget/LinearLayout;

    sub-float/2addr v2, p1

    iget p1, v4, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->g0:F

    mul-float/2addr v2, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_1
    check-cast v4, [Landroid/view/View;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    sub-float p1, v2, p1

    :goto_2
    array-length v0, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_9

    aget-object v2, v4, v1

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
