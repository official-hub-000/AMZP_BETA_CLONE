.class public final synthetic Lmyobfuscated/ai0/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ai0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/ai0/c;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    iput p2, p0, Lmyobfuscated/ai0/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/ai0/c;->a:I

    const-string v1, "it"

    iget v2, p0, Lmyobfuscated/ai0/c;->c:I

    iget-object v3, p0, Lmyobfuscated/ai0/c;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->T0:Lmyobfuscated/Y7/e;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->r2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    int-to-float v1, v2

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->T0:Lmyobfuscated/Y7/e;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->r2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    neg-float p1, p1

    int-to-float v1, v2

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
