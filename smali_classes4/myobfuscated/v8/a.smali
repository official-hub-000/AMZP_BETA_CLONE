.class public final Lmyobfuscated/v8/a;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/v8/a;->a:I

    iput-object p1, p0, Lmyobfuscated/v8/a;->b:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/v8/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/v8/a;->b:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    invoke-virtual {p1}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->v()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/v8/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationResume(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/v8/a;->b:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    iget-object p1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->s:Lmyobfuscated/cR/l;

    iget-object p1, p1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/views/PicsartProgressBar;

    const-string v0, "progress"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/v8/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/v8/a;->b:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    iget-object p1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->s:Lmyobfuscated/cR/l;

    iget-object p1, p1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/views/PicsartProgressBar;

    const-string v0, "progress"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
