.class public final synthetic Lmyobfuscated/g10/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g10/c;->a:I

    iput-object p1, p0, Lmyobfuscated/g10/c;->b:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/g10/c;->a:I

    const-string v1, "it"

    iget-object v2, p0, Lmyobfuscated/g10/c;->b:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1, v0}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->V1:F

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->a2:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->N(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
