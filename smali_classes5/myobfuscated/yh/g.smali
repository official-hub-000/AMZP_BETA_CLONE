.class public final Lmyobfuscated/yh/g;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/yh/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/yh/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yh/g;->a:I

    iput-object p1, p0, Lmyobfuscated/yh/g;->b:Lmyobfuscated/yh/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/yh/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/yh/g;->b:Lmyobfuscated/yh/h;

    invoke-virtual {p1}, Lmyobfuscated/yh/h;->i()V

    iget-object v0, p1, Lmyobfuscated/yh/h;->j:Lmyobfuscated/d4/c;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yh/p;

    invoke-virtual {v0, p1}, Lmyobfuscated/d4/c;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/yh/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/yh/g;->b:Lmyobfuscated/yh/h;

    iget v0, p1, Lmyobfuscated/yh/h;->g:I

    add-int/lit8 v0, v0, 0x4

    iget-object v1, p1, Lmyobfuscated/yh/h;->f:Lmyobfuscated/yh/i;

    iget-object v1, v1, Lmyobfuscated/yh/e;->c:[I

    array-length v1, v1

    rem-int/2addr v0, v1

    iput v0, p1, Lmyobfuscated/yh/h;->g:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
