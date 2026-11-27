.class final Lcom/google/android/material/progressindicator/D;
.super Lcom/google/android/material/progressindicator/qfV;


# static fields
.field private static final ojl:Landroid/util/Property;


# instance fields
.field private H:Z

.field private final R6:Lcom/google/android/material/progressindicator/A;

.field private X:F

.field private cD:Landroid/animation/ObjectAnimator;

.field private q:I

.field private x:Lyb4/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/material/progressindicator/D$A;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/progressindicator/D$A;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/progressindicator/D;->ojl:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/progressindicator/AWD;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/material/progressindicator/qfV;-><init>(I)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/material/progressindicator/D;->q:I

    iput-object p1, p0, Lcom/google/android/material/progressindicator/D;->R6:Lcom/google/android/material/progressindicator/A;

    new-instance p1, Lyb4/A;

    invoke-direct {p1}, Lyb4/A;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/D;->x:Lyb4/A;

    return-void
.end method

.method private FT(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/K$xfY;

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/material/progressindicator/K$xfY;->hUw:F

    const/16 v0, 0x1

    const/16 v0, 0x29b

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/material/progressindicator/qfV;->j(III)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/D;->x:Lyb4/A;

    invoke-virtual {v3, p1}, Lyb4/A;->getInterpolation(F)F

    move-result v3

    iput v3, v1, Lcom/google/android/material/progressindicator/K$xfY;->hUw:F

    iput v3, v0, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    const v0, -0x201460d

    const v0, -0x201460d

    const v0, 0x3eff9dbf

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/D;->x:Lyb4/A;

    invoke-virtual {v3, p1}, Lyb4/A;->getInterpolation(F)F

    move-result p1

    iput p1, v1, Lcom/google/android/material/progressindicator/K$xfY;->hUw:F

    iput p1, v0, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    iget-object p1, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/progressindicator/K$xfY;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    return-void
.end method

.method static synthetic T(Lcom/google/android/material/progressindicator/D;)Lcom/google/android/material/progressindicator/A;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/progressindicator/D;->R6:Lcom/google/android/material/progressindicator/A;

    return-object p0
.end method

.method private cLW()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/progressindicator/D;->X:F

    return v0
.end method

.method static synthetic db(Lcom/google/android/material/progressindicator/D;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/D;->H:Z

    return p1
.end method

.method private l()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/D;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/K$xfY;

    iget v0, v0, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/progressindicator/K$xfY;

    iget v2, v2, Lcom/google/android/material/progressindicator/K$xfY;->cD:I

    iput v2, v0, Lcom/google/android/material/progressindicator/K$xfY;->cD:I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/K$xfY;

    iget v1, v1, Lcom/google/android/material/progressindicator/K$xfY;->cD:I

    iput v1, v0, Lcom/google/android/material/progressindicator/K$xfY;->cD:I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/D;->R6:Lcom/google/android/material/progressindicator/A;

    iget-object v1, v1, Lcom/google/android/material/progressindicator/A;->cD:[I

    iget v3, p0, Lcom/google/android/material/progressindicator/D;->q:I

    aget v1, v1, v3

    iput v1, v0, Lcom/google/android/material/progressindicator/K$xfY;->cD:I

    iput-boolean v2, p0, Lcom/google/android/material/progressindicator/D;->H:Z

    :cond_0
    return-void
.end method

.method static synthetic ojl(Lcom/google/android/material/progressindicator/D;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/progressindicator/D;->q:I

    return p0
.end method

.method private pM1()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/progressindicator/D;->cD:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/material/progressindicator/D;->ojl:Landroid/util/Property;

    const/4 v1, 0x1

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/D;->cD:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/D;->cD:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/D;->cD:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/D;->cD:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/google/android/material/progressindicator/D$xfY;

    invoke-direct {v1, p0}, Lcom/google/android/material/progressindicator/D$xfY;-><init>(Lcom/google/android/material/progressindicator/D;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic uKP(Lcom/google/android/material/progressindicator/D;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/material/progressindicator/D;->q:I

    return p1
.end method

.method static synthetic w(Lcom/google/android/material/progressindicator/D;)F
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/D;->cLW()F

    move-result p0

    return p0
.end method


# virtual methods
.method E()V
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/progressindicator/D;->H:Z

    iput v0, p0, Lcom/google/android/material/progressindicator/D;->q:I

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

    iget-object v2, p0, Lcom/google/android/material/progressindicator/D;->R6:Lcom/google/android/material/progressindicator/A;

    iget-object v3, v2, Lcom/google/android/material/progressindicator/A;->cD:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    iput v3, v1, Lcom/google/android/material/progressindicator/K$xfY;->cD:I

    iget v2, v2, Lcom/google/android/material/progressindicator/A;->H:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/material/progressindicator/K$xfY;->x:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public H()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/D;->pM1()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/D;->E()V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/D;->cD:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method IB(F)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/progressindicator/D;->X:F

    const v0, 0x43a68000    # 333.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/D;->FT(I)V

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/D;->l()V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/qfV;->hUw:Lcom/google/android/material/progressindicator/Enc;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public X()V
    .locals 0

    return-void
.end method

.method public cD()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/D;->E()V

    return-void
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/D;->cD:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public x(Landroidx/vectordrawable/graphics/drawable/A;)V
    .locals 0

    return-void
.end method
