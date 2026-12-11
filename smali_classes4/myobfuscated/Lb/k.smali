.class public final Lmyobfuscated/Lb/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Lb/o;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Lb/o;FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lb/k;->a:Lmyobfuscated/Lb/o;

    iput p2, p0, Lmyobfuscated/Lb/k;->b:F

    iput p3, p0, Lmyobfuscated/Lb/k;->c:F

    iput-boolean p4, p0, Lmyobfuscated/Lb/k;->d:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v0, p0, Lmyobfuscated/Lb/k;->b:F

    iget v1, p0, Lmyobfuscated/Lb/k;->c:F

    invoke-static {v1, v0, p1, v0}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Lb/k;->a:Lmyobfuscated/Lb/o;

    iput v0, v1, Lmyobfuscated/Lb/o;->j:F

    invoke-virtual {v1}, Lmyobfuscated/Lb/o;->getTooltipLabel$design_system_globalRelease()Lmyobfuscated/sb/h;

    move-result-object v0

    iget-boolean v2, p0, Lmyobfuscated/Lb/k;->d:Z

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    const v2, 0x3f19999a    # 0.6f

    sub-float/2addr p1, v2

    const v2, 0x3ecccccc    # 0.39999998f

    div-float/2addr p1, v2

    invoke-static {p1, v3, v4}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    goto :goto_0

    :cond_0
    const v2, 0x3ecccccd    # 0.4f

    div-float/2addr p1, v2

    sub-float p1, v4, p1

    invoke-static {p1, v3, v4}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
