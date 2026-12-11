.class public final Lmyobfuscated/b6/C;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/b6/D;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lmyobfuscated/b6/D;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b6/C;->a:Lmyobfuscated/b6/D;

    iput p2, p0, Lmyobfuscated/b6/C;->b:F

    iput p3, p0, Lmyobfuscated/b6/C;->c:F

    iput p4, p0, Lmyobfuscated/b6/C;->d:F

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/b6/C;->a:Lmyobfuscated/b6/D;

    iput-object p1, v0, Lmyobfuscated/b6/D;->d:Landroid/animation/ValueAnimator;

    iget-object p1, v0, Lmyobfuscated/b6/D;->b:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v1, p0, Lmyobfuscated/b6/C;->b:F

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->c0(F)V

    iget v1, p0, Lmyobfuscated/b6/C;->c:F

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->e(F)V

    iget v1, p0, Lmyobfuscated/b6/C;->d:F

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->g(F)V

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

    invoke-interface {v1, v2}, Lmyobfuscated/b6/l;->b(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
