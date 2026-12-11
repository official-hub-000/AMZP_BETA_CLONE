.class public final Lmyobfuscated/Nb/D;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Nb/D;->a:I

    iput-object p3, p0, Lmyobfuscated/Nb/D;->c:Ljava/lang/Object;

    iput p1, p0, Lmyobfuscated/Nb/D;->b:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Nb/D;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Nb/D;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nb/Q;

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/Nb/Q;->d:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lmyobfuscated/Nb/D;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lmyobfuscated/Nb/Q;->k(Z)V

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Nb/D;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nb/G;

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/Nb/G;->c:Landroid/animation/ValueAnimator;

    iget v0, p0, Lmyobfuscated/Nb/D;->b:F

    invoke-virtual {p1, v0}, Lmyobfuscated/Nb/G;->f(F)V

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object p1, p1, Lmyobfuscated/Nb/G;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1}, Lmyobfuscated/Nb/f;->i()V

    :cond_2
    return-void

    :pswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Nb/D;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nb/E;

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/Nb/E;->d:Landroid/animation/ValueAnimator;

    iget v0, p0, Lmyobfuscated/Nb/D;->b:F

    invoke-virtual {p1, v0}, Lmyobfuscated/Nb/E;->a(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
