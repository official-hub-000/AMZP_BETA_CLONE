.class public final Lmyobfuscated/AX/f;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AX/f;->a:I

    iput-object p1, p0, Lmyobfuscated/AX/f;->b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/AX/f;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/AX/f;->b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/AX/f;->b:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
