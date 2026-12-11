.class public final Lmyobfuscated/s50/f;
.super Lmyobfuscated/K3/q0;


# instance fields
.field public final h:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/K3/q0;-><init>()V

    iput p1, p0, Lmyobfuscated/s50/f;->h:F

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/t;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final f(Landroidx/recyclerview/widget/t;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/t;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x32

    mul-long/2addr v0, v2

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lmyobfuscated/s50/f;->h:F

    div-float/2addr v4, v3

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v4, 0x12c

    add-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final k(Landroidx/recyclerview/widget/t;Landroidx/recyclerview/widget/t;IIII)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final l(Landroidx/recyclerview/widget/t;IIII)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final m(Landroidx/recyclerview/widget/t;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
