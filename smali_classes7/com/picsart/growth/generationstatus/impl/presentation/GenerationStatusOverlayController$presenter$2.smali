.class final synthetic Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$presenter$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onCloseTapped()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/growth/generationstatus/impl/presentation/b;

    const-string v4, "onCloseTapped"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$presenter$2;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;

    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->h:Lmyobfuscated/LE/b;

    iget-object v3, v2, Lmyobfuscated/LE/b;->f:Lmyobfuscated/SE/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_9

    iget-object v3, v1, Lcom/picsart/growth/generationstatus/impl/manager/c;->f:Lmyobfuscated/gl0/t;

    iget-object v3, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/zE/f;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->i:Z

    invoke-virtual {v1}, Lcom/picsart/growth/generationstatus/impl/manager/c;->b()V

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->q:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->q:I

    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->g:Lmyobfuscated/E40/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "status"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/E40/a;->K(Lmyobfuscated/zE/f;)Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, v1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/FE/e;

    iget-object v1, v1, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/E40/a;->y(Lmyobfuscated/zE/f;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "source"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "close"

    invoke-virtual {v6, v7, v5, v1, v3}, Lmyobfuscated/FE/e;->c(Ljava/lang/String;Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->r:I

    if-lez v1, :cond_2

    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v3, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$onCloseTapped$1;

    invoke-direct {v3, v0, v4}, Lcom/picsart/growth/generationstatus/impl/presentation/GenerationStatusOverlayController$onCloseTapped$1;-><init>(Lcom/picsart/growth/generationstatus/impl/presentation/b;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v4, v3, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_2
    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/presentation/b;->p:Lmyobfuscated/BE/h;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/BE/h;->h()Lmyobfuscated/BE/A;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/BE/A;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    new-instance v3, Lmyobfuscated/Jv/a;

    const/16 v5, 0xf

    invoke-direct {v3, v0, v5}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lmyobfuscated/LE/b;->f:Lmyobfuscated/SE/g;

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/Jv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, Landroid/graphics/PointF;

    iget-object v6, v0, Lmyobfuscated/SE/g;->c:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float/2addr v8, v7

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v9

    add-float/2addr v6, v7

    invoke-direct {v5, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Lmyobfuscated/Fw/c;

    const/16 v7, 0x16

    invoke-direct {v6, v7, v2, v3}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_5
    move-object v2, v4

    :goto_3
    if-nez v2, :cond_6

    invoke-virtual {v6}, Lmyobfuscated/Fw/c;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v3, v7

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v3

    invoke-direct {v7, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    iget v3, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v3, v7

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-lez v2, :cond_7

    move-object v4, v1

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_4

    :cond_8
    const-wide/16 v1, 0x140

    :goto_4
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Eh/f;

    const/16 v2, 0x9

    invoke-direct {v1, v6, v2}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    return-void
.end method
