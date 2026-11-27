.class final Lcom/google/android/material/progressindicator/Zv9;
.super Lcom/google/android/material/progressindicator/qfV;


# static fields
.field private static final T:[I

.field private static final db:[I

.field private static final w:Landroid/util/Property;


# instance fields
.field private H:I

.field private final R6:[Landroid/view/animation/Interpolator;

.field private X:Z

.field private cD:Landroid/animation/ObjectAnimator;

.field private ojl:F

.field private final q:Lcom/google/android/material/progressindicator/A;

.field uKP:Landroidx/vectordrawable/graphics/drawable/A;

.field private x:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x352

    const/16 v1, 0x2ee

    const/16 v2, 0x215

    const/16 v3, 0x237

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/progressindicator/Zv9;->T:[I

    const/16 v0, 0x14d

    const/4 v1, 0x0

    const/16 v2, 0x4f3

    const/16 v3, 0x3e8

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/progressindicator/Zv9;->db:[I

    new-instance v0, Lcom/google/android/material/progressindicator/Zv9$CU;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/progressindicator/Zv9$CU;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/progressindicator/Zv9;->w:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/AWD;)V
    .locals 5

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/material/progressindicator/qfV;-><init>(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/material/progressindicator/Zv9;->H:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/material/progressindicator/Zv9;->uKP:Landroidx/vectordrawable/graphics/drawable/A;

    iput-object p2, p0, Lcom/google/android/material/progressindicator/Zv9;->q:Lcom/google/android/material/progressindicator/A;

    sget p2, LsfJ/xfY;->hUw:I

    invoke-static {p1, p2}, Landroidx/vectordrawable/graphics/drawable/h;->hUw(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p2

    sget v2, LsfJ/xfY;->j:I

    invoke-static {p1, v2}, Landroidx/vectordrawable/graphics/drawable/h;->hUw(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    sget v3, LsfJ/xfY;->cD:I

    invoke-static {p1, v3}, Landroidx/vectordrawable/graphics/drawable/h;->hUw(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v3

    sget v4, LsfJ/xfY;->x:I

    invoke-static {p1, v4}, Landroidx/vectordrawable/graphics/drawable/h;->hUw(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/view/animation/Interpolator;

    aput-object p2, v4, v1

    const/4 p2, 0x1

    aput-object v2, v4, p2

    aput-object v3, v4, v0

    const/4 p2, 0x3

    aput-object p1, v4, p2

    iput-object v4, p0, Lcom/google/android/material/progressindicator/Zv9;->R6:[Landroid/view/animation/Interpolator;

    return-void
.end method

.method private FT(I)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/K$xfY;

    sget-object v2, Lcom/google/android/material/progressindicator/Zv9;->db:[I

    mul-int/lit8 v3, v0, 0x2

    aget v4, v2, v3

    sget-object v5, Lcom/google/android/material/progressindicator/Zv9;->T:[I

    aget v6, v5, v3

    invoke-virtual {p0, p1, v4, v6}, Lcom/google/android/material/progressindicator/qfV;->j(III)F

    move-result v4

    iget-object v6, p0, Lcom/google/android/material/progressindicator/Zv9;->R6:[Landroid/view/animation/Interpolator;

    aget-object v6, v6, v3

    invoke-interface {v6, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v7}, LhVl/xfY;->hUw(FFF)F

    move-result v4

    iput v4, v1, Lcom/google/android/material/progressindicator/K$xfY;->hUw:F

    add-int/lit8 v3, v3, 0x1

    aget v2, v2, v3

    aget v4, v5, v3

    invoke-virtual {p0, p1, v2, v4}, Lcom/google/android/material/progressindicator/qfV;->j(III)F

    move-result v2

    iget-object v4, p0, Lcom/google/android/material/progressindicator/Zv9;->R6:[Landroid/view/animation/Interpolator;

    aget-object v3, v4, v3

    invoke-interface {v3, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    invoke-static {v2, v6, v7}, LhVl/xfY;->hUw(FFF)F

    move-result v2

    iput v2, v1, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic T(Lcom/google/android/material/progressindicator/Zv9;)Lcom/google/android/material/progressindicator/A;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/progressindicator/Zv9;->q:Lcom/google/android/material/progressindicator/A;

    return-object p0
.end method

.method private cLW()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/progressindicator/Zv9;->ojl:F

    return v0
.end method

.method static synthetic db(Lcom/google/android/material/progressindicator/Zv9;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/Zv9;->X:Z

    return p1
.end method

.method private l()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/Zv9;->X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/Zv9;->q:Lcom/google/android/material/progressindicator/A;

    iget-object v2, v2, Lcom/google/android/material/progressindicator/A;->cD:[I

    iget v3, p0, Lcom/google/android/material/progressindicator/Zv9;->H:I

    aget v2, v2, v3

    iput v2, v1, Lcom/google/android/material/progressindicator/K$xfY;->cD:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/progressindicator/Zv9;->X:Z

    :cond_1
    return-void
.end method

.method static synthetic ojl(Lcom/google/android/material/progressindicator/Zv9;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/progressindicator/Zv9;->H:I

    return p0
.end method

.method private pM1()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->cD:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const-wide/16 v2, 0x708

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/material/progressindicator/Zv9;->w:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->cD:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->cD:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->cD:Landroid/animation/ObjectAnimator;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->cD:Landroid/animation/ObjectAnimator;

    new-instance v4, Lcom/google/android/material/progressindicator/Zv9$xfY;

    invoke-direct {v4, p0}, Lcom/google/android/material/progressindicator/Zv9$xfY;-><init>(Lcom/google/android/material/progressindicator/Zv9;)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->x:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/material/progressindicator/Zv9;->w:Landroid/util/Property;

    const/4 v4, 0x1

    new-array v4, v4, [F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    aput v5, v4, v6

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->x:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->x:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->x:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/google/android/material/progressindicator/Zv9$A;

    invoke-direct {v1, p0}, Lcom/google/android/material/progressindicator/Zv9$A;-><init>(Lcom/google/android/material/progressindicator/Zv9;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic uKP(Lcom/google/android/material/progressindicator/Zv9;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/material/progressindicator/Zv9;->H:I

    return p1
.end method

.method static synthetic w(Lcom/google/android/material/progressindicator/Zv9;)F
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/Zv9;->cLW()F

    move-result p0

    return p0
.end method


# virtual methods
.method E()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/progressindicator/Zv9;->H:I

    iget-object v1, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/Zv9;->q:Lcom/google/android/material/progressindicator/A;

    iget-object v3, v3, Lcom/google/android/material/progressindicator/A;->cD:[I

    aget v3, v3, v0

    iput v3, v2, Lcom/google/android/material/progressindicator/K$xfY;->cD:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public H()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/Zv9;->pM1()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Zv9;->E()V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->cD:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method IB(F)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/progressindicator/Zv9;->ojl:F

    const/high16 v0, 0x44e10000    # 1800.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/Zv9;->FT(I)V

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/Zv9;->l()V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/qfV;->hUw:Lcom/google/android/material/progressindicator/Enc;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public X()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->uKP:Landroidx/vectordrawable/graphics/drawable/A;

    return-void
.end method

.method public cD()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Zv9;->E()V

    return-void
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->cD:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->x:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/Zv9;->hUw()V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qfV;->hUw:Lcom/google/android/material/progressindicator/Enc;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->x:Landroid/animation/ObjectAnimator;

    iget v1, p0, Lcom/google/android/material/progressindicator/Zv9;->ojl:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->x:Landroid/animation/ObjectAnimator;

    iget v1, p0, Lcom/google/android/material/progressindicator/Zv9;->ojl:F

    sub-float/2addr v2, v1

    const/high16 v1, 0x44e10000    # 1800.0f

    mul-float/2addr v2, v1

    float-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Zv9;->x:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public x(Landroidx/vectordrawable/graphics/drawable/A;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/Zv9;->uKP:Landroidx/vectordrawable/graphics/drawable/A;

    return-void
.end method
