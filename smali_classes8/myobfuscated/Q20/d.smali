.class public final Lmyobfuscated/Q20/d;
.super Lmyobfuscated/P20/b;


# static fields
.field public static final k:F


# instance fields
.field public final b:Lmyobfuscated/Q20/a;

.field public final c:F

.field public d:F

.field public e:F

.field public f:J

.field public g:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

.field public h:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

.field public final i:Landroid/animation/ValueAnimator;

.field public final j:Lmyobfuscated/F1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Lmyobfuscated/RV/b;->I(F)F

    move-result v0

    const/16 v1, 0x3e8

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Lmyobfuscated/Q20/d;->k:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Q20/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Q20/d;->b:Lmyobfuscated/Q20/a;

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lmyobfuscated/Q20/d;->c:F

    sget-object p2, Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;->NONE:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    iput-object p2, p0, Lmyobfuscated/Q20/d;->g:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    iput-object p2, p0, Lmyobfuscated/Q20/d;->h:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    const/4 p2, 0x0

    filled-new-array {p2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lmyobfuscated/Q20/d;->i:Landroid/animation/ValueAnimator;

    new-instance v0, Lmyobfuscated/F1/o;

    new-instance v1, Lmyobfuscated/Q20/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Q20/c;-><init>(Lmyobfuscated/P20/b;I)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/F1/o;->b(Z)V

    iput-object v0, p0, Lmyobfuscated/Q20/d;->j:Lmyobfuscated/F1/o;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/F1/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q20/d;->j:Lmyobfuscated/F1/o;

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;F)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Q20/d;->g:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v0, :cond_3

    sget-object v0, Lmyobfuscated/Q20/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    iget-object v4, p0, Lmyobfuscated/Q20/d;->i:Landroid/animation/ValueAnimator;

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/Nb/c;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lmyobfuscated/Q20/d;->f:J

    new-instance v1, Lmyobfuscated/C6/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1, v0}, Lmyobfuscated/C6/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_1
    iput-object p1, p0, Lmyobfuscated/Q20/d;->g:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    iput p2, p0, Lmyobfuscated/Q20/d;->d:F

    return-void

    :cond_3
    sget-object v0, Lmyobfuscated/Q20/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    if-ne p1, v1, :cond_4

    iget p1, p0, Lmyobfuscated/Q20/d;->d:F

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lmyobfuscated/Q20/d;->d:F

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget p1, p0, Lmyobfuscated/Q20/d;->d:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmyobfuscated/Q20/d;->d:F

    :cond_6
    return-void
.end method

.method public final isActive()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q20/d;->b:Lmyobfuscated/Q20/a;

    iget-object v0, v0, Lmyobfuscated/Q20/a;->b:Lmyobfuscated/O20/a;

    invoke-virtual {v0}, Lmyobfuscated/O20/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;->NONE:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Q20/d;->c(Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;F)V

    iput-object v0, p0, Lmyobfuscated/Q20/d;->h:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmyobfuscated/Q20/d;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmyobfuscated/Q20/d;->e:F

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Q20/d;->a()Lmyobfuscated/F1/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/o;->a(Landroid/view/MotionEvent;)V

    return-void
.end method
