.class public final Lmyobfuscated/Lz/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/animation/Animator$AnimatorListener;

.field public final synthetic b:Lcom/picsart/editor/camera/DefaultCamera;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Landroid/animation/Animator$AnimatorListener;Lcom/picsart/editor/camera/DefaultCamera;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lz/d;->a:Landroid/animation/Animator$AnimatorListener;

    iput-object p2, p0, Lmyobfuscated/Lz/d;->b:Lcom/picsart/editor/camera/DefaultCamera;

    iput p3, p0, Lmyobfuscated/Lz/d;->c:F

    iput p4, p0, Lmyobfuscated/Lz/d;->d:F

    iput p5, p0, Lmyobfuscated/Lz/d;->e:F

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lz/d;->b:Lcom/picsart/editor/camera/DefaultCamera;

    iget-object v1, v0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    iget v2, p0, Lmyobfuscated/Lz/d;->c:F

    iget v3, p0, Lmyobfuscated/Lz/d;->d:F

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Dl0/v;->j(FF)V

    iget-object v0, v0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    iget v1, p0, Lmyobfuscated/Lz/d;->e:F

    invoke-virtual {v0, v1}, Lmyobfuscated/Dl0/v;->k(F)V

    iget-object v0, p0, Lmyobfuscated/Lz/d;->a:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lz/d;->b:Lcom/picsart/editor/camera/DefaultCamera;

    iget-object v1, v0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    iget v2, p0, Lmyobfuscated/Lz/d;->c:F

    iget v3, p0, Lmyobfuscated/Lz/d;->d:F

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Dl0/v;->j(FF)V

    iget-object v0, v0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    iget v1, p0, Lmyobfuscated/Lz/d;->e:F

    invoke-virtual {v0, v1}, Lmyobfuscated/Dl0/v;->k(F)V

    iget-object v0, p0, Lmyobfuscated/Lz/d;->a:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lz/d;->b:Lcom/picsart/editor/camera/DefaultCamera;

    iget-object v1, v0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    iget v2, p0, Lmyobfuscated/Lz/d;->c:F

    iget v3, p0, Lmyobfuscated/Lz/d;->d:F

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Dl0/v;->j(FF)V

    iget-object v0, v0, Lcom/picsart/editor/camera/DefaultCamera;->f:Lmyobfuscated/Dl0/v;

    iget v1, p0, Lmyobfuscated/Lz/d;->e:F

    invoke-virtual {v0, v1}, Lmyobfuscated/Dl0/v;->k(F)V

    iget-object v0, p0, Lmyobfuscated/Lz/d;->a:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lz/d;->a:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
