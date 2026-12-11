.class public final Lmyobfuscated/Ih0/j;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ih0/j;->a:I

    iput-boolean p2, p0, Lmyobfuscated/Ih0/j;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/Ih0/j;->c:Z

    iput-object p1, p0, Lmyobfuscated/Ih0/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/uh/g;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Ih0/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/j;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/Ih0/j;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ih0/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Ih0/j;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ih0/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Ih0/j;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uh/g;

    const/4 v0, 0x0

    iput v0, p1, Lmyobfuscated/uh/g;->r:I

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/uh/g;->l:Landroid/animation/Animator;

    iget-boolean v0, p0, Lmyobfuscated/Ih0/j;->b:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/uh/g;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v0, p0, Lmyobfuscated/Ih0/j;->c:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {p1, v1, v0}, Lmyobfuscated/vh/o;->a(IZ)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ih0/j;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const-string v1, "animation"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmyobfuscated/Ih0/j;->b:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lmyobfuscated/Ih0/j;->c:Z

    if-nez p1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Ih0/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ih0/j;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uh/g;

    iget-object v1, v0, Lmyobfuscated/uh/g;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v2, p0, Lmyobfuscated/Ih0/j;->c:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/vh/o;->a(IZ)V

    const/4 v1, 0x1

    iput v1, v0, Lmyobfuscated/uh/g;->r:I

    iput-object p1, v0, Lmyobfuscated/uh/g;->l:Landroid/animation/Animator;

    iput-boolean v3, p0, Lmyobfuscated/Ih0/j;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
