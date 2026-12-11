.class public final Lmyobfuscated/Qf0/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Q9/c;

.field public b:Landroid/animation/ValueAnimator;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Z

.field public e:Lmyobfuscated/Qk0/a;

.field public f:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lmyobfuscated/Q9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qf0/k;->a:Lmyobfuscated/Q9/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qf0/k;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static synthetic g(Lmyobfuscated/Qf0/k;Lmyobfuscated/Lf0/f;FFLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/Qf0/k;->f(Lmyobfuscated/Lf0/f;FFLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lmyobfuscated/Qk0/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Lf0/f;Lmyobfuscated/Uf0/l;)V
    .locals 4

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Qf0/k;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [F

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lmyobfuscated/Qf0/d;

    invoke-direct {v2, p1, p0, v0}, Lmyobfuscated/Qf0/d;-><init>(Lmyobfuscated/Lf0/f;Lmyobfuscated/Qf0/k;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lmyobfuscated/E7/c;

    const/4 v2, 0x7

    invoke-direct {p1, p2, v2}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lmyobfuscated/E7/d;

    invoke-direct {p1, v0}, Lmyobfuscated/E7/d;-><init>(I)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Lmyobfuscated/Qf0/k;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final b(Lmyobfuscated/Lf0/f;Ljava/util/List;Lmyobfuscated/Qk0/c;)V
    .locals 14

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, Lmyobfuscated/Qf0/k;->d:Z

    iget v0, p1, Lmyobfuscated/Lf0/c;->d:F

    iget-object v2, p1, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget v2, v2, Lmyobfuscated/Lf0/d;->e:F

    neg-float v2, v2

    const/4 v7, 0x2

    new-array v3, v7, [F

    const/4 v8, 0x0

    aput v0, v3, v8

    aput v2, v3, v6

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v10}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v4

    new-instance v2, Landroid/graphics/RectF;

    iget-object v0, p1, Lmyobfuscated/Lf0/f;->o:Lmyobfuscated/Lf0/b;

    iget v3, v0, Lmyobfuscated/Lf0/c;->d:F

    iget v11, v0, Lmyobfuscated/Lf0/c;->c:F

    invoke-virtual {v0}, Lmyobfuscated/Lf0/c;->d()F

    move-result v12

    invoke-virtual {v0}, Lmyobfuscated/Lf0/c;->a()F

    move-result v0

    invoke-direct {v2, v3, v11, v12, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, p1, Lmyobfuscated/Lf0/f;->q:F

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v11, 0xc8

    invoke-virtual {v9, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lmyobfuscated/Qf0/e;

    move-object v5, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Qf0/e;-><init>(Lmyobfuscated/Lf0/f;Landroid/graphics/RectF;FFLmyobfuscated/Qf0/k;)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    iget v0, p1, Lmyobfuscated/Lf0/f;->q:F

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2, v10}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v13, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lmyobfuscated/Qf0/b;

    invoke-direct {v2, v0, p1, p0}, Lmyobfuscated/Qf0/b;-><init>(FLmyobfuscated/Lf0/f;Lmyobfuscated/Qf0/k;)V

    invoke-virtual {v13, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v2, p1, Lmyobfuscated/Lf0/c;->b:F

    sget v3, Lcom/picsart/video/blooper/viewmodels/d;->I:F

    add-float/2addr v2, v3

    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-object v1, v0

    new-instance v0, Lmyobfuscated/Qf0/c;

    move-object v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Qf0/c;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FLmyobfuscated/Lf0/f;Ljava/util/List;Lmyobfuscated/Qf0/k;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmyobfuscated/Qf0/f;

    invoke-direct {v0, v13, v8}, Lmyobfuscated/Qf0/f;-><init>(Landroid/animation/ValueAnimator;I)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lmyobfuscated/Qf0/f;

    invoke-direct {v0, v7, v6}, Lmyobfuscated/Qf0/f;-><init>(Landroid/animation/ValueAnimator;I)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/picsart/video/blooper/helpers/a;

    move-object/from16 v1, p3

    invoke-direct {v0, p0, v1}, Lcom/picsart/video/blooper/helpers/a;-><init>(Lmyobfuscated/Qf0/k;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(Lmyobfuscated/Lf0/f;Landroid/graphics/RectF;Lmyobfuscated/Uf0/l;)V
    .locals 6

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewRectF"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Qf0/k;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    sget v0, Lcom/picsart/video/blooper/viewmodels/d;->I:F

    sub-float/2addr p2, v0

    iget-object v0, p0, Lmyobfuscated/Qf0/k;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/Lf0/c;->a()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lmyobfuscated/Uf0/l;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/Lf0/c;->a()F

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Lf0/c;->a()F

    move-result v2

    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object p1, p1, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget-wide v2, p1, Lmyobfuscated/Lf0/d;->h:J

    const-wide/16 v4, 0x64

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    const-wide/16 v4, 0x32

    sub-long/2addr v2, v4

    :cond_3
    const-wide/16 v4, 0x258

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {p1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lmyobfuscated/BX/m;

    const/4 v2, 0x4

    invoke-direct {p1, v2, v0, p0}, Lmyobfuscated/BX/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lmyobfuscated/Qf0/g;

    invoke-direct {p1, v1, p3, v1}, Lmyobfuscated/Qf0/g;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Uf0/l;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p2, p0, Lmyobfuscated/Qf0/k;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qf0/k;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qf0/k;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public final f(Lmyobfuscated/Lf0/f;FFLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lmyobfuscated/Qk0/a;)V
    .locals 10

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lmyobfuscated/Lf0/f;->f:I

    const-string v1, "mode"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v6

    sub-float v1, p3, p2

    cmpl-float v1, v1, v6

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    iget-object v9, p0, Lmyobfuscated/Qf0/k;->c:Ljava/util/LinkedHashMap;

    const-wide/16 v7, 0x64

    if-lez v1, :cond_0

    sub-float v1, p3, v6

    new-array v3, v3, [F

    aput p2, v3, v5

    aput v1, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lmyobfuscated/Qf0/d;

    invoke-direct {v1, p1, p0, v5}, Lmyobfuscated/Qf0/d;-><init>(Lmyobfuscated/Lf0/f;Lmyobfuscated/Qf0/k;I)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmyobfuscated/Qf0/h;

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Qf0/h;-><init>(Lmyobfuscated/Qf0/k;Lmyobfuscated/Lf0/f;FFLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v9, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    new-array v3, v3, [F

    aput p2, v3, v5

    aput p3, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lmyobfuscated/Qf0/d;

    invoke-direct {v2, p1, p0, v5}, Lmyobfuscated/Qf0/d;-><init>(Lmyobfuscated/Lf0/f;Lmyobfuscated/Qf0/k;I)V

    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmyobfuscated/Qf0/i;

    const/4 v7, 0x1

    move-object v5, p0

    move-object v3, p1

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Qf0/i;-><init>(Lmyobfuscated/Lf0/f;Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lmyobfuscated/Qf0/k;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v9, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final h(Lmyobfuscated/Qk0/a;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Qf0/k;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    new-instance v1, Lmyobfuscated/Qf0/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Qf0/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Qf0/k;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lmyobfuscated/Qf0/k;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/Qf0/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Qf0/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/Qf0/k;->d:Z

    if-eqz v0, :cond_4

    iput-object p1, p0, Lmyobfuscated/Qf0/k;->e:Lmyobfuscated/Qk0/a;

    return-void

    :cond_4
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method
