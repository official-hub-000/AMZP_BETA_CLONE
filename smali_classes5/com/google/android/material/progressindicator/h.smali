.class final Lcom/google/android/material/progressindicator/h;
.super Lcom/google/android/material/progressindicator/qfV;


# static fields
.field private static final T:[I

.field private static final cLW:Landroid/util/Property;

.field private static final db:[I

.field private static final pM1:Landroid/util/Property;

.field private static final w:[I


# instance fields
.field private H:I

.field private final R6:Lyb4/A;

.field private X:F

.field private cD:Landroid/animation/ObjectAnimator;

.field private ojl:F

.field private final q:Lcom/google/android/material/progressindicator/A;

.field uKP:Landroidx/vectordrawable/graphics/drawable/A;

.field private x:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa8c

    const/16 v1, 0xfd2

    const/4 v2, 0x0

    const/16 v3, 0x546

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/progressindicator/h;->T:[I

    const/16 v0, 0xd27

    const/16 v1, 0x126d

    const/16 v2, 0x29b

    const/16 v3, 0x7e1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/progressindicator/h;->db:[I

    const/16 v0, 0xe74

    const/16 v1, 0x13ba

    const/16 v2, 0x3e8

    const/16 v3, 0x92e

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/progressindicator/h;->w:[I

    new-instance v0, Lcom/google/android/material/progressindicator/h$CU;

    const-string v1, "animationFraction"

    const-class v2, Ljava/lang/Float;

    invoke-direct {v0, v2, v1}, Lcom/google/android/material/progressindicator/h$CU;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/progressindicator/h;->cLW:Landroid/util/Property;

    new-instance v0, Lcom/google/android/material/progressindicator/h$h;

    const-string v1, "completeEndFraction"

    invoke-direct {v0, v2, v1}, Lcom/google/android/material/progressindicator/h$h;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/progressindicator/h;->pM1:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/progressindicator/V;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/material/progressindicator/qfV;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/progressindicator/h;->H:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/h;->uKP:Landroidx/vectordrawable/graphics/drawable/A;

    iput-object p1, p0, Lcom/google/android/material/progressindicator/h;->q:Lcom/google/android/material/progressindicator/A;

    new-instance p1, Lyb4/A;

    invoke-direct {p1}, Lyb4/A;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/h;->R6:Lyb4/A;

    return-void
.end method

.method private E()V
    .locals 4

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/material/progressindicator/h;->cD:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/material/progressindicator/h;->cLW:Landroid/util/Property;

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/progressindicator/h;->cD:Landroid/animation/ObjectAnimator;

    const-wide v2, 0x181

    const-wide/16 v2, 0x1518

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/h;->cD:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/google/android/material/progressindicator/h;->cD:Landroid/animation/ObjectAnimator;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/google/android/material/progressindicator/h;->cD:Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/google/android/material/progressindicator/h$xfY;

    invoke-direct {v2, p0}, Lcom/google/android/material/progressindicator/h$xfY;-><init>(Lcom/google/android/material/progressindicator/h;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/progressindicator/h;->x:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/material/progressindicator/h;->pM1:Landroid/util/Property;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/h;->x:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->x:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/h;->R6:Lyb4/A;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->x:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/google/android/material/progressindicator/h$A;

    invoke-direct {v1, p0}, Lcom/google/android/material/progressindicator/h$A;-><init>(Lcom/google/android/material/progressindicator/h;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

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

.method private F0(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/progressindicator/h;->ojl:F

    return-void
.end method

.method private IB(I)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    sget-object v2, Lcom/google/android/material/progressindicator/h;->w:[I

    aget v2, v2, v1

    const/16 v3, 0x14d

    invoke-virtual {p0, p1, v2, v3}, Lcom/google/android/material/progressindicator/qfV;->j(III)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    iget p1, p0, Lcom/google/android/material/progressindicator/h;->H:I

    add-int/2addr v1, p1

    iget-object p1, p0, Lcom/google/android/material/progressindicator/h;->q:Lcom/google/android/material/progressindicator/A;

    iget-object p1, p1, Lcom/google/android/material/progressindicator/A;->cD:[I

    array-length v3, p1

    rem-int/2addr v1, v3

    add-int/lit8 v3, v1, 0x1

    array-length v4, p1

    rem-int/2addr v3, v4

    aget v1, p1, v1

    aget p1, p1, v3

    iget-object v3, p0, Lcom/google/android/material/progressindicator/h;->R6:Lyb4/A;

    invoke-virtual {v3, v2}, Lyb4/A;->getInterpolation(F)F

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/K$xfY;

    invoke-static {}, LIB8/CU;->j()LIB8/CU;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v2, v1, p1}, LIB8/CU;->hUw(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/google/android/material/progressindicator/K$xfY;->cD:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic T(Lcom/google/android/material/progressindicator/h;)Lcom/google/android/material/progressindicator/A;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/progressindicator/h;->q:Lcom/google/android/material/progressindicator/A;

    return-object p0
.end method

.method static synthetic cLW(Lcom/google/android/material/progressindicator/h;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/h;->F0(F)V

    return-void
.end method

.method static synthetic db(Lcom/google/android/material/progressindicator/h;)F
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/h;->pM1()F

    move-result p0

    return p0
.end method

.method private jE(I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/K$xfY;

    iget v2, p0, Lcom/google/android/material/progressindicator/h;->X:F

    const/high16 v3, 0x44be0000    # 1520.0f

    mul-float v4, v2, v3

    const/high16 v5, -0x3e600000    # -20.0f

    add-float/2addr v4, v5

    iput v4, v0, Lcom/google/android/material/progressindicator/K$xfY;->hUw:F

    mul-float/2addr v2, v3

    iput v2, v0, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    sget-object v2, Lcom/google/android/material/progressindicator/h;->T:[I

    aget v2, v2, v1

    const/16 v3, 0x29b

    invoke-virtual {p0, p1, v2, v3}, Lcom/google/android/material/progressindicator/qfV;->j(III)F

    move-result v2

    iget v4, v0, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    iget-object v5, p0, Lcom/google/android/material/progressindicator/h;->R6:Lyb4/A;

    invoke-virtual {v5, v2}, Lyb4/A;->getInterpolation(F)F

    move-result v2

    const/high16 v5, 0x437a0000    # 250.0f

    mul-float/2addr v2, v5

    add-float/2addr v4, v2

    iput v4, v0, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    sget-object v2, Lcom/google/android/material/progressindicator/h;->db:[I

    aget v2, v2, v1

    invoke-virtual {p0, p1, v2, v3}, Lcom/google/android/material/progressindicator/qfV;->j(III)F

    move-result v2

    iget v3, v0, Lcom/google/android/material/progressindicator/K$xfY;->hUw:F

    iget-object v4, p0, Lcom/google/android/material/progressindicator/h;->R6:Lyb4/A;

    invoke-virtual {v4, v2}, Lyb4/A;->getInterpolation(F)F

    move-result v2

    mul-float/2addr v2, v5

    add-float/2addr v3, v2

    iput v3, v0, Lcom/google/android/material/progressindicator/K$xfY;->hUw:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, v0, Lcom/google/android/material/progressindicator/K$xfY;->hUw:F

    iget v1, v0, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    sub-float v2, v1, p1

    iget v3, p0, Lcom/google/android/material/progressindicator/h;->ojl:F

    mul-float/2addr v2, v3

    add-float/2addr p1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr p1, v2

    iput p1, v0, Lcom/google/android/material/progressindicator/K$xfY;->hUw:F

    div-float/2addr v1, v2

    iput v1, v0, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    return-void
.end method

.method private l()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/progressindicator/h;->ojl:F

    return v0
.end method

.method static synthetic ojl(Lcom/google/android/material/progressindicator/h;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/progressindicator/h;->H:I

    return p0
.end method

.method private pM1()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/progressindicator/h;->X:F

    return v0
.end method

.method static synthetic uKP(Lcom/google/android/material/progressindicator/h;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/material/progressindicator/h;->H:I

    return p1
.end method

.method static synthetic w(Lcom/google/android/material/progressindicator/h;)F
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/h;->l()F

    move-result p0

    return p0
.end method


# virtual methods
.method FT()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/progressindicator/h;->H:I

    iget-object v1, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/h;->q:Lcom/google/android/material/progressindicator/A;

    iget-object v2, v2, Lcom/google/android/material/progressindicator/A;->cD:[I

    aget v0, v2, v0

    iput v0, v1, Lcom/google/android/material/progressindicator/K$xfY;->cD:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/progressindicator/h;->ojl:F

    return-void
.end method

.method H()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/h;->E()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/h;->FT()V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->cD:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public X()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/h;->uKP:Landroidx/vectordrawable/graphics/drawable/A;

    return-void
.end method

.method ah(F)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/progressindicator/h;->X:F

    const v0, 0x45a8c000    # 5400.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/h;->jE(I)V

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/h;->IB(I)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/qfV;->hUw:Lcom/google/android/material/progressindicator/Enc;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public cD()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/h;->FT()V

    return-void
.end method

.method hUw()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->cD:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->x:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/progressindicator/qfV;->hUw:Lcom/google/android/material/progressindicator/Enc;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/h;->x:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/h;->hUw()V

    :cond_2
    :goto_0
    return-void
.end method

.method public x(Landroidx/vectordrawable/graphics/drawable/A;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/h;->uKP:Landroidx/vectordrawable/graphics/drawable/A;

    return-void
.end method
