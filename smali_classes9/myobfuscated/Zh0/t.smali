.class public final synthetic Lmyobfuscated/Zh0/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;FFLcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zh0/t;->a:Landroid/widget/ImageView;

    iput p2, p0, Lmyobfuscated/Zh0/t;->b:F

    iput p3, p0, Lmyobfuscated/Zh0/t;->c:F

    iput-object p4, p0, Lmyobfuscated/Zh0/t;->d:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/Zh0/t;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/Zh0/t;->b:F

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/Zh0/t;->c:F

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Vk/x;

    const/16 v3, 0xc

    iget-object v4, p0, Lmyobfuscated/Zh0/t;->d:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
