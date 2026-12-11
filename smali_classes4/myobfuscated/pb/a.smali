.class public abstract Lmyobfuscated/pb/a;
.super Lmyobfuscated/pb/b;


# static fields
.field public static final P:Ljava/lang/Object;


# instance fields
.field public A:Lmyobfuscated/Qk0/c;

.field public B:Lmyobfuscated/Qk0/c;

.field public final C:Landroid/graphics/RectF;

.field public final D:F

.field public final E:Lmyobfuscated/Qi0/a;

.field public final F:F

.field public final G:F

.field public final H:Landroid/graphics/Paint;

.field public final I:Landroid/graphics/Paint;

.field public final J:[F

.field public final K:Landroid/graphics/Paint;

.field public L:[I

.field public M:F

.field public N:F

.field public O:F

.field public w:Lmyobfuscated/pb/g;

.field public x:F

.field public y:F

.field public z:Lmyobfuscated/Qk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/ol/z;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/pb/a;->P:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lmyobfuscated/pb/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lmyobfuscated/pb/d;->a:Lmyobfuscated/pb/d;

    iput-object p1, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pb/a;->C:Landroid/graphics/RectF;

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R2:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p1

    iput p1, p0, Lmyobfuscated/pb/a;->D:F

    new-instance p1, Lmyobfuscated/Qi0/a;

    invoke-direct {p1}, Lmyobfuscated/Qi0/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pb/a;->E:Lmyobfuscated/Qi0/a;

    sget-object p2, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p2

    iput p2, p0, Lmyobfuscated/pb/a;->F:F

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v0}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v0

    sub-float/2addr p2, v0

    iput p2, p0, Lmyobfuscated/pb/a;->G:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/pb/a;->H:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/pb/a;->I:Landroid/graphics/Paint;

    const/4 p2, 0x0

    new-array p2, p2, [F

    iput-object p2, p0, Lmyobfuscated/pb/a;->J:[F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/pb/a;->K:Landroid/graphics/Paint;

    const/high16 p2, 0x7fc00000    # Float.NaN

    iput p2, p0, Lmyobfuscated/pb/a;->M:F

    iput p2, p0, Lmyobfuscated/pb/a;->N:F

    iput p2, p0, Lmyobfuscated/pb/a;->O:F

    sget-object p2, Lmyobfuscated/Ci0/d;->l:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lmyobfuscated/pb/a;->n()V

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->j()V

    return-void
.end method

.method private final getActiveGradientColors()[I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    instance-of v1, v0, Lmyobfuscated/pb/e;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/pb/e;

    iget-object v0, v0, Lmyobfuscated/pb/e;->b:[I

    return-object v0

    :cond_0
    sget-object v1, Lmyobfuscated/pb/f;->a:Lmyobfuscated/pb/f;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/pb/a;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final c(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    sget-object v0, Lmyobfuscated/pb/d;->a:Lmyobfuscated/pb/d;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/pb/a;->m()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/pb/b;->q:Z

    iput-boolean v0, p0, Lmyobfuscated/pb/b;->i:Z

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result p1

    iput p1, p0, Lmyobfuscated/pb/b;->j:F

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->k()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lmyobfuscated/pb/b;->e:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/pb/b;->o:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {p1, v1, v0}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    instance-of v1, v0, Lmyobfuscated/pb/c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/pb/c;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lmyobfuscated/pb/c;->b:F

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string v3, "<this>"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Lmyobfuscated/pb/c;

    if-eqz v3, :cond_2

    check-cast v0, Lmyobfuscated/pb/c;

    iget v0, v0, Lmyobfuscated/pb/c;->a:F

    goto :goto_2

    :cond_2
    instance-of v3, v0, Lmyobfuscated/pb/e;

    if-eqz v3, :cond_3

    check-cast v0, Lmyobfuscated/pb/e;

    iget v0, v0, Lmyobfuscated/pb/e;->a:F

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    cmpg-float v3, v1, v2

    if-gtz v3, :cond_4

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->i(F)F

    move-result v3

    cmpl-float v4, v1, v2

    if-lez v4, :cond_9

    div-float v4, v3, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v1

    const v5, 0x3a83126f    # 0.001f

    mul-float/2addr v5, v1

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMaxProgress()F

    move-result v6

    add-float/2addr v6, v5

    cmpl-float v6, v4, v6

    if-lez v6, :cond_5

    sub-float/2addr v4, v1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result v6

    sub-float/2addr v6, v5

    cmpg-float v6, v4, v6

    if-gez v6, :cond_6

    add-float/2addr v4, v1

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result v1

    sub-float/2addr v1, v5

    cmpg-float v1, v4, v1

    if-ltz v1, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMaxProgress()F

    move-result v1

    add-float/2addr v1, v5

    cmpl-float v1, v4, v1

    if-lez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result v1

    cmpg-float v5, v4, v1

    if-gez v5, :cond_8

    move v4, v1

    :cond_8
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMaxProgress()F

    move-result v1

    cmpl-float v5, v4, v1

    if-lez v5, :cond_a

    move v4, v1

    goto :goto_5

    :cond_9
    :goto_4
    move v4, v3

    :cond_a
    :goto_5
    cmpl-float v1, v0, v2

    if-lez v1, :cond_b

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_b

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMaxProgress()F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_b

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    goto :goto_6

    :cond_b
    move v2, v4

    :goto_6
    cmpg-float v0, v2, v3

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p0, v2}, Lmyobfuscated/pb/b;->f(F)F

    move-result p1

    :goto_7
    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->setThumbX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_d

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->k()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    sget-object v0, Lmyobfuscated/pb/d;->a:Lmyobfuscated/pb/d;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lmyobfuscated/pb/a;->m()V

    return-void

    :cond_e
    instance-of v0, p1, Lmyobfuscated/pb/c;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/pb/a;->l(F)V

    return-void

    :cond_f
    sget-object v0, Lmyobfuscated/pb/f;->a:Lmyobfuscated/pb/f;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    instance-of p1, p1, Lmyobfuscated/pb/e;

    if-eqz p1, :cond_10

    goto :goto_8

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    :goto_8
    iget-object p1, p0, Lmyobfuscated/pb/a;->z:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lmyobfuscated/pb/a;->getColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object p1, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lmyobfuscated/pb/a;->B:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lmyobfuscated/pb/a;->getHue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    sget-object v0, Lmyobfuscated/pb/f;->a:Lmyobfuscated/pb/f;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of p1, p1, Lmyobfuscated/pb/e;

    if-eqz p1, :cond_3

    :cond_0
    iget-object p1, p0, Lmyobfuscated/pb/a;->z:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/pb/a;->getColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/pb/a;->A:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/pb/a;->getColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/pb/a;->B:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/pb/a;->getHue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/pb/b;->i:Z

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->k()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lmyobfuscated/pb/b;->f:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result p1

    iget v0, p0, Lmyobfuscated/pb/b;->j:F

    cmpg-float p1, p1, v0

    if-nez p1, :cond_6

    return-void

    :cond_6
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public final g(Landroid/graphics/RectF;)Landroid/graphics/Paint;
    .locals 9

    const-string v0, "coordinateRectF"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/pb/a;->getActiveGradientColors()[I

    move-result-object v6

    iget-object v0, p0, Lmyobfuscated/pb/a;->K:Landroid/graphics/Paint;

    if-nez v6, :cond_1

    iget-object p1, p0, Lmyobfuscated/pb/a;->L:[I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object p1, p0, Lmyobfuscated/pb/a;->L:[I

    :cond_0
    iget-object p1, p0, Lmyobfuscated/pb/b;->u:Landroid/graphics/Paint;

    sget-object v0, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lmyobfuscated/pb/b;->u:Landroid/graphics/Paint;

    return-object p1

    :cond_1
    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget-object p1, p0, Lmyobfuscated/pb/a;->L:[I

    if-ne v6, p1, :cond_2

    iget p1, p0, Lmyobfuscated/pb/a;->M:F

    cmpg-float p1, v2, p1

    if-nez p1, :cond_2

    iget p1, p0, Lmyobfuscated/pb/a;->N:F

    cmpg-float p1, v3, p1

    if-nez p1, :cond_2

    iget p1, p0, Lmyobfuscated/pb/a;->O:F

    cmpg-float p1, v4, p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v6, p0, Lmyobfuscated/pb/a;->L:[I

    iput v2, p0, Lmyobfuscated/pb/a;->M:F

    iput v3, p0, Lmyobfuscated/pb/a;->N:F

    iput v4, p0, Lmyobfuscated/pb/a;->O:F

    return-object v0
.end method

.method public final getAppliedFillColor$design_system_globalRelease()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pb/a;->E:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getColor()I
    .locals 6

    invoke-direct {p0}, Lmyobfuscated/pb/a;->getActiveGradientColors()[I

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lmyobfuscated/pb/b;->getThumbColor()I

    move-result v0

    return v0

    :cond_0
    array-length v1, v0

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMaxProgress()F

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getCurrentProgressValue()F

    move-result v3

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result v4

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMaxProgress()F

    move-result v5

    invoke-static {v3, v4, v5}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v3

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v2

    :goto_0
    add-int/lit8 v1, v1, -0x1

    int-to-float v2, v1

    mul-float/2addr v3, v2

    float-to-int v2, v3

    if-lt v2, v1, :cond_2

    aget v0, v0, v1

    return v0

    :cond_2
    aget v1, v0, v2

    add-int/lit8 v4, v2, 0x1

    aget v0, v0, v4

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-static {v3, v1, v0}, Lmyobfuscated/v1/d;->d(FII)I

    move-result v0

    return v0
.end method

.method public final getHue()F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getCurrentProgressValue()F

    move-result v0

    return v0
.end method

.method public final getOnColorChange()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/pb/a;->z:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnColorChangeFinished()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/pb/a;->A:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnHueChange()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/pb/a;->B:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getThumbColor()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    sget-object v1, Lmyobfuscated/pb/f;->a:Lmyobfuscated/pb/f;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v0, v0, Lmyobfuscated/pb/e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lmyobfuscated/pb/b;->getThumbColor()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/pb/a;->getColor()I

    move-result v0

    return v0
.end method

.method public final getTickPoints$design_system_globalRelease()[F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pb/a;->J:[F

    return-object v0
.end method

.method public final getType()Lmyobfuscated/pb/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    return-object v0
.end method

.method public final h(F)V
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->f(F)F

    move-result p1

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-static {p1, v0, v1}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->setThumbX(F)V

    iget-object p1, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    sget-object v0, Lmyobfuscated/pb/d;->a:Lmyobfuscated/pb/d;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/pb/a;->m()V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lmyobfuscated/pb/c;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/pb/a;->l(F)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final l(F)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    cmpl-float v2, p1, v1

    if-lez v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    int-to-float v0, v0

    add-float/2addr v4, v0

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lmyobfuscated/pb/a;->C:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v4, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final m()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result v3

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v0

    iget-object v0, p0, Lmyobfuscated/pb/a;->C:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final n()V
    .locals 2

    sget-object v0, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    sget-object v0, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/pb/a;->H:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lmyobfuscated/Ci0/d;->k:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/pb/a;->I:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setOnColorChange(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/pb/a;->z:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnColorChangeFinished(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/pb/a;->A:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnHueChange(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/pb/a;->B:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setType(Lmyobfuscated/pb/g;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    iput-object p1, p0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    sget-object v1, Lmyobfuscated/pb/f;->a:Lmyobfuscated/pb/f;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result p1

    iput p1, p0, Lmyobfuscated/pb/a;->x:F

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getMaxProgress()F

    move-result p1

    iput p1, p0, Lmyobfuscated/pb/a;->y:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->setMinProgress(F)V

    const/high16 p1, 0x43b40000    # 360.0f

    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->setMaxProgress(F)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lmyobfuscated/pb/a;->x:F

    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->setMinProgress(F)V

    iget p1, p0, Lmyobfuscated/pb/a;->y:F

    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->setMaxProgress(F)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
