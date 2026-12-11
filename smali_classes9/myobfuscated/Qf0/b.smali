.class public final synthetic Lmyobfuscated/Qf0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lmyobfuscated/Lf0/f;

.field public final synthetic c:Lmyobfuscated/Qf0/k;


# direct methods
.method public synthetic constructor <init>(FLmyobfuscated/Lf0/f;Lmyobfuscated/Qf0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Qf0/b;->a:F

    iput-object p2, p0, Lmyobfuscated/Qf0/b;->b:Lmyobfuscated/Lf0/f;

    iput-object p3, p0, Lmyobfuscated/Qf0/b;->c:Lmyobfuscated/Qf0/k;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    mul-float/2addr v1, v0

    iget v0, p0, Lmyobfuscated/Qf0/b;->a:F

    add-float/2addr v1, v0

    iget-object v0, p0, Lmyobfuscated/Qf0/b;->b:Lmyobfuscated/Lf0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v0, Lmyobfuscated/Lf0/f;->o:Lmyobfuscated/Lf0/b;

    iget v4, v3, Lmyobfuscated/Lf0/c;->d:F

    iget v5, v3, Lmyobfuscated/Lf0/c;->c:F

    invoke-virtual {v3}, Lmyobfuscated/Lf0/c;->d()F

    move-result v6

    invoke-virtual {v3}, Lmyobfuscated/Lf0/c;->a()F

    move-result v3

    invoke-direct {v2, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v1, v3}, Lmyobfuscated/Lf0/f;->j(Landroid/graphics/RectF;FFF)V

    iget-object p1, p0, Lmyobfuscated/Qf0/b;->c:Lmyobfuscated/Qf0/k;

    iget-object p1, p1, Lmyobfuscated/Qf0/k;->a:Lmyobfuscated/Q9/c;

    invoke-virtual {p1}, Lmyobfuscated/Q9/c;->r()V

    return-void
.end method
