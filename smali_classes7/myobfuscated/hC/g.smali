.class public final synthetic Lmyobfuscated/hC/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/tools/ui/crop/CropView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/tools/ui/crop/CropView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hC/g;->a:I

    iput-object p1, p0, Lmyobfuscated/hC/g;->b:Lcom/picsart/editor/tools/ui/crop/CropView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/hC/g;->a:I

    const/4 v1, 0x0

    const-string v2, "animation"

    iget-object v3, p0, Lmyobfuscated/hC/g;->b:Lcom/picsart/editor/tools/ui/crop/CropView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/editor/tools/ui/crop/CropView;->A:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/Float;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v3, Lcom/picsart/editor/tools/ui/crop/CropView;->t:F

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    sget v0, Lcom/picsart/editor/tools/ui/crop/CropView;->A:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/Float;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v3, Lcom/picsart/editor/tools/ui/crop/CropView;->s:F

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    sget v0, Lcom/picsart/editor/tools/ui/crop/CropView;->A:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_2
    sget v0, Lcom/picsart/editor/tools/ui/crop/CropView;->A:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/Matrix;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Landroid/graphics/Matrix;

    :cond_4
    if-eqz v1, :cond_5

    iget-object p1, v3, Lcom/picsart/editor/tools/ui/crop/CropView;->i:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
