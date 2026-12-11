.class public final synthetic Lmyobfuscated/bi0/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:I

.field public final synthetic g:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bi0/r;->a:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/bi0/r;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lmyobfuscated/bi0/r;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lmyobfuscated/bi0/r;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lmyobfuscated/bi0/r;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p6, p0, Lmyobfuscated/bi0/r;->f:I

    iput-object p7, p0, Lmyobfuscated/bi0/r;->g:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    iget-object v0, p0, Lmyobfuscated/bi0/r;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/bi0/r;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Lmyobfuscated/bi0/r;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lmyobfuscated/bi0/r;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lmyobfuscated/bi0/r;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_14

    const/4 v9, 0x0

    const/4 v10, 0x3

    if-eq v2, v8, :cond_6

    const/4 v11, 0x2

    if-eq v2, v11, :cond_0

    if-eq v2, v10, :cond_6

    goto :goto_1

    :cond_0
    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p1, p2

    iget-boolean p2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v2, p0, Lmyobfuscated/bi0/r;->f:I

    int-to-float v2, v2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_3

    iput-boolean v8, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    cmpl-float p2, p1, v9

    if-lez p2, :cond_2

    move v7, v8

    :cond_2
    iput-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v7, :cond_3

    invoke-virtual {v1, v10}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_3
    iget-boolean p2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_5

    iget-boolean p2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_5

    cmpg-float p2, p1, v9

    if-gez p2, :cond_4

    goto :goto_0

    :cond_4
    move v9, p1

    :goto_0
    invoke-virtual {v0, v9}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    :goto_1
    return v8

    :cond_6
    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    iget-boolean p1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_12

    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/view/VelocityTracker;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_7
    if-eqz p1, :cond_8

    const/16 p2, 0x3e8

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    goto :goto_2

    :cond_9
    move p1, v9

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v1, p2, Landroid/view/View;

    if-eqz v1, :cond_a

    check-cast p2, Landroid/view/View;

    goto :goto_3

    :cond_a
    move-object p2, v3

    :goto_3
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p2

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float p2, p2

    const v2, 0x3e3851ec    # 0.18f

    mul-float/2addr p2, v2

    cmpl-float p2, v1, p2

    if-lez p2, :cond_c

    goto :goto_5

    :cond_c
    const/high16 p2, 0x44e10000    # 1800.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_f

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View;

    if-eqz p2, :cond_d

    check-cast p1, Landroid/view/View;

    goto :goto_6

    :cond_d
    move-object p1, v3

    :goto_6
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lmyobfuscated/bi0/s;

    iget-object v0, p0, Lmyobfuscated/bi0/r;->g:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-direct {p2, v0, v7}, Lmyobfuscated/bi0/s;-><init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xa0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_8

    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-ne p2, v8, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget p1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne p1, v10, :cond_11

    const/4 v10, 0x6

    :cond_11
    invoke-virtual {v1, v10}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_12
    :goto_8
    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/view/VelocityTracker;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_13
    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return v8

    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput-boolean v7, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/view/VelocityTracker;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_15
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return v8
.end method
