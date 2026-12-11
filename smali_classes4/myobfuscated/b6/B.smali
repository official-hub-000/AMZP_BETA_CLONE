.class public final synthetic Lmyobfuscated/b6/B;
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

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFFFFLmyobfuscated/b6/D;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/b6/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/b6/B;->b:F

    iput p2, p0, Lmyobfuscated/b6/B;->c:F

    iput p3, p0, Lmyobfuscated/b6/B;->d:F

    iput p4, p0, Lmyobfuscated/b6/B;->e:F

    iput p5, p0, Lmyobfuscated/b6/B;->f:F

    iput p6, p0, Lmyobfuscated/b6/B;->g:F

    iput-object p7, p0, Lmyobfuscated/b6/B;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;FFFFFF)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/b6/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b6/B;->h:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/b6/B;->b:F

    iput p3, p0, Lmyobfuscated/b6/B;->c:F

    iput p4, p0, Lmyobfuscated/b6/B;->d:F

    iput p5, p0, Lmyobfuscated/b6/B;->e:F

    iput p6, p0, Lmyobfuscated/b6/B;->f:F

    iput p7, p0, Lmyobfuscated/b6/B;->g:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/b6/B;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/b6/B;->h:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    const-string v1, "animator"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/b6/B;->c:F

    iget v2, p0, Lmyobfuscated/b6/B;->b:F

    invoke-static {v1, v2, p1, v2}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v1

    iget v2, p0, Lmyobfuscated/b6/B;->e:F

    iget v3, p0, Lmyobfuscated/b6/B;->d:F

    invoke-static {v2, v3, p1, v3}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v2

    iget v3, p0, Lmyobfuscated/b6/B;->g:F

    iget v4, p0, Lmyobfuscated/b6/B;->f:F

    invoke-static {v3, v4, p1, v4}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p1

    invoke-interface {v0, v1, v2, p1}, Lcom/picsart/editor/camera/Camera;->L(FFF)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/b6/B;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/b6/D;

    const-string v1, "animation"

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1, v2}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, p0, Lmyobfuscated/b6/B;->b:F

    iget v2, p0, Lmyobfuscated/b6/B;->c:F

    invoke-static {p1, v1, v2}, Lmyobfuscated/bd/s;->h0(FFF)F

    move-result v1

    iget v2, p0, Lmyobfuscated/b6/B;->d:F

    iget v3, p0, Lmyobfuscated/b6/B;->e:F

    invoke-static {p1, v2, v3}, Lmyobfuscated/bd/s;->h0(FFF)F

    move-result v2

    iget v3, p0, Lmyobfuscated/b6/B;->f:F

    iget v4, p0, Lmyobfuscated/b6/B;->g:F

    invoke-static {p1, v3, v4}, Lmyobfuscated/bd/s;->h0(FFF)F

    move-result p1

    iget-object v3, v0, Lmyobfuscated/b6/D;->b:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iput v1, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iput v2, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iput p1, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    invoke-virtual {v0}, Lmyobfuscated/b6/D;->a()V

    iget-object p1, v0, Lmyobfuscated/b6/D;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/b6/l;

    iget-object v2, v0, Lmyobfuscated/b6/D;->c:Landroid/graphics/Matrix;

    invoke-interface {v1, v2}, Lmyobfuscated/b6/l;->a(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
