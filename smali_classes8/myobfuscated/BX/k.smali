.class public final synthetic Lmyobfuscated/BX/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/BX/s;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/BX/s;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BX/k;->a:I

    iput-object p1, p0, Lmyobfuscated/BX/k;->b:Lmyobfuscated/BX/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/BX/k;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/BX/k;->b:Lmyobfuscated/BX/s;

    iput p1, v0, Lmyobfuscated/BX/s;->B:F

    iget-object v0, v0, Lmyobfuscated/BX/s;->s:Lmyobfuscated/K70/l;

    iget-object v0, v0, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/progress/b;->setProgressImmediate(F)V

    return-void

    :pswitch_0
    const-string v0, "it"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/BX/k;->b:Lmyobfuscated/BX/s;

    iput p1, v0, Lmyobfuscated/BX/s;->B:F

    iget-object v0, v0, Lmyobfuscated/BX/s;->s:Lmyobfuscated/K70/l;

    iget-object v0, v0, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/progress/b;->setProgressImmediate(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
