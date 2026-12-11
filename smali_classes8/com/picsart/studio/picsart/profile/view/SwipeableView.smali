.class public Lcom/picsart/studio/picsart/profile/view/SwipeableView;
.super Landroid/view/View;


# instance fields
.field public final a:Landroid/view/GestureDetector;

.field public b:I

.field public c:Lmyobfuscated/P30/l;

.field public final d:I

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->d:I

    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lmyobfuscated/D9/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->a:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->c:Lmyobfuscated/P30/l;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->a:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->f:F

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v1, v3, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->e:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->d:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->f:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->d:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v2, :cond_9

    iget p1, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->b:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->c:Lmyobfuscated/P30/l;

    check-cast p1, Lmyobfuscated/VT/a0;

    iget-object p1, p1, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Y30/f;

    iget-object p1, p1, Lmyobfuscated/Y30/f;->r0:Lcom/picsart/studio/picsart/profile/view/StepShowerView;

    iget v1, p1, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->d:I

    iget v3, p1, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->c:I

    sub-int/2addr v3, v2

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p1, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->g:Lmyobfuscated/P30/k;

    add-int/2addr v1, v2

    check-cast p1, Lmyobfuscated/R90/e;

    iget-object v2, p1, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Y30/f;

    iget-object p1, p1, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/apiv3/model/ProfileState;

    iget-object v3, v2, Lmyobfuscated/Y30/f;->s0:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/DashboardItem;->charts:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/DashboardStateChart;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/DashboardStateChart;->displayName:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v2, Lmyobfuscated/Y30/f;->r0:Lcom/picsart/studio/picsart/profile/view/StepShowerView;

    iput v1, p1, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->d:I

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_6
    if-ne p1, v2, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->c:Lmyobfuscated/P30/l;

    check-cast p1, Lmyobfuscated/VT/a0;

    iget-object p1, p1, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Y30/f;

    iget-object p1, p1, Lmyobfuscated/Y30/f;->r0:Lcom/picsart/studio/picsart/profile/view/StepShowerView;

    iget v1, p1, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->d:I

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p1, p1, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->g:Lmyobfuscated/P30/k;

    sub-int/2addr v1, v2

    check-cast p1, Lmyobfuscated/R90/e;

    iget-object v2, p1, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Y30/f;

    iget-object p1, p1, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/apiv3/model/ProfileState;

    iget-object v3, v2, Lmyobfuscated/Y30/f;->s0:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/DashboardItem;->charts:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/DashboardStateChart;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/DashboardStateChart;->displayName:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v2, Lmyobfuscated/Y30/f;->r0:Lcom/picsart/studio/picsart/profile/view/StepShowerView;

    iput v1, p1, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->d:I

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_8
    :goto_1
    iput v4, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->b:I

    :cond_9
    return v0
.end method

.method public setOnSwipeListener(Lmyobfuscated/P30/l;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->c:Lmyobfuscated/P30/l;

    return-void
.end method
