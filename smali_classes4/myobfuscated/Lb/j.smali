.class public final synthetic Lmyobfuscated/Lb/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Lb/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Lb/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lb/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Lb/j;->b:Lmyobfuscated/Lb/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/Lb/j;->a:I

    const/high16 v1, 0x3fc00000    # 1.5f

    const/4 v2, 0x2

    iget-object v3, p0, Lmyobfuscated/Lb/j;->b:Lmyobfuscated/Lb/o;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lmyobfuscated/Lb/o;->a()V

    iget v0, v3, Lmyobfuscated/Lb/o;->j:F

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v4, 0x258

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v4, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lmyobfuscated/Lb/k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v3, v0, v4, v5}, Lmyobfuscated/Lb/k;-><init>(Lmyobfuscated/Lb/o;FFZ)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmyobfuscated/Lb/l;

    invoke-direct {v0, v3, v3, v5}, Lmyobfuscated/Lb/l;-><init>(Lmyobfuscated/Lb/o;Lmyobfuscated/Lb/o;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, Lmyobfuscated/Lb/o;->l:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_0
    invoke-virtual {v3}, Lmyobfuscated/Lb/o;->a()V

    iget v0, v3, Lmyobfuscated/Lb/o;->j:F

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v4, 0x320

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v4, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lmyobfuscated/Lb/k;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v1, v3, v0, v4, v5}, Lmyobfuscated/Lb/k;-><init>(Lmyobfuscated/Lb/o;FFZ)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmyobfuscated/Lb/l;

    invoke-direct {v0, v3, v3, v5}, Lmyobfuscated/Lb/l;-><init>(Lmyobfuscated/Lb/o;Lmyobfuscated/Lb/o;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, Lmyobfuscated/Lb/o;->l:Landroid/animation/ValueAnimator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
