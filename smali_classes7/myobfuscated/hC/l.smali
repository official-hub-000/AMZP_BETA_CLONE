.class public final synthetic Lmyobfuscated/hC/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/tools/ui/crop/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/tools/ui/crop/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hC/l;->a:I

    iput-object p1, p0, Lmyobfuscated/hC/l;->b:Lcom/picsart/editor/tools/ui/crop/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/hC/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/hC/l;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->B:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->D:Lmyobfuscated/e2/M;

    invoke-static {p1}, Lcom/picsart/editor/tools/ui/crop/e;->D4(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Float;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/hC/l;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->H:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->J:Lmyobfuscated/e2/M;

    invoke-static {p1}, Lcom/picsart/editor/tools/ui/crop/e;->D4(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
