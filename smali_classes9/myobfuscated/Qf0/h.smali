.class public final Lmyobfuscated/Qf0/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qf0/k;

.field public final synthetic b:Lmyobfuscated/Lf0/f;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

.field public final synthetic f:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qf0/k;Lmyobfuscated/Lf0/f;FFLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qf0/h;->a:Lmyobfuscated/Qf0/k;

    iput-object p2, p0, Lmyobfuscated/Qf0/h;->b:Lmyobfuscated/Lf0/f;

    iput p3, p0, Lmyobfuscated/Qf0/h;->c:F

    iput p4, p0, Lmyobfuscated/Qf0/h;->d:F

    iput-object p5, p0, Lmyobfuscated/Qf0/h;->e:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    iput-object p6, p0, Lmyobfuscated/Qf0/h;->f:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    iget-object v3, p0, Lmyobfuscated/Qf0/h;->a:Lmyobfuscated/Qf0/k;

    iget-object p1, v3, Lmyobfuscated/Qf0/k;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lmyobfuscated/Qf0/h;->b:Lmyobfuscated/Lf0/f;

    iget v0, v1, Lmyobfuscated/Lf0/f;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget v0, p0, Lmyobfuscated/Qf0/h;->d:F

    iget v2, p0, Lmyobfuscated/Qf0/h;->c:F

    sub-float v0, v2, v0

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v0, 0x1

    aput v2, v4, v0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v0, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v7, 0x64

    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lmyobfuscated/Qf0/d;

    invoke-direct {v0, v1, v3, v5}, Lmyobfuscated/Qf0/d;-><init>(Lmyobfuscated/Lf0/f;Lmyobfuscated/Qf0/k;I)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmyobfuscated/Qf0/i;

    iget-object v4, p0, Lmyobfuscated/Qf0/h;->f:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lmyobfuscated/Qf0/h;->e:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Qf0/i;-><init>(Lmyobfuscated/Lf0/f;Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lmyobfuscated/Qf0/k;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget v0, v1, Lmyobfuscated/Lf0/f;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
