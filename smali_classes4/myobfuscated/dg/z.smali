.class public final Lmyobfuscated/dg/z;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final a:Lmyobfuscated/dg/u;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/view/ViewGroup;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/animation/AnimatorSet;

.field public final m:Landroid/animation/AnimatorSet;

.field public final n:Landroid/animation/AnimatorSet;

.field public final o:Landroid/animation/AnimatorSet;

.field public final p:Landroid/animation/AnimatorSet;

.field public final q:Landroid/animation/ValueAnimator;

.field public final r:Landroid/animation/ValueAnimator;

.field public final s:Lmyobfuscated/dg/v;

.field public final t:Lmyobfuscated/dg/v;

.field public final u:Lmyobfuscated/dg/v;

.field public final v:Lmyobfuscated/dg/v;

.field public final w:Lmyobfuscated/dg/v;

.field public final x:Lmyobfuscated/Ct/e;

.field public final y:Ljava/util/ArrayList;

.field public z:I


# direct methods
.method public constructor <init>(Lmyobfuscated/dg/u;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmyobfuscated/dg/z;->a:Lmyobfuscated/dg/u;

    new-instance v2, Lmyobfuscated/dg/v;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/dg/v;-><init>(Lmyobfuscated/dg/z;I)V

    iput-object v2, v0, Lmyobfuscated/dg/z;->s:Lmyobfuscated/dg/v;

    new-instance v2, Lmyobfuscated/dg/v;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lmyobfuscated/dg/v;-><init>(Lmyobfuscated/dg/z;I)V

    iput-object v2, v0, Lmyobfuscated/dg/z;->t:Lmyobfuscated/dg/v;

    new-instance v2, Lmyobfuscated/dg/v;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v5}, Lmyobfuscated/dg/v;-><init>(Lmyobfuscated/dg/z;I)V

    iput-object v2, v0, Lmyobfuscated/dg/z;->u:Lmyobfuscated/dg/v;

    new-instance v2, Lmyobfuscated/dg/v;

    const/4 v6, 0x5

    invoke-direct {v2, v0, v6}, Lmyobfuscated/dg/v;-><init>(Lmyobfuscated/dg/z;I)V

    iput-object v2, v0, Lmyobfuscated/dg/z;->v:Lmyobfuscated/dg/v;

    new-instance v2, Lmyobfuscated/dg/v;

    const/4 v7, 0x6

    invoke-direct {v2, v0, v7}, Lmyobfuscated/dg/v;-><init>(Lmyobfuscated/dg/z;I)V

    iput-object v2, v0, Lmyobfuscated/dg/z;->w:Lmyobfuscated/dg/v;

    new-instance v2, Lmyobfuscated/Ct/e;

    const/16 v7, 0x10

    invoke-direct {v2, v0, v7}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lmyobfuscated/dg/z;->x:Lmyobfuscated/Ct/e;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/dg/z;->C:Z

    iput v3, v0, Lmyobfuscated/dg/z;->z:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lmyobfuscated/dg/z;->y:Ljava/util/ArrayList;

    const v7, 0x7f0a06dc

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Lmyobfuscated/dg/z;->b:Landroid/view/View;

    const v7, 0x7f0a06d7

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v0, Lmyobfuscated/dg/z;->c:Landroid/view/ViewGroup;

    const v7, 0x7f0a06e6

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v0, Lmyobfuscated/dg/z;->e:Landroid/view/ViewGroup;

    const v7, 0x7f0a06d5

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v0, Lmyobfuscated/dg/z;->d:Landroid/view/ViewGroup;

    const v8, 0x7f0a0700

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iput-object v8, v0, Lmyobfuscated/dg/z;->i:Landroid/view/ViewGroup;

    const v8, 0x7f0a06f2

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, Lmyobfuscated/dg/z;->j:Landroid/view/View;

    const v9, 0x7f0a06d4

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iput-object v9, v0, Lmyobfuscated/dg/z;->f:Landroid/view/ViewGroup;

    const v9, 0x7f0a06df

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iput-object v9, v0, Lmyobfuscated/dg/z;->g:Landroid/view/ViewGroup;

    const v9, 0x7f0a06e0

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iput-object v9, v0, Lmyobfuscated/dg/z;->h:Landroid/view/ViewGroup;

    const v9, 0x7f0a06ea

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, Lmyobfuscated/dg/z;->k:Landroid/view/View;

    const v10, 0x7f0a06e9

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    new-instance v11, Lmyobfuscated/c60/a;

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Lmyobfuscated/c60/a;

    invoke-direct {v9, v0, v12}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v9, 0x2

    new-array v10, v9, [F

    fill-array-data v10, :array_0

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v11, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, Lmyobfuscated/dg/w;

    invoke-direct {v11, v0, v4}, Lmyobfuscated/dg/w;-><init>(Lmyobfuscated/dg/z;I)V

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v11, Lmyobfuscated/dg/x;

    invoke-direct {v11, v0, v3}, Lmyobfuscated/dg/x;-><init>(Lmyobfuscated/dg/z;I)V

    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v11, v9, [F

    fill-array-data v11, :array_1

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    new-instance v12, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, Lmyobfuscated/dg/w;

    invoke-direct {v12, v0, v3}, Lmyobfuscated/dg/w;-><init>(Lmyobfuscated/dg/z;I)V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v12, Lmyobfuscated/dg/x;

    invoke-direct {v12, v0, v2}, Lmyobfuscated/dg/x;-><init>(Lmyobfuscated/dg/z;I)V

    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f0701b1

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    const v15, 0x7f0701b6

    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    sub-float/2addr v14, v15

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v13, v0, Lmyobfuscated/dg/z;->l:Landroid/animation/AnimatorSet;

    const-wide/16 v5, 0xfa

    invoke-virtual {v13, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v15, Lmyobfuscated/dg/y;

    invoke-direct {v15, v0, v1, v3}, Lmyobfuscated/dg/y;-><init>(Lmyobfuscated/dg/z;Lmyobfuscated/dg/u;I)V

    invoke-virtual {v13, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v8, v13, v14}, Lmyobfuscated/dg/z;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v15

    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-static {v7, v13, v14}, Lmyobfuscated/dg/z;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v15

    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, v0, Lmyobfuscated/dg/z;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v15, Lmyobfuscated/dg/y;

    invoke-direct {v15, v0, v1, v2}, Lmyobfuscated/dg/y;-><init>(Lmyobfuscated/dg/z;Lmyobfuscated/dg/u;I)V

    invoke-virtual {v3, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v8, v14, v12}, Lmyobfuscated/dg/z;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v15

    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-static {v7, v14, v12}, Lmyobfuscated/dg/z;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v15

    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, v0, Lmyobfuscated/dg/z;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v15, Lmyobfuscated/dg/y;

    invoke-direct {v15, v0, v1, v9}, Lmyobfuscated/dg/y;-><init>(Lmyobfuscated/dg/z;Lmyobfuscated/dg/u;I)V

    invoke-virtual {v3, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-static {v8, v13, v12}, Lmyobfuscated/dg/z;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-static {v7, v13, v12}, Lmyobfuscated/dg/z;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v0, Lmyobfuscated/dg/z;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, Lmyobfuscated/dg/x;

    invoke-direct {v3, v0, v9}, Lmyobfuscated/dg/x;-><init>(Lmyobfuscated/dg/z;I)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-static {v8, v14, v13}, Lmyobfuscated/dg/z;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-static {v7, v14, v13}, Lmyobfuscated/dg/z;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v0, Lmyobfuscated/dg/z;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, Lmyobfuscated/dg/x;

    invoke-direct {v3, v0, v4}, Lmyobfuscated/dg/x;-><init>(Lmyobfuscated/dg/z;I)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-static {v8, v12, v13}, Lmyobfuscated/dg/z;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-static {v7, v12, v13}, Lmyobfuscated/dg/z;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v1, v9, [F

    fill-array-data v1, :array_2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/dg/z;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lmyobfuscated/dg/w;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/dg/w;-><init>(Lmyobfuscated/dg/z;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmyobfuscated/dg/x;

    const/4 v15, 0x4

    invoke-direct {v2, v0, v15}, Lmyobfuscated/dg/x;-><init>(Lmyobfuscated/dg/z;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v1, v9, [F

    fill-array-data v1, :array_3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/dg/z;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lmyobfuscated/dg/w;

    invoke-direct {v2, v0, v9}, Lmyobfuscated/dg/w;-><init>(Lmyobfuscated/dg/z;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmyobfuscated/dg/x;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lmyobfuscated/dg/x;-><init>(Lmyobfuscated/dg/z;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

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

.method public static c(Landroid/view/View;)I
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

    add-int/2addr v1, v0

    return v1

    :cond_1
    return v0
.end method

.method public static d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const-string p1, "translationY"

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a06d5

    if-eq p0, v0, :cond_1

    const v0, 0x7f0a06f1

    if-eq p0, v0, :cond_1

    const v0, 0x7f0a06e8

    if-eq p0, v0, :cond_1

    const v0, 0x7f0a06f6

    if-eq p0, v0, :cond_1

    const v0, 0x7f0a06f7

    if-eq p0, v0, :cond_1

    const v0, 0x7f0a06e1

    if-eq p0, v0, :cond_1

    const v0, 0x7f0a06e2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lmyobfuscated/dg/z;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float v3, v0, p1

    mul-float/2addr v3, v2

    float-to-int v2, v3

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/dg/z;->i:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    sub-float v2, v0, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v1, p0, Lmyobfuscated/dg/z;->f:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    sub-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/dg/z;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e(JLjava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/dg/z;->a:Lmyobfuscated/dg/u;

    invoke-virtual {v0, p3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/z;->w:Lmyobfuscated/dg/v;

    iget-object v1, p0, Lmyobfuscated/dg/z;->a:Lmyobfuscated/dg/u;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmyobfuscated/dg/z;->t:Lmyobfuscated/dg/v;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmyobfuscated/dg/z;->v:Lmyobfuscated/dg/v;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmyobfuscated/dg/z;->u:Lmyobfuscated/dg/v;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()V
    .locals 4

    iget v0, p0, Lmyobfuscated/dg/z;->z:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/dg/z;->f()V

    iget-object v0, p0, Lmyobfuscated/dg/z;->a:Lmyobfuscated/dg/u;

    invoke-virtual {v0}, Lmyobfuscated/dg/u;->getShowTimeoutMs()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v1, p0, Lmyobfuscated/dg/z;->C:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/dg/z;->w:Lmyobfuscated/dg/v;

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3, v1}, Lmyobfuscated/dg/z;->e(JLjava/lang/Runnable;)V

    return-void

    :cond_1
    iget v1, p0, Lmyobfuscated/dg/z;->z:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, p0, Lmyobfuscated/dg/z;->u:Lmyobfuscated/dg/v;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/dg/z;->e(JLjava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v1, p0, Lmyobfuscated/dg/z;->v:Lmyobfuscated/dg/v;

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3, v1}, Lmyobfuscated/dg/z;->e(JLjava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Landroid/view/View;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/dg/z;->y:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-boolean p2, p0, Lmyobfuscated/dg/z;->A:Z

    if-eqz p2, :cond_2

    invoke-static {p1}, Lmyobfuscated/dg/z;->j(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/dg/z;->z:I

    iput p1, p0, Lmyobfuscated/dg/z;->z:I

    iget-object v1, p0, Lmyobfuscated/dg/z;->a:Lmyobfuscated/dg/u;

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    if-eq v0, p1, :cond_2

    iget-object p1, v1, Lmyobfuscated/dg/u;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dg/t;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    check-cast v0, Lmyobfuscated/dg/A;

    iget-object v0, v0, Lmyobfuscated/dg/A;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->access$1400(Lcom/google/android/exoplayer2/ui/StyledPlayerView;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/dg/z;->C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/dg/z;->i(I)V

    invoke-virtual {p0}, Lmyobfuscated/dg/z;->g()V

    return-void

    :cond_0
    iget v0, p0, Lmyobfuscated/dg/z;->z:I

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
    iput-boolean v1, p0, Lmyobfuscated/dg/z;->B:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/dg/z;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/dg/z;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/dg/z;->g()V

    return-void
.end method
