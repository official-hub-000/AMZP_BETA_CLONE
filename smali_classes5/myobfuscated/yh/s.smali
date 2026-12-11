.class public final Lmyobfuscated/yh/s;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/yh/t;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/yh/t;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yh/s;->a:I

    iput-object p1, p0, Lmyobfuscated/yh/s;->b:Lmyobfuscated/yh/t;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/yh/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/yh/s;->b:Lmyobfuscated/yh/t;

    invoke-virtual {p1}, Lmyobfuscated/yh/t;->i()V

    iget-object v0, p1, Lmyobfuscated/yh/t;->j:Lmyobfuscated/d4/c;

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
    .locals 3

    iget v0, p0, Lmyobfuscated/yh/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmyobfuscated/yh/s;->b:Lmyobfuscated/yh/t;

    iget v0, p1, Lmyobfuscated/yh/t;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p1, Lmyobfuscated/yh/t;->f:Lmyobfuscated/yh/u;

    iget-object v2, v2, Lmyobfuscated/yh/e;->c:[I

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p1, Lmyobfuscated/yh/t;->g:I

    iput-boolean v1, p1, Lmyobfuscated/yh/t;->h:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
