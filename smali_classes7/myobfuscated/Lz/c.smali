.class public final synthetic Lmyobfuscated/Lz/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/picsart/editor/camera/DefaultCamera;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/camera/DefaultCamera;FFFFFFLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lz/c;->a:Lcom/picsart/editor/camera/DefaultCamera;

    iput p2, p0, Lmyobfuscated/Lz/c;->b:F

    iput p3, p0, Lmyobfuscated/Lz/c;->c:F

    iput p4, p0, Lmyobfuscated/Lz/c;->d:F

    iput p5, p0, Lmyobfuscated/Lz/c;->e:F

    iput p6, p0, Lmyobfuscated/Lz/c;->f:F

    iput p7, p0, Lmyobfuscated/Lz/c;->g:F

    iput-object p8, p0, Lmyobfuscated/Lz/c;->h:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    sget-object v0, Lcom/picsart/editor/camera/DefaultCamera;->CREATOR:Lcom/picsart/editor/camera/DefaultCamera$CREATOR;

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lmyobfuscated/Lz/c;->b:F

    iget v1, p0, Lmyobfuscated/Lz/c;->c:F

    invoke-static {v0, v1, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Lz/c;->a:Lcom/picsart/editor/camera/DefaultCamera;

    iput v0, v1, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    iget v0, p0, Lmyobfuscated/Lz/c;->d:F

    iget v2, p0, Lmyobfuscated/Lz/c;->e:F

    invoke-static {v0, v2, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v0

    iget v2, p0, Lmyobfuscated/Lz/c;->f:F

    iget v3, p0, Lmyobfuscated/Lz/c;->g:F

    invoke-static {v2, v3, p1}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result p1

    iget v2, v1, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v2, v0

    iget v0, v1, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr v2, v0

    iput v2, v1, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    iget v2, v1, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    div-float/2addr v2, v3

    sub-float/2addr v2, p1

    div-float/2addr v2, v0

    iput v2, v1, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    iget-object p1, p0, Lmyobfuscated/Lz/c;->h:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "animated Value has to be a float"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
