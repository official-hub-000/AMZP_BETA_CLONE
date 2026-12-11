.class public final synthetic Lmyobfuscated/Qf0/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Lf0/f;

.field public final synthetic b:Landroid/graphics/RectF;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lmyobfuscated/Qf0/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Lf0/f;Landroid/graphics/RectF;FFLmyobfuscated/Qf0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qf0/e;->a:Lmyobfuscated/Lf0/f;

    iput-object p2, p0, Lmyobfuscated/Qf0/e;->b:Landroid/graphics/RectF;

    iput p3, p0, Lmyobfuscated/Qf0/e;->c:F

    iput p4, p0, Lmyobfuscated/Qf0/e;->d:F

    iput-object p5, p0, Lmyobfuscated/Qf0/e;->e:Lmyobfuscated/Qf0/k;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    move v2, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lmyobfuscated/Qf0/e;->a:Lmyobfuscated/Lf0/f;

    iget-object v1, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    sub-float v11, v3, v4

    const/4 v12, 0x0

    const v13, 0xcfffe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v2

    iget v2, p0, Lmyobfuscated/Qf0/e;->c:F

    add-float/2addr p1, v2

    iget-object v2, p0, Lmyobfuscated/Qf0/e;->b:Landroid/graphics/RectF;

    iget v3, p0, Lmyobfuscated/Qf0/e;->d:F

    invoke-virtual {v0, v2, v1, p1, v3}, Lmyobfuscated/Lf0/f;->j(Landroid/graphics/RectF;FFF)V

    iget-object p1, p0, Lmyobfuscated/Qf0/e;->e:Lmyobfuscated/Qf0/k;

    iget-object p1, p1, Lmyobfuscated/Qf0/k;->a:Lmyobfuscated/Q9/c;

    invoke-virtual {p1}, Lmyobfuscated/Q9/c;->r()V

    return-void
.end method
