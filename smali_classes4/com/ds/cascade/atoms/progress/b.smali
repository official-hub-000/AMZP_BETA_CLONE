.class public Lcom/ds/cascade/atoms/progress/b;
.super Lcom/ds/clean/view/View;


# static fields
.field public static final synthetic z:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final c:Lmyobfuscated/Uk0/a;

.field public final d:Lmyobfuscated/Uk0/a;

.field public e:I

.field public f:Z

.field public final g:Lmyobfuscated/Uk0/a;

.field public h:F

.field public i:F

.field public final j:Lmyobfuscated/Uk0/a;

.field public k:F

.field public final l:F

.field public final m:F

.field public n:Landroid/animation/ValueAnimator;

.field public final o:F

.field public p:F

.field public q:F

.field public final r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public t:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public u:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public v:Lkotlin/Pair;

.field public final w:Ljava/lang/Object;

.field public x:Lkotlin/Pair;

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/atoms/progress/b;

    const-string v2, "state"

    const-string v3, "getState()Lcom/ds/cascade/atoms/progress/State;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "type"

    const-string v5, "getType()Lcom/ds/cascade/atoms/progress/Type;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "progress"

    const-string v6, "getProgress()F"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "rightCoordinate"

    const-string v7, "getRightCoordinate()F"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lcom/ds/cascade/atoms/progress/b;->z:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ds/clean/view/View;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/ds/cascade/atoms/progress/State;->DEFAULT:Lcom/ds/cascade/atoms/progress/State;

    new-instance v0, Lmyobfuscated/mb/d;

    invoke-direct {v0, p1, p0, p0}, Lmyobfuscated/mb/d;-><init>(Lcom/ds/cascade/atoms/progress/State;Lcom/ds/cascade/atoms/progress/b;Lcom/ds/cascade/atoms/progress/b;)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->c:Lmyobfuscated/Uk0/a;

    sget-object p1, Lcom/ds/cascade/atoms/progress/Type;->LINEAR:Lcom/ds/cascade/atoms/progress/Type;

    new-instance v0, Lcom/ds/cascade/atoms/progress/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ds/cascade/atoms/progress/a;-><init>(Lcom/ds/cascade/atoms/progress/Type;Lcom/ds/cascade/atoms/progress/b;I)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->d:Lmyobfuscated/Uk0/a;

    const/high16 p1, 0x41f00000    # 30.0f

    invoke-static {p1}, Lmyobfuscated/b6/s;->V(F)I

    move-result p1

    iput p1, p0, Lcom/ds/cascade/atoms/progress/b;->e:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lmyobfuscated/mb/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p0, v1}, Lmyobfuscated/mb/d;-><init>(Lcom/ds/cascade/atoms/progress/b;Lcom/ds/cascade/atoms/progress/b;I)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->g:Lmyobfuscated/Uk0/a;

    new-instance v0, Lmyobfuscated/mb/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p0, v1}, Lmyobfuscated/mb/d;-><init>(Lcom/ds/cascade/atoms/progress/b;Lcom/ds/cascade/atoms/progress/b;I)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->j:Lmyobfuscated/Uk0/a;

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v0

    iput v0, p0, Lcom/ds/cascade/atoms/progress/b;->l:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v0

    iput v0, p0, Lcom/ds/cascade/atoms/progress/b;->m:F

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lcom/ds/cascade/atoms/progress/b;->o:F

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R2:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    iput v0, p0, Lcom/ds/cascade/atoms/progress/b;->q:F

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/l60/a2;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->r:Ljava/lang/Object;

    new-instance v1, Lcom/ds/cascade/atoms/progress/CascadeProgress$drawingMethod$1;

    invoke-direct {v1, p0}, Lcom/ds/cascade/atoms/progress/CascadeProgress$drawingMethod$1;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->s:Lkotlin/jvm/internal/FunctionReferenceImpl;

    new-instance v1, Lcom/ds/cascade/atoms/progress/CascadeProgress$continuouslyAnimationChangeMethod$1;

    invoke-direct {v1, p0}, Lcom/ds/cascade/atoms/progress/CascadeProgress$continuouslyAnimationChangeMethod$1;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->t:Lkotlin/jvm/internal/FunctionReferenceImpl;

    new-instance v1, Lcom/ds/cascade/atoms/progress/CascadeProgress$linearAnimationChangeMethod$1;

    invoke-direct {v1, p0}, Lcom/ds/cascade/atoms/progress/CascadeProgress$linearAnimationChangeMethod$1;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->u:Lkotlin/jvm/internal/FunctionReferenceImpl;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->v:Lkotlin/Pair;

    new-instance p1, Lmyobfuscated/l60/a2;

    const/16 v1, 0x1d

    invoke-direct {p1, v1}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {v0, p1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/atoms/progress/b;->w:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ds/cascade/atoms/progress/b;->v:Lkotlin/Pair;

    iput-object p1, p0, Lcom/ds/cascade/atoms/progress/b;->x:Lkotlin/Pair;

    const/high16 p1, -0x3d4c0000    # -90.0f

    iput p1, p0, Lcom/ds/cascade/atoms/progress/b;->y:F

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/ds/cascade/atoms/progress/State;->DEFAULT:Lcom/ds/cascade/atoms/progress/State;

    new-instance p2, Lmyobfuscated/mb/e;

    move-object v0, p0

    check-cast v0, Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-direct {p2, p1, v0, v0}, Lmyobfuscated/mb/e;-><init>(Lcom/ds/cascade/atoms/progress/State;Lcom/ds/picsart/view/progress/PicsartProgress;Lcom/ds/picsart/view/progress/PicsartProgress;)V

    iput-object p2, p0, Lcom/ds/cascade/atoms/progress/b;->c:Lmyobfuscated/Uk0/a;

    sget-object p1, Lcom/ds/cascade/atoms/progress/Type;->LINEAR:Lcom/ds/cascade/atoms/progress/Type;

    new-instance p2, Lcom/ds/cascade/atoms/progress/a;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lcom/ds/cascade/atoms/progress/a;-><init>(Lcom/ds/cascade/atoms/progress/Type;Lcom/ds/cascade/atoms/progress/b;I)V

    iput-object p2, p0, Lcom/ds/cascade/atoms/progress/b;->d:Lmyobfuscated/Uk0/a;

    const/high16 p1, 0x41f00000    # 30.0f

    invoke-static {p1}, Lmyobfuscated/b6/s;->V(F)I

    move-result p1

    iput p1, p0, Lcom/ds/cascade/atoms/progress/b;->e:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lmyobfuscated/mb/e;

    invoke-direct {p2, v0, v0, v1}, Lmyobfuscated/mb/e;-><init>(Lcom/ds/picsart/view/progress/PicsartProgress;Lcom/ds/picsart/view/progress/PicsartProgress;I)V

    iput-object p2, p0, Lcom/ds/cascade/atoms/progress/b;->g:Lmyobfuscated/Uk0/a;

    new-instance p2, Lmyobfuscated/mb/e;

    const/4 v1, 0x2

    invoke-direct {p2, v0, v0, v1}, Lmyobfuscated/mb/e;-><init>(Lcom/ds/picsart/view/progress/PicsartProgress;Lcom/ds/picsart/view/progress/PicsartProgress;I)V

    iput-object p2, p0, Lcom/ds/cascade/atoms/progress/b;->j:Lmyobfuscated/Uk0/a;

    const/high16 p2, 0x40800000    # 4.0f

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lmyobfuscated/S6/a;->a(FI)F

    move-result p2

    iput p2, p0, Lcom/ds/cascade/atoms/progress/b;->l:F

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Lmyobfuscated/S6/a;->a(FI)F

    move-result p2

    iput p2, p0, Lcom/ds/cascade/atoms/progress/b;->m:F

    const/high16 p2, 0x42c80000    # 100.0f

    iput p2, p0, Lcom/ds/cascade/atoms/progress/b;->o:F

    sget-object p2, Lcom/tokens/radius/CornerRadius;->R2:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p2

    iput p2, p0, Lcom/ds/cascade/atoms/progress/b;->q:F

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/l60/a2;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->r:Ljava/lang/Object;

    new-instance v0, Lcom/ds/cascade/atoms/progress/CascadeProgress$drawingMethod$1;

    invoke-direct {v0, p0}, Lcom/ds/cascade/atoms/progress/CascadeProgress$drawingMethod$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->s:Lkotlin/jvm/internal/FunctionReferenceImpl;

    new-instance v0, Lcom/ds/cascade/atoms/progress/CascadeProgress$continuouslyAnimationChangeMethod$1;

    invoke-direct {v0, p0}, Lcom/ds/cascade/atoms/progress/CascadeProgress$continuouslyAnimationChangeMethod$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->t:Lkotlin/jvm/internal/FunctionReferenceImpl;

    new-instance v0, Lcom/ds/cascade/atoms/progress/CascadeProgress$linearAnimationChangeMethod$1;

    invoke-direct {v0, p0}, Lcom/ds/cascade/atoms/progress/CascadeProgress$linearAnimationChangeMethod$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->u:Lkotlin/jvm/internal/FunctionReferenceImpl;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->v:Lkotlin/Pair;

    new-instance p1, Lmyobfuscated/l60/a2;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {p2, p1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/atoms/progress/b;->w:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ds/cascade/atoms/progress/b;->v:Lkotlin/Pair;

    iput-object p1, p0, Lcom/ds/cascade/atoms/progress/b;->x:Lkotlin/Pair;

    const/high16 p1, -0x3d4c0000    # -90.0f

    iput p1, p0, Lcom/ds/cascade/atoms/progress/b;->y:F

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->h()V

    return-void
.end method

.method public static final c(Lcom/ds/cascade/atoms/progress/b;Lkotlin/Pair;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ds/cascade/atoms/progress/b;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lmyobfuscated/yi0/a;->d:Lmyobfuscated/zi0/a;

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lmyobfuscated/mb/a;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/mb/a;-><init>(Lcom/ds/cascade/atoms/progress/b;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/ds/cascade/atoms/progress/b;->n:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final d(Lcom/ds/cascade/atoms/progress/b;Landroid/graphics/Canvas;)V
    .locals 10

    invoke-direct {p0}, Lcom/ds/cascade/atoms/progress/b;->getRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-direct {p0}, Lcom/ds/cascade/atoms/progress/b;->getRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lcom/ds/cascade/atoms/progress/b;->e:I

    int-to-float v2, v2

    iget v3, p0, Lcom/ds/cascade/atoms/progress/b;->m:F

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ds/cascade/atoms/progress/Type;->getBackgroundPaint$design_system_globalRelease()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-direct {p0}, Lcom/ds/cascade/atoms/progress/b;->getRect()Landroid/graphics/RectF;

    move-result-object v5

    iget v6, p0, Lcom/ds/cascade/atoms/progress/b;->y:F

    iget v7, p0, Lcom/ds/cascade/atoms/progress/b;->i:F

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/Type;->getProgressPaint$design_system_globalRelease()Landroid/graphics/Paint;

    move-result-object v9

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final e(Lcom/ds/cascade/atoms/progress/b;Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ds/cascade/atoms/progress/b;->getRightCoordinate()F

    move-result v4

    iget v5, v0, Lcom/ds/cascade/atoms/progress/b;->k:F

    iget v6, v0, Lcom/ds/cascade/atoms/progress/b;->q:F

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ds/cascade/atoms/progress/Type;->getBackgroundPaint$design_system_globalRelease()Landroid/graphics/Paint;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v7, v6

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v10, v0, Lcom/ds/cascade/atoms/progress/b;->p:F

    iget v1, v0, Lcom/ds/cascade/atoms/progress/b;->h:F

    add-float v12, v10, v1

    iget v13, v0, Lcom/ds/cascade/atoms/progress/b;->k:F

    iget v14, v0, Lcom/ds/cascade/atoms/progress/b;->q:F

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/progress/Type;->getProgressPaint$design_system_globalRelease()Landroid/graphics/Paint;

    move-result-object v16

    const/4 v11, 0x0

    move v15, v14

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final f(Lcom/ds/cascade/atoms/progress/b;F)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/atoms/progress/Type;->LINEAR:Lcom/ds/cascade/atoms/progress/Type;

    if-ne v0, v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    iget v1, p0, Lcom/ds/cascade/atoms/progress/b;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    iget p0, p0, Lcom/ds/cascade/atoms/progress/b;->o:F

    div-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    iget p0, p0, Lcom/ds/cascade/atoms/progress/b;->i:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final g(Lcom/ds/cascade/atoms/progress/b;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/atoms/progress/Type;->LINEAR:Lcom/ds/cascade/atoms/progress/Type;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->v:Lkotlin/Pair;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ds/cascade/atoms/progress/b;->getCircularAnimationContinuousChangeRange()Lkotlin/Pair;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->x:Lkotlin/Pair;

    return-void
.end method

.method private final getCircularAnimationContinuousChangeRange()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method private final getRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->r:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method private final getRightCoordinate()F
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/progress/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->j:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final setRightCoordinate(F)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/progress/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->j:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->h()V

    return-void
.end method

.method public final getCircleRadius()I
    .locals 1

    iget v0, p0, Lcom/ds/cascade/atoms/progress/b;->e:I

    return v0
.end method

.method public final getProgress()F
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/progress/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->g:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getState()Lcom/ds/cascade/atoms/progress/State;
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/progress/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/atoms/progress/State;

    return-object v0
.end method

.method public final getType()Lcom/ds/cascade/atoms/progress/Type;
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/progress/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->d:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/atoms/progress/Type;

    return-object v0
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/progress/Type;->updateBackgroundPaintColor(I)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->i()V

    return-void
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->getState()Lcom/ds/cascade/atoms/progress/State;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/progress/State;->getColor(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/progress/Type;->updateProgressPaintColor(I)V

    return-void
.end method

.method public final j(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/atoms/progress/Type;->LINEAR:Lcom/ds/cascade/atoms/progress/Type;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/ds/cascade/atoms/progress/b;->o:F

    div-float/2addr v0, p1

    iput v0, p0, Lcom/ds/cascade/atoms/progress/b;->h:F

    return-void

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/ds/cascade/atoms/progress/b;->i:F

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->n:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ds/cascade/atoms/progress/b;->s:Lkotlin/jvm/internal/FunctionReferenceImpl;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object p1

    sget-object p2, Lcom/ds/cascade/atoms/progress/Type;->LINEAR:Lcom/ds/cascade/atoms/progress/Type;

    const/4 v0, 0x2

    iget v1, p0, Lcom/ds/cascade/atoms/progress/b;->l:F

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/ds/cascade/atoms/progress/b;->e:I

    mul-int/2addr p1, v0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-direct {p0}, Lcom/ds/cascade/atoms/progress/b;->getRect()Landroid/graphics/RectF;

    move-result-object p2

    int-to-float p1, p1

    iput p1, p2, Landroid/graphics/RectF;->right:F

    invoke-direct {p0}, Lcom/ds/cascade/atoms/progress/b;->getRect()Landroid/graphics/RectF;

    move-result-object p2

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    int-to-float p1, v0

    div-float/2addr v1, p1

    invoke-direct {p0}, Lcom/ds/cascade/atoms/progress/b;->getRect()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ds/cascade/atoms/progress/b;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/ds/cascade/atoms/progress/b;->setRightCoordinate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ne p1, p2, :cond_1

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p1

    iput p1, p0, Lcom/ds/cascade/atoms/progress/b;->q:F

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/tokens/radius/CornerRadius;->R2:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p1

    iput p1, p0, Lcom/ds/cascade/atoms/progress/b;->q:F

    :goto_1
    iget-boolean p1, p0, Lcom/ds/cascade/atoms/progress/b;->f:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40400000    # 3.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/ds/cascade/atoms/progress/b;->h:F

    const/high16 p1, 0x42b40000    # 90.0f

    iput p1, p0, Lcom/ds/cascade/atoms/progress/b;->i:F

    iget-object p1, p0, Lcom/ds/cascade/atoms/progress/b;->x:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p1, v0, p2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    sget-object p2, Lmyobfuscated/yi0/a;->d:Lmyobfuscated/zi0/a;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance p2, Lmyobfuscated/mb/a;

    invoke-direct {p2, p0, v1}, Lmyobfuscated/mb/a;-><init>(Lcom/ds/cascade/atoms/progress/b;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/ds/cascade/atoms/progress/b;->n:Landroid/animation/ValueAnimator;

    :cond_2
    return-void
.end method

.method public final setCircleRadius(I)V
    .locals 0

    iput p1, p0, Lcom/ds/cascade/atoms/progress/b;->e:I

    return-void
.end method

.method public final setContinuousType(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ds/cascade/atoms/progress/b;->f:Z

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/progress/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->g:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setProgressImmediate(F)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lcom/ds/cascade/atoms/progress/b;->o:F

    invoke-static {p1, v0, v1}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/progress/b;->j(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/progress/b;->j(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/mb/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/mb/b;-><init>(Lcom/ds/cascade/atoms/progress/b;FI)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setState(Lcom/ds/cascade/atoms/progress/State;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/atoms/progress/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setType(Lcom/ds/cascade/atoms/progress/Type;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/atoms/progress/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/progress/b;->d:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ds/cascade/atoms/progress/b;->n:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method
