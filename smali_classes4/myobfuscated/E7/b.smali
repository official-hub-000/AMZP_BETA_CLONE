.class public final synthetic Lmyobfuscated/E7/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/E7/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/E7/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/E7/b;->a:I

    iput-object p1, p0, Lmyobfuscated/E7/b;->b:Lmyobfuscated/E7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/E7/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "valueAnimator"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/E7/b;->b:Lmyobfuscated/E7/e;

    iput p1, v0, Lmyobfuscated/E7/e;->m:F

    iget-object p1, v0, Lmyobfuscated/E7/e;->c:Lcom/beautify/studio/impl/redEye/presentation/c;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/redEye/presentation/c;->z4(Z)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "valueAnimator"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/E7/b;->b:Lmyobfuscated/E7/e;

    iput p1, v0, Lmyobfuscated/E7/e;->m:F

    iget-object p1, v0, Lmyobfuscated/E7/e;->c:Lcom/beautify/studio/impl/redEye/presentation/c;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/redEye/presentation/c;->z4(Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
