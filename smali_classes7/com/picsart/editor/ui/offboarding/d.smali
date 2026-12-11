.class public final synthetic Lcom/picsart/editor/ui/offboarding/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/d;->a:Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->D0:Lmyobfuscated/lz/e;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/editor/ui/offboarding/d;->a:Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;

    invoke-virtual {v0}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Z1()Lmyobfuscated/lC/c;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/lC/c;->d:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-static {v2}, Lmyobfuscated/ii/c;->a(Landroid/widget/EditText;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/a2/n;->T1(Z)V

    iget-object v3, v1, Lmyobfuscated/lC/c;->e:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, v1, Lmyobfuscated/lC/c;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Z1()Lmyobfuscated/lC/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/lC/c;->e:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->w0:Lmyobfuscated/mC/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmyobfuscated/mC/g;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Z1()Lmyobfuscated/lC/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/lC/c;->e:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Z1()Lmyobfuscated/lC/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/lC/c;->e:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    const/16 v3, 0x1c

    invoke-static {v3}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    const/16 v3, 0x8

    invoke-static {v3}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    const/4 v5, 0x2

    mul-int/2addr v3, v5

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    new-instance v6, Lmyobfuscated/m70/b;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v1, v0}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lmyobfuscated/GX/f;

    invoke-direct {v2, v5, p1}, Lmyobfuscated/GX/f;-><init>(ILandroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lmyobfuscated/E7/c;

    const/16 v2, 0xd

    invoke-direct {p1, v6, v2}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;

    invoke-direct {v1, v0, v4}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;-><init>(Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
