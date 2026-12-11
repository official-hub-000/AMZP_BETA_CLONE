.class public final synthetic Lmyobfuscated/AX/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AX/e;->a:I

    iput-object p1, p0, Lmyobfuscated/AX/e;->b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/AX/e;->a:I

    iput-object p2, p0, Lmyobfuscated/AX/e;->b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/AX/e;->a:I

    const-string v1, "with(...)"

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/AX/e;->b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    check-cast p1, Lmyobfuscated/qb/e;

    packed-switch v0, :pswitch_data_0

    instance-of p1, p1, Lmyobfuscated/qb/d;

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_0
    instance-of p1, p1, Lmyobfuscated/qb/d;

    if-eqz p1, :cond_2

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_1
    instance-of p1, p1, Lmyobfuscated/qb/d;

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    return-void

    :pswitch_2
    instance-of p1, p1, Lmyobfuscated/qb/d;

    if-eqz p1, :cond_5

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_5
    return-void

    :pswitch_3
    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    instance-of p1, p1, Lmyobfuscated/qb/d;

    if-eqz p1, :cond_6

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_6
    return-void

    :pswitch_4
    instance-of p1, p1, Lmyobfuscated/qb/d;

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lmyobfuscated/AX/f;

    const/4 v2, 0x1

    invoke-direct {v0, v4, v2}, Lmyobfuscated/AX/f;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-void

    :pswitch_5
    instance-of p1, p1, Lmyobfuscated/qb/d;

    if-eqz p1, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lmyobfuscated/AX/f;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, Lmyobfuscated/AX/f;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
