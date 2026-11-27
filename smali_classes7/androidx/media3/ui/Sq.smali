.class final Landroidx/media3/ui/Sq;
.super Ljava/lang/Object;


# instance fields
.field private Bb:Z

.field private final E:Landroid/animation/ValueAnimator;

.field private final F0:Ljava/lang/Runnable;

.field private final FT:Ljava/lang/Runnable;

.field private final H:Landroid/view/ViewGroup;

.field private final IB:Landroid/animation/ValueAnimator;

.field private K:Z

.field private final LV:Ljava/lang/Runnable;

.field private final Q:Landroid/view/View$OnLayoutChangeListener;

.field private final R6:Landroid/view/ViewGroup;

.field private final T:Landroid/view/View;

.field private final X:Landroid/view/ViewGroup;

.field private final ah:Ljava/lang/Runnable;

.field private final ak:Ljava/util/List;

.field private final cD:Landroid/view/ViewGroup;

.field private final cLW:Landroid/animation/AnimatorSet;

.field private final db:Landroid/animation/AnimatorSet;

.field private f:I

.field private final hUw:Landroidx/media3/ui/h;

.field private final j:Landroid/view/View;

.field private final jE:Ljava/lang/Runnable;

.field private final l:Landroid/animation/AnimatorSet;

.field private final ojl:Landroid/view/ViewGroup;

.field private final pM1:Landroid/animation/AnimatorSet;

.field private final q:Landroid/view/ViewGroup;

.field private final uKP:Landroid/view/View;

.field private final w:Landroid/animation/AnimatorSet;

.field private final x:Landroid/view/ViewGroup;

.field private x1:Z


# direct methods
.method public constructor <init>(Landroidx/media3/ui/h;)V
    .locals 12

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    new-instance v1, Landroidx/media3/ui/qfV;

    invoke-direct {v1, p0}, Landroidx/media3/ui/qfV;-><init>(Landroidx/media3/ui/Sq;)V

    iput-object v1, p0, Landroidx/media3/ui/Sq;->FT:Ljava/lang/Runnable;

    new-instance v1, Landroidx/media3/ui/et;

    invoke-direct {v1, p0}, Landroidx/media3/ui/et;-><init>(Landroidx/media3/ui/Sq;)V

    iput-object v1, p0, Landroidx/media3/ui/Sq;->ah:Ljava/lang/Runnable;

    new-instance v1, Landroidx/media3/ui/m;

    invoke-direct {v1, p0}, Landroidx/media3/ui/m;-><init>(Landroidx/media3/ui/Sq;)V

    iput-object v1, p0, Landroidx/media3/ui/Sq;->F0:Ljava/lang/Runnable;

    new-instance v1, Landroidx/media3/ui/x;

    invoke-direct {v1, p0}, Landroidx/media3/ui/x;-><init>(Landroidx/media3/ui/Sq;)V

    iput-object v1, p0, Landroidx/media3/ui/Sq;->jE:Ljava/lang/Runnable;

    new-instance v1, Landroidx/media3/ui/MY;

    invoke-direct {v1, p0}, Landroidx/media3/ui/MY;-><init>(Landroidx/media3/ui/Sq;)V

    iput-object v1, p0, Landroidx/media3/ui/Sq;->LV:Ljava/lang/Runnable;

    new-instance v1, Landroidx/media3/ui/hz8;

    invoke-direct {v1, p0}, Landroidx/media3/ui/hz8;-><init>(Landroidx/media3/ui/Sq;)V

    iput-object v1, p0, Landroidx/media3/ui/Sq;->Q:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/ui/Sq;->Bb:Z

    const/4 v1, 0x0

    iput v1, p0, Landroidx/media3/ui/Sq;->f:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/media3/ui/Sq;->ak:Ljava/util/List;

    sget v1, Ljl/Y;->db:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/ui/Sq;->j:Landroid/view/View;

    sget v1, Ljl/Y;->H:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Landroidx/media3/ui/Sq;->cD:Landroid/view/ViewGroup;

    sget v1, Ljl/Y;->LV:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Landroidx/media3/ui/Sq;->R6:Landroid/view/ViewGroup;

    sget v1, Ljl/Y;->R6:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Landroidx/media3/ui/Sq;->x:Landroid/view/ViewGroup;

    sget v2, Ljl/Y;->n:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Landroidx/media3/ui/Sq;->ojl:Landroid/view/ViewGroup;

    sget v2, Ljl/Y;->R:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/ui/Sq;->uKP:Landroid/view/View;

    sget v3, Ljl/Y;->x:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Landroidx/media3/ui/Sq;->q:Landroid/view/ViewGroup;

    sget v3, Ljl/Y;->pM1:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Landroidx/media3/ui/Sq;->H:Landroid/view/ViewGroup;

    sget v3, Ljl/Y;->l:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Landroidx/media3/ui/Sq;->X:Landroid/view/ViewGroup;

    sget v3, Ljl/Y;->K:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Landroidx/media3/ui/Sq;->T:Landroid/view/View;

    sget v4, Ljl/Y;->f:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    new-instance v5, Landroidx/media3/ui/q;

    invoke-direct {v5, p0}, Landroidx/media3/ui/q;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroidx/media3/ui/q;

    invoke-direct {v3, p0}, Landroidx/media3/ui/q;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v3, 0x0

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Landroidx/media3/ui/Ki;

    invoke-direct {v5, p0}, Landroidx/media3/ui/Ki;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Landroidx/media3/ui/Sq$xfY;

    invoke-direct {v5, p0}, Landroidx/media3/ui/Sq$xfY;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v5, v0, [F

    fill-array-data v5, :array_1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Landroidx/media3/ui/Enc;

    invoke-direct {v6, p0}, Landroidx/media3/ui/Enc;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Landroidx/media3/ui/Sq$A;

    invoke-direct {v6, p0}, Landroidx/media3/ui/Sq$A;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Ljl/q;->j:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    sget v9, Ljl/q;->cD:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v7, p0, Landroidx/media3/ui/Sq;->db:Landroid/animation/AnimatorSet;

    const-wide/16 v9, 0xfa

    invoke-virtual {v7, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v11, Landroidx/media3/ui/Sq$CU;

    invoke-direct {v11, p0, p1}, Landroidx/media3/ui/Sq$CU;-><init>(Landroidx/media3/ui/Sq;Landroidx/media3/ui/h;)V

    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    invoke-static {v3, v8, v2}, Landroidx/media3/ui/Sq;->z(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    invoke-static {v3, v8, v1}, Landroidx/media3/ui/Sq;->z(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v7, p0, Landroidx/media3/ui/Sq;->w:Landroid/animation/AnimatorSet;

    invoke-virtual {v7, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v11, Landroidx/media3/ui/Sq$h;

    invoke-direct {v11, p0, p1}, Landroidx/media3/ui/Sq$h;-><init>(Landroidx/media3/ui/Sq;Landroidx/media3/ui/h;)V

    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v8, v6, v2}, Landroidx/media3/ui/Sq;->z(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    invoke-static {v8, v6, v1}, Landroidx/media3/ui/Sq;->z(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v7, p0, Landroidx/media3/ui/Sq;->cLW:Landroid/animation/AnimatorSet;

    invoke-virtual {v7, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v11, Landroidx/media3/ui/Sq$XSt;

    invoke-direct {v11, p0, p1}, Landroidx/media3/ui/Sq$XSt;-><init>(Landroidx/media3/ui/Sq;Landroidx/media3/ui/h;)V

    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-static {v3, v6, v2}, Landroidx/media3/ui/Sq;->z(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-static {v3, v6, v1}, Landroidx/media3/ui/Sq;->z(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/Sq;->pM1:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v4, Landroidx/media3/ui/Sq$V;

    invoke-direct {v4, p0}, Landroidx/media3/ui/Sq$V;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {p1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-static {v8, v3, v2}, Landroidx/media3/ui/Sq;->z(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-static {v8, v3, v1}, Landroidx/media3/ui/Sq;->z(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/Sq;->l:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v4, Landroidx/media3/ui/Sq$cY;

    invoke-direct {v4, p0}, Landroidx/media3/ui/Sq$cY;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {p1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-static {v6, v3, v2}, Landroidx/media3/ui/Sq;->z(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-static {v6, v3, v1}, Landroidx/media3/ui/Sq;->z(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array p1, v0, [F

    fill-array-data p1, :array_2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/Sq;->E:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroidx/media3/ui/Zv9;

    invoke-direct {v1, p0}, Landroidx/media3/ui/Zv9;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroidx/media3/ui/Sq$c;

    invoke-direct {v1, p0}, Landroidx/media3/ui/Sq$c;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p1, v0, [F

    fill-array-data p1, :array_3

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/Sq;->IB:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroidx/media3/ui/AWD;

    invoke-direct {v0, p0}, Landroidx/media3/ui/AWD;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroidx/media3/ui/Sq$K;

    invoke-direct {v0, p0}, Landroidx/media3/ui/Sq$K;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private AI(I)V
    .locals 3

    iget v0, p0, Landroidx/media3/ui/Sq;->f:I

    iput p1, p0, Landroidx/media3/ui/Sq;->f:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    if-eq v0, p1, :cond_2

    iget-object p1, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {p1}, Landroidx/media3/ui/h;->ToE()V

    :cond_2
    return-void
.end method

.method private AM(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/ui/Sq;->n()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Ljl/Y;->K:I

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/Sq;->E:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Ljl/Y;->f:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Landroidx/media3/ui/Sq;->IB:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method static synthetic E(Landroidx/media3/ui/Sq;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/Sq;->cD:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic F0(Landroidx/media3/ui/Sq;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/Sq;->x1:Z

    return p1
.end method

.method static synthetic FT(Landroidx/media3/ui/Sq;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/Sq;->AI(I)V

    return-void
.end method

.method private GO()V
    .locals 9

    iget-object v0, p0, Landroidx/media3/ui/Sq;->q:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/media3/ui/Sq;->H:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    :goto_0
    iget-object v1, p0, Landroidx/media3/ui/Sq;->H:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/Sq;->H:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    iget-object v3, p0, Landroidx/media3/ui/Sq;->H:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Landroidx/media3/ui/Sq;->H:Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v1, p0, Landroidx/media3/ui/Sq;->q:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/Sq;->T:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Landroidx/media3/ui/Sq;->ojl:Landroid/view/ViewGroup;

    invoke-static {v1}, Landroidx/media3/ui/Sq;->x1(Landroid/view/View;)I

    move-result v1

    iget-object v4, p0, Landroidx/media3/ui/Sq;->q:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v3

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_3

    iget-object v6, p0, Landroidx/media3/ui/Sq;->q:Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Landroidx/media3/ui/Sq;->x1(Landroid/view/View;)I

    move-result v6

    add-int/2addr v1, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-le v1, v0, :cond_7

    iget-object v5, p0, Landroidx/media3/ui/Sq;->T:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Landroidx/media3/ui/Sq;->T:Landroid/view/View;

    invoke-static {v5}, Landroidx/media3/ui/Sq;->x1(Landroid/view/View;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v2

    :goto_2
    if-ge v6, v4, :cond_6

    iget-object v7, p0, Landroidx/media3/ui/Sq;->q:Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Landroidx/media3/ui/Sq;->x1(Landroid/view/View;)I

    move-result v8

    sub-int/2addr v1, v8

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gt v1, v0, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/media3/ui/Sq;->q:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->removeViews(II)V

    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    iget-object v0, p0, Landroidx/media3/ui/Sq;->H:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v3

    iget-object v1, p0, Landroidx/media3/ui/Sq;->H:Landroid/view/ViewGroup;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    iget-object v0, p0, Landroidx/media3/ui/Sq;->X:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/media3/ui/Sq;->IB:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/media3/ui/Sq;->E:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Landroidx/media3/ui/Sq;->IB:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    :goto_5
    return-void
.end method

.method public static synthetic H(Landroidx/media3/ui/Sq;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/Sq;->R()V

    return-void
.end method

.method static synthetic IB(Landroidx/media3/ui/Sq;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/Sq;->R6:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic LV(Landroidx/media3/ui/Sq;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/Sq;->X:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private M(Ljava/lang/Runnable;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method static synthetic Q(Landroidx/media3/ui/Sq;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/Sq;->q:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private R()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/Sq;->db:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Landroidx/media3/ui/Sq;->F0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/ui/Sq;->M(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic R6(Landroidx/media3/ui/Sq;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/Sq;->X9x()V

    return-void
.end method

.method public static synthetic T(Landroidx/media3/ui/Sq;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Landroidx/media3/ui/Sq;->d(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic X(Landroidx/media3/ui/Sq;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/Sq;->Z5u()V

    return-void
.end method

.method private X9x()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/Sq;->w:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private Yd()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/ui/Sq;->R6:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Landroidx/media3/ui/Sq;->K:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Landroidx/media3/ui/Sq;->uKP:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Ljl/q;->x:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Landroidx/media3/ui/Sq;->uKP:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    iget-boolean v4, p0, Landroidx/media3/ui/Sq;->K:Z

    if-eqz v4, :cond_2

    move v0, v2

    :cond_2
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Landroidx/media3/ui/Sq;->uKP:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Landroidx/media3/ui/Sq;->uKP:Landroid/view/View;

    instance-of v3, v0, Landroidx/media3/ui/A;

    if-eqz v3, :cond_6

    check-cast v0, Landroidx/media3/ui/A;

    iget-boolean v3, p0, Landroidx/media3/ui/Sq;->K:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, Landroidx/media3/ui/A;->ojl(Z)V

    goto :goto_1

    :cond_4
    iget v3, p0, Landroidx/media3/ui/Sq;->f:I

    if-ne v3, v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/media3/ui/A;->ojl(Z)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x3

    if-eq v3, v4, :cond_6

    invoke-virtual {v0}, Landroidx/media3/ui/A;->IB()V

    :cond_6
    :goto_1
    iget-object v0, p0, Landroidx/media3/ui/Sq;->ak:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v4, p0, Landroidx/media3/ui/Sq;->K:Z

    if-eqz v4, :cond_7

    invoke-direct {p0, v3}, Landroidx/media3/ui/Sq;->t(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v1

    goto :goto_3

    :cond_7
    move v4, v2

    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method private Z5u()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/media3/ui/Sq;->AI(I)V

    return-void
.end method

.method static synthetic ah(Landroidx/media3/ui/Sq;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/ui/Sq;->x1:Z

    return p0
.end method

.method private ak(F)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/Sq;->X:Landroid/view/ViewGroup;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v2, v1, p1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Landroidx/media3/ui/Sq;->X:Landroid/view/ViewGroup;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/Sq;->ojl:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    sub-float v2, v1, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Landroidx/media3/ui/Sq;->q:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public static synthetic cD(Landroidx/media3/ui/Sq;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/Sq;->e0E()V

    return-void
.end method

.method static synthetic cLW(Landroidx/media3/ui/Sq;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/Sq;->uKP:Landroid/view/View;

    return-object p0
.end method

.method private d(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/Sq;->oiZ()Z

    move-result p3

    iget-boolean p5, p0, Landroidx/media3/ui/Sq;->K:Z

    if-eq p5, p3, :cond_0

    iput-boolean p3, p0, Landroidx/media3/ui/Sq;->K:Z

    new-instance p3, Landroidx/media3/ui/F;

    invoke-direct {p3, p0}, Landroidx/media3/ui/F;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-boolean p3, p0, Landroidx/media3/ui/Sq;->K:Z

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    new-instance p2, Landroidx/media3/ui/D;

    invoke-direct {p2, p0}, Landroidx/media3/ui/D;-><init>(Landroidx/media3/ui/Sq;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public static synthetic db(Landroidx/media3/ui/Sq;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Landroidx/media3/ui/Sq;->ak(F)V

    return-void
.end method

.method private e0E()V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/ui/Sq;->Bb:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/media3/ui/Sq;->AI(I)V

    invoke-virtual {p0}, Landroidx/media3/ui/Sq;->n()V

    return-void

    :cond_0
    iget v0, p0, Landroidx/media3/ui/Sq;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p0, Landroidx/media3/ui/Sq;->x1:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/media3/ui/Sq;->l:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/media3/ui/Sq;->pM1:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/ui/Sq;->n()V

    return-void
.end method

.method private static f(Landroid/view/View;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, p0

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public static synthetic hUw(Landroidx/media3/ui/Sq;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Landroidx/media3/ui/Sq;->ak(F)V

    return-void
.end method

.method public static synthetic j(Landroidx/media3/ui/Sq;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/Sq;->Yd()V

    return-void
.end method

.method static synthetic jE(Landroidx/media3/ui/Sq;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/Sq;->FT:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic l(Landroidx/media3/ui/Sq;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/Sq;->j:Landroid/view/View;

    return-object p0
.end method

.method private nvG()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/Sq;->cLW:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private oiZ()Z
    .locals 7

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Landroidx/media3/ui/Sq;->cD:Landroid/view/ViewGroup;

    invoke-static {v2}, Landroidx/media3/ui/Sq;->x1(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Landroidx/media3/ui/Sq;->cD:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v5, p0, Landroidx/media3/ui/Sq;->cD:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    sub-int/2addr v2, v3

    iget-object v3, p0, Landroidx/media3/ui/Sq;->cD:Landroid/view/ViewGroup;

    invoke-static {v3}, Landroidx/media3/ui/Sq;->f(Landroid/view/View;)I

    move-result v3

    iget-object v5, p0, Landroidx/media3/ui/Sq;->cD:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v6, p0, Landroidx/media3/ui/Sq;->cD:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    sub-int/2addr v3, v5

    iget-object v5, p0, Landroidx/media3/ui/Sq;->ojl:Landroid/view/ViewGroup;

    invoke-static {v5}, Landroidx/media3/ui/Sq;->x1(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroidx/media3/ui/Sq;->T:Landroid/view/View;

    invoke-static {v6}, Landroidx/media3/ui/Sq;->x1(Landroid/view/View;)I

    move-result v6

    add-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v5, p0, Landroidx/media3/ui/Sq;->x:Landroid/view/ViewGroup;

    invoke-static {v5}, Landroidx/media3/ui/Sq;->f(Landroid/view/View;)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    if-le v0, v2, :cond_3

    if-gt v1, v3, :cond_2

    goto :goto_2

    :cond_2
    return v4

    :cond_3
    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic ojl(Landroidx/media3/ui/Sq;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/Sq;->GO()V

    return-void
.end method

.method static synthetic pM1(Landroidx/media3/ui/Sq;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/ui/Sq;->K:Z

    return p0
.end method

.method public static synthetic q(Landroidx/media3/ui/Sq;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/media3/ui/Sq;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/Sq;->cD:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object p0, p0, Landroidx/media3/ui/Sq;->R6:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method private t(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Ljl/Y;->R6:I

    if-eq p1, v0, :cond_1

    sget v0, Ljl/Y;->Jd:I

    if-eq p1, v0, :cond_1

    sget v0, Ljl/Y;->ak:I

    if-eq p1, v0, :cond_1

    sget v0, Ljl/Y;->z:I

    if-eq p1, v0, :cond_1

    sget v0, Ljl/Y;->cv:I

    if-eq p1, v0, :cond_1

    sget v0, Ljl/Y;->E:I

    if-eq p1, v0, :cond_1

    sget v0, Ljl/Y;->IB:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic uKP(Landroidx/media3/ui/Sq;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/Sq;->nvG()V

    return-void
.end method

.method public static synthetic w(Landroidx/media3/ui/Sq;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/Sq;->AM(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Landroidx/media3/ui/Sq;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/media3/ui/Sq;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/Sq;->cD:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object p0, p0, Landroidx/media3/ui/Sq;->R6:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method private static x1(Landroid/view/View;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p0

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method private static z(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 3

    const-string v0, "translationY"

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x1

    aput p1, v1, p0

    invoke-static {p2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Bb()V
    .locals 2

    iget v0, p0, Landroidx/media3/ui/Sq;->f:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/Sq;->e()V

    iget-boolean v0, p0, Landroidx/media3/ui/Sq;->Bb:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/ui/Sq;->Z5u()V

    return-void

    :cond_1
    iget v0, p0, Landroidx/media3/ui/Sq;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Landroidx/media3/ui/Sq;->X9x()V

    return-void

    :cond_2
    invoke-direct {p0}, Landroidx/media3/ui/Sq;->nvG()V

    :cond_3
    :goto_0
    return-void
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    iget-object v1, p0, Landroidx/media3/ui/Sq;->Q:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public Hm()Z
    .locals 1

    iget v0, p0, Landroidx/media3/ui/Sq;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v0}, Landroidx/media3/ui/h;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Jd()V
    .locals 2

    iget v0, p0, Landroidx/media3/ui/Sq;->f:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/Sq;->e()V

    invoke-direct {p0}, Landroidx/media3/ui/Sq;->Z5u()V

    :cond_1
    :goto_0
    return-void
.end method

.method public K(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/Sq;->ak:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public MgY(ZIIII)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/ui/Sq;->j:Landroid/view/View;

    if-eqz p1, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public Zq(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Landroidx/media3/ui/Sq;->ak:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-boolean p2, p0, Landroidx/media3/ui/Sq;->K:Z

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Landroidx/media3/ui/Sq;->t(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Landroidx/media3/ui/Sq;->ak:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cv()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    iget-object v1, p0, Landroidx/media3/ui/Sq;->Q:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    iget-object v1, p0, Landroidx/media3/ui/Sq;->LV:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    iget-object v1, p0, Landroidx/media3/ui/Sq;->ah:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    iget-object v1, p0, Landroidx/media3/ui/Sq;->jE:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    iget-object v1, p0, Landroidx/media3/ui/Sq;->F0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public n()V
    .locals 4

    iget v0, p0, Landroidx/media3/ui/Sq;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/Sq;->e()V

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v0}, Landroidx/media3/ui/h;->getShowTimeoutMs()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v1, p0, Landroidx/media3/ui/Sq;->Bb:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/Sq;->LV:Ljava/lang/Runnable;

    int-to-long v2, v0

    invoke-direct {p0, v1, v2, v3}, Landroidx/media3/ui/Sq;->M(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    iget v1, p0, Landroidx/media3/ui/Sq;->f:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/Sq;->F0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/ui/Sq;->M(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    iget-object v1, p0, Landroidx/media3/ui/Sq;->jE:Ljava/lang/Runnable;

    int-to-long v2, v0

    invoke-direct {p0, v1, v2, v3}, Landroidx/media3/ui/Sq;->M(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public rs()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v0}, Landroidx/media3/ui/h;->J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v0}, Landroidx/media3/ui/h;->h()V

    iget-object v0, p0, Landroidx/media3/ui/Sq;->hUw:Landroidx/media3/ui/h;

    invoke-virtual {v0}, Landroidx/media3/ui/h;->i6()V

    :cond_0
    invoke-direct {p0}, Landroidx/media3/ui/Sq;->e0E()V

    return-void
.end method

.method public w0(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/Sq;->Bb:Z

    return-void
.end method
