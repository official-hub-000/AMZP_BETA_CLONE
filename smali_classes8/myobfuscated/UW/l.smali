.class public final synthetic Lmyobfuscated/UW/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/UW/l;->a:I

    iput-object p1, p0, Lmyobfuscated/UW/l;->b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/UW/l;->a:I

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    const-string v2, "it"

    iget-object v3, p0, Lmyobfuscated/UW/l;->b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->l0:I

    invoke-static {p1, v2, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->W:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    sget v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->l0:I

    invoke-static {p1, v2, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->W:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
