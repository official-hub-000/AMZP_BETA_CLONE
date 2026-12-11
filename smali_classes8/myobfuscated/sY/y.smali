.class public final synthetic Lmyobfuscated/sY/y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/sY/A;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/sY/A;FLkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/internal/Ref$FloatRef;FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sY/y;->a:Lmyobfuscated/sY/A;

    iput p2, p0, Lmyobfuscated/sY/y;->b:F

    iput-object p3, p0, Lmyobfuscated/sY/y;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p4, p0, Lmyobfuscated/sY/y;->d:F

    iput-object p5, p0, Lmyobfuscated/sY/y;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p6, p0, Lmyobfuscated/sY/y;->f:F

    iput p7, p0, Lmyobfuscated/sY/y;->g:F

    iput p8, p0, Lmyobfuscated/sY/y;->h:F

    iput p9, p0, Lmyobfuscated/sY/y;->i:F

    iput p10, p0, Lmyobfuscated/sY/y;->j:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Lmyobfuscated/sY/y;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, p0, Lmyobfuscated/sY/y;->b:F

    invoke-static {v1, v0, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/sY/y;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v2, p0, Lmyobfuscated/sY/y;->d:F

    invoke-static {v2, v1, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v1

    iget v2, p0, Lmyobfuscated/sY/y;->f:F

    iget v3, p0, Lmyobfuscated/sY/y;->g:F

    invoke-static {v2, v3, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v2

    iget v3, p0, Lmyobfuscated/sY/y;->h:F

    iget v4, p0, Lmyobfuscated/sY/y;->i:F

    invoke-static {v3, v4, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v3

    iget-object v4, p0, Lmyobfuscated/sY/y;->a:Lmyobfuscated/sY/A;

    invoke-virtual {v4}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v5, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    invoke-virtual {v5, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {v5, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    invoke-virtual {v5, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    invoke-virtual {v4}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, p0, Lmyobfuscated/sY/y;->j:F

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    return-void
.end method
