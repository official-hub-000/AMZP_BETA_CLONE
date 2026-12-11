.class public final Lmyobfuscated/ZX/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/w6/f;

.field public final synthetic c:Lcom/picsart/studio/editor/tool/aienhance/loading/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/w6/f;Lcom/picsart/studio/editor/tool/aienhance/loading/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ZX/c;->a:I

    iput-object p1, p0, Lmyobfuscated/ZX/c;->b:Lmyobfuscated/w6/f;

    iput-object p2, p0, Lmyobfuscated/ZX/c;->c:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/ZX/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/ZX/c;->b:Lmyobfuscated/w6/f;

    iput p1, v0, Lmyobfuscated/w6/f;->h:F

    iget-object p1, p0, Lmyobfuscated/ZX/c;->c:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->f:Lmyobfuscated/b6/z;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/ZX/c;->b:Lmyobfuscated/w6/f;

    iput p1, v0, Lmyobfuscated/w6/f;->h:F

    iget-object p1, p0, Lmyobfuscated/ZX/c;->c:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->f:Lmyobfuscated/b6/z;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
