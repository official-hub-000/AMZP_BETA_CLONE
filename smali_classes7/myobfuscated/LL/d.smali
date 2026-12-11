.class public final Lmyobfuscated/LL/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LL/d;->a:I

    iput-object p1, p0, Lmyobfuscated/LL/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/LL/e;Lmyobfuscated/LL/k;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/LL/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LL/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a9/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/LL/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/LL/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget v0, p0, Lmyobfuscated/LL/d;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lmyobfuscated/LL/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lmyobfuscated/uh/g;

    iget-object v0, v5, Lmyobfuscated/uh/g;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    iget v1, v5, Lmyobfuscated/uh/g;->o:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_0

    iput v0, v5, Lmyobfuscated/uh/g;->o:F

    invoke-virtual {v5}, Lmyobfuscated/uh/g;->p()V

    :cond_0
    return v4

    :pswitch_0
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v5, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(I)V

    return v4

    :pswitch_1
    check-cast v5, Lmyobfuscated/c4/H;

    invoke-virtual {v5}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v0, v5, Lmyobfuscated/c4/H;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, v5, Lmyobfuscated/c4/H;->b:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, v5, Lmyobfuscated/c4/H;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    iput-object v2, v5, Lmyobfuscated/c4/H;->a:Landroid/view/ViewGroup;

    iput-object v2, v5, Lmyobfuscated/c4/H;->b:Landroid/view/View;

    :cond_1
    return v4

    :pswitch_2
    const-string v0, "ViewTarget"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "OnGlobalLayoutListener called attachStateListener="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a9/d;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lmyobfuscated/a9/d;->b:Ljava/util/ArrayList;

    iget-object v5, v0, Lmyobfuscated/a9/d;->a:Landroid/view/View;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_4

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_4
    move v6, v3

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0, v8, v6, v7}, Lmyobfuscated/a9/d;->a(III)I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_5

    iget v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v0, v7, v3, v8}, Lmyobfuscated/a9/d;->a(III)I

    move-result v3

    const/high16 v7, -0x80000000

    if-gtz v6, :cond_6

    if-ne v6, v7, :cond_a

    :cond_6
    if-gtz v3, :cond_7

    if-ne v3, v7, :cond_a

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/a9/b;

    check-cast v8, Lcom/bumptech/glide/request/a;

    invoke-virtual {v8, v6, v3}, Lcom/bumptech/glide/request/a;->l(II)V

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lmyobfuscated/a9/d;->c:Lmyobfuscated/LL/d;

    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_9
    iput-object v2, v0, Lmyobfuscated/a9/d;->c:Lmyobfuscated/LL/d;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_a
    :goto_2
    return v4

    :pswitch_3
    check-cast v5, Lmyobfuscated/LL/e;

    iget-object v0, v5, Lmyobfuscated/LL/e;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x5ed

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, Lmyobfuscated/Bh/i;

    const/4 v2, 0x7

    invoke-direct {v1, v5, v2}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v5, Lmyobfuscated/LL/e;->i:Lmyobfuscated/Eh/f;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, v5, Lmyobfuscated/LL/e;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
