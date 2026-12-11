.class public final synthetic Lmyobfuscated/w6/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/w6/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/w6/k;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w6/j;->a:I

    iput-object p1, p0, Lmyobfuscated/w6/j;->b:Lmyobfuscated/w6/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/w6/j;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w6/j;->b:Lmyobfuscated/w6/k;

    iget-object v1, v0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v1, Lmyobfuscated/w6/l;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Float;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput p1, v1, Lmyobfuscated/w6/l;->c:F

    iget-object p1, v0, Lmyobfuscated/w6/k;->c:Lmyobfuscated/Y5/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Y5/d;->b()V

    :cond_2
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w6/j;->b:Lmyobfuscated/w6/k;

    iget-object v1, v0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v1, Lmyobfuscated/w6/l;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Float;

    if-eqz v2, :cond_3

    check-cast p1, Ljava/lang/Float;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    iput p1, v1, Lmyobfuscated/w6/l;->c:F

    iget-object p1, v0, Lmyobfuscated/w6/k;->c:Lmyobfuscated/Y5/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Y5/d;->b()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
