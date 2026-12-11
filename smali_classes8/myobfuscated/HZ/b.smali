.class public final synthetic Lmyobfuscated/HZ/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lcom/picsart/editor/addobjects/core/items/TransformingItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/addobjects/core/items/TransformingItem;FFFFFFFFI)V
    .locals 0

    iput p10, p0, Lmyobfuscated/HZ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/HZ/b;->j:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iput p2, p0, Lmyobfuscated/HZ/b;->b:F

    iput p3, p0, Lmyobfuscated/HZ/b;->c:F

    iput p4, p0, Lmyobfuscated/HZ/b;->d:F

    iput p5, p0, Lmyobfuscated/HZ/b;->e:F

    iput p6, p0, Lmyobfuscated/HZ/b;->f:F

    iput p7, p0, Lmyobfuscated/HZ/b;->g:F

    iput p8, p0, Lmyobfuscated/HZ/b;->h:F

    iput p9, p0, Lmyobfuscated/HZ/b;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/HZ/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/HZ/b;->j:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, p0, Lmyobfuscated/HZ/b;->b:F

    iget v3, p0, Lmyobfuscated/HZ/b;->c:F

    invoke-static {v2, v3, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, p0, Lmyobfuscated/HZ/b;->d:F

    iget v3, p0, Lmyobfuscated/HZ/b;->e:F

    invoke-static {v2, v3, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, p0, Lmyobfuscated/HZ/b;->f:F

    iget v3, p0, Lmyobfuscated/HZ/b;->g:F

    invoke-static {v2, v3, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, p0, Lmyobfuscated/HZ/b;->h:F

    iget v2, p0, Lmyobfuscated/HZ/b;->i:F

    invoke-static {v1, v2, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/HZ/b;->j:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    const-string v1, "animation"

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1, v2}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, p0, Lmyobfuscated/HZ/b;->b:F

    iget v3, p0, Lmyobfuscated/HZ/b;->c:F

    invoke-static {v2, v3, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, p0, Lmyobfuscated/HZ/b;->d:F

    iget v3, p0, Lmyobfuscated/HZ/b;->e:F

    invoke-static {v2, v3, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, p0, Lmyobfuscated/HZ/b;->f:F

    iget v3, p0, Lmyobfuscated/HZ/b;->g:F

    invoke-static {v2, v3, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, p0, Lmyobfuscated/HZ/b;->h:F

    iget v2, p0, Lmyobfuscated/HZ/b;->i:F

    invoke-static {v1, v2, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
