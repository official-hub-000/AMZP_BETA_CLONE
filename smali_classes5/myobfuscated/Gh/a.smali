.class public final Lmyobfuscated/Gh/a;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Gh/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Gh/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Gh/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Gh/a;->b:Lmyobfuscated/Gh/i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Gh/i;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Gh/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Gh/a;->b:Lmyobfuscated/Gh/i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Gh/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Gh/a;->b:Lmyobfuscated/Gh/i;

    invoke-virtual {p1}, Lmyobfuscated/Gh/i;->f()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Gh/a;->b:Lmyobfuscated/Gh/i;

    invoke-virtual {p1}, Lmyobfuscated/Gh/i;->e()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Gh/a;->b:Lmyobfuscated/Gh/i;

    invoke-virtual {p1}, Lmyobfuscated/Gh/i;->f()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/Gh/a;->b:Lmyobfuscated/Gh/i;

    invoke-virtual {p1}, Lmyobfuscated/Gh/i;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Gh/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Gh/a;->b:Lmyobfuscated/Gh/i;

    iget-object v0, p1, Lmyobfuscated/Gh/i;->j:Lmyobfuscated/Gh/j;

    iget p1, p1, Lmyobfuscated/Gh/i;->b:I

    invoke-interface {v0, p1}, Lmyobfuscated/Gh/j;->b(I)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Gh/a;->b:Lmyobfuscated/Gh/i;

    iget-object v0, p1, Lmyobfuscated/Gh/i;->j:Lmyobfuscated/Gh/j;

    iget v1, p1, Lmyobfuscated/Gh/i;->c:I

    iget p1, p1, Lmyobfuscated/Gh/i;->a:I

    sub-int/2addr v1, p1

    invoke-interface {v0, v1, p1}, Lmyobfuscated/Gh/j;->a(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
