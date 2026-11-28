.class public Landroidx/constraintlayout/solver/LinearSystem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/LinearSystem$Row;,
        Landroidx/constraintlayout/solver/LinearSystem$ValuesRow;
    }
.end annotation


# static fields
.field public static p:Z = false

.field public static q:I = 0x3e8

.field public static r:Landroidx/constraintlayout/solver/Metrics;


# instance fields
.field public a:Z

.field public b:I

.field public final c:Landroidx/constraintlayout/solver/PriorityGoalRow;

.field public d:I

.field public e:I

.field public f:[Landroidx/constraintlayout/solver/ArrayRow;

.field public g:Z

.field public h:[Z

.field public i:I

.field public j:I

.field public k:I

.field public final l:Landroidx/constraintlayout/solver/Cache;

.field public m:[Landroidx/constraintlayout/solver/SolverVariable;

.field public n:I

.field public o:Landroidx/constraintlayout/solver/ArrayRow;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    iput v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->d:I

    iput v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->e:I

    new-array v0, v1, [Z

    iput-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->h:[Z

    const/4 v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    iput v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->k:I

    sget v0, Landroidx/constraintlayout/solver/LinearSystem;->q:I

    new-array v0, v0, [Landroidx/constraintlayout/solver/SolverVariable;

    iput-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->m:[Landroidx/constraintlayout/solver/SolverVariable;

    new-array v0, v1, [Landroidx/constraintlayout/solver/ArrayRow;

    iput-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->s()V

    new-instance v1, Landroidx/constraintlayout/solver/Cache;

    invoke-direct {v1}, Landroidx/constraintlayout/solver/Cache;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    new-instance v0, Landroidx/constraintlayout/solver/PriorityGoalRow;

    invoke-direct {v0, v1}, Landroidx/constraintlayout/solver/PriorityGoalRow;-><init>(Landroidx/constraintlayout/solver/Cache;)V

    iput-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->c:Landroidx/constraintlayout/solver/PriorityGoalRow;

    new-instance v0, Landroidx/constraintlayout/solver/ArrayRow;

    invoke-direct {v0, v1}, Landroidx/constraintlayout/solver/ArrayRow;-><init>(Landroidx/constraintlayout/solver/Cache;)V

    iput-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->o:Landroidx/constraintlayout/solver/ArrayRow;

    return-void
.end method

.method public static n(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    if-eqz v0, :cond_0

    iget p0, v0, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int v0, p0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/solver/SolverVariable$Type;)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v4, v0, Landroidx/constraintlayout/solver/Cache;->b:Landroidx/constraintlayout/solver/Pools$SimplePool;

    iget v0, v4, Landroidx/constraintlayout/solver/Pools$SimplePool;->b:I

    const/4 v3, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v4, Landroidx/constraintlayout/solver/Pools$SimplePool;->a:[Ljava/lang/Object;

    aget-object v0, v1, v2

    aput-object v3, v1, v2

    iput v2, v4, Landroidx/constraintlayout/solver/Pools$SimplePool;->b:I

    move-object v3, v0

    :cond_0
    check-cast v3, Landroidx/constraintlayout/solver/SolverVariable;

    if-nez v3, :cond_2

    new-instance v3, Landroidx/constraintlayout/solver/SolverVariable;

    invoke-direct {v3, p1}, Landroidx/constraintlayout/solver/SolverVariable;-><init>(Landroidx/constraintlayout/solver/SolverVariable$Type;)V

    iput-object p1, v3, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    :goto_0
    iget v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->n:I

    sget v0, Landroidx/constraintlayout/solver/LinearSystem;->q:I

    if-lt v1, v0, :cond_1

    mul-int/lit8 v1, v0, 0x2

    sput v1, Landroidx/constraintlayout/solver/LinearSystem;->q:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->m:[Landroidx/constraintlayout/solver/SolverVariable;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/solver/SolverVariable;

    iput-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->m:[Landroidx/constraintlayout/solver/SolverVariable;

    :cond_1
    iget-object v2, p0, Landroidx/constraintlayout/solver/LinearSystem;->m:[Landroidx/constraintlayout/solver/SolverVariable;

    iget v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->n:I

    aput-object v3, v2, v1

    return-object v3

    :cond_2
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/SolverVariable;->c()V

    iput-object p1, v3, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    goto :goto_0
.end method

.method public final b(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V
    .locals 6

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->l()Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_2

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p1, v3}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p6, v3}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v1, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {v1, p2, v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    :cond_0
    :goto_0
    const/16 v0, 0x8

    if-eq p8, v0, :cond_1

    invoke-virtual {v2, p0, p8}, Landroidx/constraintlayout/solver/ArrayRow;->b(Landroidx/constraintlayout/solver/LinearSystem;I)V

    :cond_1
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/solver/LinearSystem;->c(Landroidx/constraintlayout/solver/ArrayRow;)V

    return-void

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p4, v0

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v0, :cond_4

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p1, v3}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p2, v4}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p5, v4}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p6, v3}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    if-gtz p3, :cond_3

    if-lez p7, :cond_0

    :cond_3
    neg-int v0, p3

    add-int/2addr v0, p7

    int-to-float v0, v0

    iput v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_5

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p1, v4}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p2, v3}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    int-to-float v0, p3

    iput v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    goto :goto_0

    :cond_5
    cmpl-float v0, p4, v3

    if-ltz v0, :cond_6

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p6, v4}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p5, v3}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    neg-int v0, p7

    int-to-float v0, v0

    iput v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    goto :goto_0

    :cond_6
    iget-object v1, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    sub-float v5, v3, p4

    mul-float v0, v5, v3

    invoke-interface {v1, p1, v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v1, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    mul-float v0, v5, v4

    invoke-interface {v1, p2, v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    mul-float/2addr v4, p4

    invoke-interface {v0, p5, v4}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    mul-float/2addr v3, p4

    invoke-interface {v0, p6, v3}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    if-gtz p3, :cond_7

    if-lez p7, :cond_0

    :cond_7
    neg-int v0, p3

    int-to-float v1, v0

    mul-float/2addr v1, v5

    int-to-float v0, p7

    mul-float/2addr v0, p4

    add-float/2addr v1, v0

    iput v1, v2, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    goto :goto_0
.end method

.method public final c(Landroidx/constraintlayout/solver/ArrayRow;)V
    .locals 14

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    const/4 v4, 0x1

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->k:I

    if-ge v1, v0, :cond_0

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->e:I

    if-lt v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->o()V

    :cond_1
    iget-boolean v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    array-length v0, v0

    const/4 v6, -0x1

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/ArrayRow;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_3
    :goto_1
    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->j()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v2}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->g(I)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v1

    iget v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    if-ne v0, v6, :cond_4

    iget-boolean v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->g:Z

    if-nez v0, :cond_4

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_8

    const/4 v3, 0x0

    :goto_4
    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/solver/SolverVariable;

    iget-boolean v0, v2, Landroidx/constraintlayout/solver/SolverVariable;->g:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1, p0, v2, v4}, Landroidx/constraintlayout/solver/ArrayRow;->h(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/SolverVariable;Z)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_7

    goto :goto_4

    :cond_6
    iget-object v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    iget v0, v2, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0, v4}, Landroidx/constraintlayout/solver/ArrayRow;->i(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/ArrayRow;Z)V

    goto :goto_5

    :cond_7
    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_8
    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->j()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v4, p1, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    iput-boolean v4, p0, Landroidx/constraintlayout/solver/LinearSystem;->a:Z

    goto :goto_0

    :cond_9
    iget v1, p1, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    const/4 v13, 0x0

    cmpg-float v0, v1, v13

    if-gez v0, :cond_a

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    iput v1, p1, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->e()V

    :cond_a
    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->j()I

    move-result v3

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_6
    if-ge v2, v3, :cond_13

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v2}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->f(I)F

    move-result v7

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v2}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->g(I)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v1

    iget-object v5, v1, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->a:Landroidx/constraintlayout/solver/SolverVariable$Type;

    if-ne v5, v0, :cond_f

    if-nez v6, :cond_c

    iget v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    if-gt v0, v4, :cond_d

    :goto_7
    const/4 v9, 0x1

    :goto_8
    move-object v6, v1

    move v12, v7

    :cond_b
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    cmpl-float v0, v12, v7

    if-lez v0, :cond_e

    iget v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    if-gt v0, v4, :cond_d

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    goto :goto_8

    :cond_e
    if-nez v9, :cond_b

    iget v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    if-gt v0, v4, :cond_b

    goto :goto_7

    :cond_f
    if-nez v6, :cond_b

    cmpg-float v0, v7, v13

    if-gez v0, :cond_b

    if-nez v10, :cond_10

    iget v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    if-gt v0, v4, :cond_11

    :goto_a
    const/4 v8, 0x1

    :goto_b
    move-object v10, v1

    move v11, v7

    goto :goto_9

    :cond_10
    cmpl-float v0, v11, v7

    if-lez v0, :cond_12

    iget v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    if-gt v0, v4, :cond_11

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    goto :goto_b

    :cond_12
    if-nez v8, :cond_b

    iget v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    if-gt v0, v4, :cond_b

    goto :goto_a

    :cond_13
    if-eqz v6, :cond_17

    :cond_14
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/solver/ArrayRow;->g(Landroidx/constraintlayout/solver/SolverVariable;)V

    const/4 v1, 0x0

    :goto_c
    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->j()I

    move-result v0

    if-nez v0, :cond_15

    iput-boolean v4, p1, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    :cond_15
    if-eqz v1, :cond_18

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->e:I

    if-lt v1, v0, :cond_16

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->o()V

    :cond_16
    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->b:Landroidx/constraintlayout/solver/SolverVariable$Type;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/LinearSystem;->a(Landroidx/constraintlayout/solver/SolverVariable$Type;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v3

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->b:I

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    iput v1, v3, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v0, v0, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    aput-object v3, v0, v1

    iput-object v3, p1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/LinearSystem;->h(Landroidx/constraintlayout/solver/ArrayRow;)V

    iget v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_18

    iget-object v6, p0, Landroidx/constraintlayout/solver/LinearSystem;->o:Landroidx/constraintlayout/solver/ArrayRow;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v6, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, v6, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->clear()V

    const/4 v5, 0x0

    :goto_d
    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->j()I

    move-result v0

    if-ge v5, v0, :cond_19

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v5}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->g(I)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v2

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v5}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->f(I)F

    move-result v1

    iget-object v0, v6, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v2, v1, v4}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;FZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_17
    move-object v6, v10

    if-nez v10, :cond_14

    const/4 v1, 0x1

    goto :goto_c

    :cond_18
    const/4 v2, 0x0

    goto :goto_e

    :cond_19
    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->o:Landroidx/constraintlayout/solver/ArrayRow;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/LinearSystem;->r(Landroidx/constraintlayout/solver/ArrayRow;)V

    iget v1, v3, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1d

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    if-ne v0, v3, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3}, Landroidx/constraintlayout/solver/ArrayRow;->f([ZLandroidx/constraintlayout/solver/SolverVariable;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/ArrayRow;->g(Landroidx/constraintlayout/solver/SolverVariable;)V

    :cond_1a
    iget-boolean v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    if-nez v0, :cond_1b

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v0, p0, p1}, Landroidx/constraintlayout/solver/SolverVariable;->e(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/ArrayRow;)V

    :cond_1b
    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v3, v0, Landroidx/constraintlayout/solver/Cache;->a:Landroidx/constraintlayout/solver/Pools$SimplePool;

    iget v2, v3, Landroidx/constraintlayout/solver/Pools$SimplePool;->b:I

    iget-object v1, v3, Landroidx/constraintlayout/solver/Pools$SimplePool;->a:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_1c

    aput-object p1, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, Landroidx/constraintlayout/solver/Pools$SimplePool;->b:I

    :cond_1c
    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    sub-int/2addr v0, v4

    iput v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    :cond_1d
    const/4 v2, 0x1

    :goto_e
    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    if-eqz v0, :cond_21

    iget-object v1, v0, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->a:Landroidx/constraintlayout/solver/SolverVariable$Type;

    if-eq v1, v0, :cond_1e

    iget v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    cmpg-float v0, v0, v13

    if-ltz v0, :cond_21

    :cond_1e
    if-nez v2, :cond_20

    :cond_1f
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/LinearSystem;->h(Landroidx/constraintlayout/solver/ArrayRow;)V

    :cond_20
    return-void

    :cond_21
    return-void
.end method

.method public final d(Landroidx/constraintlayout/solver/SolverVariable;I)V
    .locals 3

    iget v1, p1, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    int-to-float v0, p2

    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/solver/SolverVariable;->d(Landroidx/constraintlayout/solver/LinearSystem;F)V

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->b:I

    add-int/lit8 v0, v0, 0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    if-eq v1, v0, :cond_5

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v1, v0, v1

    iget-boolean v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    if-eqz v0, :cond_2

    int-to-float v0, p2

    iput v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    :goto_1
    return-void

    :cond_2
    iget-object v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->j()I

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v2, v1, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    int-to-float v0, p2

    iput v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->l()Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v2

    if-gez p2, :cond_4

    neg-int v0, p2

    int-to-float v0, v0

    iput v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    iget-object v1, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, p1, v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    :goto_2
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/solver/LinearSystem;->c(Landroidx/constraintlayout/solver/ArrayRow;)V

    goto :goto_1

    :cond_4
    int-to-float v0, p2

    iput v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    iget-object v1, v2, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v1, p1, v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->l()Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v1

    iput-object p1, v1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    int-to-float v0, p2

    iput v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    iput v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    iput-boolean v2, v1, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/solver/LinearSystem;->c(Landroidx/constraintlayout/solver/ArrayRow;)V

    goto :goto_1
.end method

.method public final e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V
    .locals 6

    const/16 v5, 0x8

    if-ne p4, v5, :cond_0

    iget-boolean v0, p2, Landroidx/constraintlayout/solver/SolverVariable;->g:Z

    if-eqz v0, :cond_0

    iget v1, p1, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p2, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    int-to-float v0, p3

    add-float/2addr v1, v0

    invoke-virtual {p1, p0, v1}, Landroidx/constraintlayout/solver/SolverVariable;->d(Landroidx/constraintlayout/solver/LinearSystem;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->l()Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    if-gez p3, :cond_1

    neg-int p3, p3

    const/4 v3, 0x1

    :cond_1
    int-to-float v0, p3

    iput v0, v4, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    :cond_2
    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v3, :cond_4

    iget-object v0, v4, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p1, v2}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v0, v4, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p2, v1}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    :goto_0
    if-eq p4, v5, :cond_3

    invoke-virtual {v4, p0, p4}, Landroidx/constraintlayout/solver/ArrayRow;->b(Landroidx/constraintlayout/solver/LinearSystem;I)V

    :cond_3
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/solver/LinearSystem;->c(Landroidx/constraintlayout/solver/ArrayRow;)V

    return-void

    :cond_4
    iget-object v0, v4, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p1, v1}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v0, v4, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, p2, v2}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    goto :goto_0
.end method

.method public final f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V
    .locals 4

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->l()Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->m()Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    invoke-virtual {v3, p1, p2, v1, p3}, Landroidx/constraintlayout/solver/ArrayRow;->c(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)V

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iget-object v0, v3, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v1}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->a(Landroidx/constraintlayout/solver/SolverVariable;)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/solver/LinearSystem;->j(I)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v2

    iget-object v1, v3, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    int-to-float v0, v0

    invoke-interface {v1, v2, v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    :cond_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/solver/LinearSystem;->c(Landroidx/constraintlayout/solver/ArrayRow;)V

    return-void
.end method

.method public final g(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V
    .locals 4

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->l()Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->m()Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    invoke-virtual {v3, p1, p2, v1, p3}, Landroidx/constraintlayout/solver/ArrayRow;->d(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)V

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iget-object v0, v3, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v1}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->a(Landroidx/constraintlayout/solver/SolverVariable;)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/solver/LinearSystem;->j(I)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v2

    iget-object v1, v3, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    int-to-float v0, v0

    invoke-interface {v1, v2, v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    :cond_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/solver/LinearSystem;->c(Landroidx/constraintlayout/solver/ArrayRow;)V

    return-void
.end method

.method public final h(Landroidx/constraintlayout/solver/ArrayRow;)V
    .locals 7

    iget-boolean v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    invoke-virtual {v1, p0, v0}, Landroidx/constraintlayout/solver/SolverVariable;->d(Landroidx/constraintlayout/solver/LinearSystem;F)V

    :goto_0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->a:Z

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    if-ge v5, v0, :cond_7

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v0, v0, v5

    if-nez v0, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "WTF"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v4, v0, v5

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget v0, v4, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    invoke-virtual {v1, p0, v0}, Landroidx/constraintlayout/solver/SolverVariable;->d(Landroidx/constraintlayout/solver/LinearSystem;F)V

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v3, v0, Landroidx/constraintlayout/solver/Cache;->a:Landroidx/constraintlayout/solver/Pools$SimplePool;

    iget v2, v3, Landroidx/constraintlayout/solver/Pools$SimplePool;->b:I

    iget-object v1, v3, Landroidx/constraintlayout/solver/Pools$SimplePool;->a:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aput-object v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, Landroidx/constraintlayout/solver/Pools$SimplePool;->b:I

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    const/4 v4, 0x0

    aput-object v4, v0, v5

    add-int/lit8 v3, v5, 0x1

    move v2, v3

    :goto_2
    iget v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    if-ge v3, v1, :cond_3

    iget-object v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    add-int/lit8 v2, v3, -0x1

    aget-object v0, v1, v3

    aput-object v0, v1, v2

    iget-object v1, v0, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    if-ne v0, v3, :cond_2

    iput v2, v1, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    :cond_2
    add-int/lit8 v0, v3, 0x1

    move v2, v3

    move v3, v0

    goto :goto_2

    :cond_3
    if-ge v2, v1, :cond_4

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    aput-object v4, v0, v2

    :cond_4
    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    add-int/lit8 v5, v5, -0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    aput-object p1, v1, v0

    iget-object v1, p1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iput v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    invoke-virtual {v1, p0, p1}, Landroidx/constraintlayout/solver/SolverVariable;->e(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/ArrayRow;)V

    goto :goto_0

    :cond_7
    iput-boolean v6, p0, Landroidx/constraintlayout/solver/LinearSystem;->a:Z

    :cond_8
    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v0, v0, v2

    iget-object v1, v0, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget v0, v0, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    iput v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(I)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 5

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->e:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->o()V

    :cond_0
    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->c:Landroidx/constraintlayout/solver/SolverVariable$Type;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/LinearSystem;->a(Landroidx/constraintlayout/solver/SolverVariable$Type;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v4

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->b:I

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    iput v1, v4, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    iput p1, v4, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v0, v0, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    aput-object v4, v0, v1

    iget-object v3, p0, Landroidx/constraintlayout/solver/LinearSystem;->c:Landroidx/constraintlayout/solver/PriorityGoalRow;

    iget-object v0, v3, Landroidx/constraintlayout/solver/PriorityGoalRow;->i:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    iput-object v4, v0, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v1, v4, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    iget-object v2, v4, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    iget v1, v4, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/PriorityGoalRow;->j(Landroidx/constraintlayout/solver/SolverVariable;)V

    return-object v4
.end method

.method public final k(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->e:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->o()V

    :cond_1
    instance-of v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v3, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->k()V

    iget-object v3, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    :cond_2
    iget v2, v3, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_4

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->b:I

    if-gt v2, v0, :cond_3

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v0, v0, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v0, v0, v2

    if-nez v0, :cond_5

    :cond_3
    if-eq v2, v1, :cond_4

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/SolverVariable;->c()V

    :cond_4
    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->b:I

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    iput v1, v3, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->a:Landroidx/constraintlayout/solver/SolverVariable$Type;

    iput-object v0, v3, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v0, v0, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    aput-object v3, v0, v1

    :cond_5
    return-object v3
.end method

.method public final l()Landroidx/constraintlayout/solver/ArrayRow;
    .locals 6

    iget-object v5, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v4, v5, Landroidx/constraintlayout/solver/Cache;->a:Landroidx/constraintlayout/solver/Pools$SimplePool;

    iget v0, v4, Landroidx/constraintlayout/solver/Pools$SimplePool;->b:I

    const/4 v3, 0x0

    if-lez v0, :cond_1

    add-int/lit8 v2, v0, -0x1

    iget-object v0, v4, Landroidx/constraintlayout/solver/Pools$SimplePool;->a:[Ljava/lang/Object;

    aget-object v1, v0, v2

    aput-object v3, v0, v2

    iput v2, v4, Landroidx/constraintlayout/solver/Pools$SimplePool;->b:I

    :goto_0
    check-cast v1, Landroidx/constraintlayout/solver/ArrayRow;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/constraintlayout/solver/ArrayRow;

    invoke-direct {v1, v5}, Landroidx/constraintlayout/solver/ArrayRow;-><init>(Landroidx/constraintlayout/solver/Cache;)V

    :goto_1
    return-object v1

    :cond_0
    iput-object v3, v1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->clear()V

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final m()Landroidx/constraintlayout/solver/SolverVariable;
    .locals 3

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->e:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->o()V

    :cond_0
    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->b:Landroidx/constraintlayout/solver/SolverVariable$Type;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/LinearSystem;->a(Landroidx/constraintlayout/solver/SolverVariable$Type;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v2

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->b:I

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    iput v1, v2, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v0, v0, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    aput-object v2, v0, v1

    return-object v2
.end method

.method public final o()V
    .locals 5

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->d:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->d:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/solver/ArrayRow;

    iput-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    iget-object v2, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v1, v2, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->d:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/solver/SolverVariable;

    iput-object v0, v2, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    iget v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->d:I

    new-array v0, v1, [Z

    iput-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->h:[Z

    iput v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->e:I

    iput v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->k:I

    sget-object v4, Landroidx/constraintlayout/solver/LinearSystem;->r:Landroidx/constraintlayout/solver/Metrics;

    if-eqz v4, :cond_0

    iget-wide v2, v4, Landroidx/constraintlayout/solver/Metrics;->b:J

    int-to-long v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/constraintlayout/solver/Metrics;->b:J

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->c:Landroidx/constraintlayout/solver/PriorityGoalRow;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/ArrayRow;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->i()V

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->g:Z

    if-eqz v0, :cond_4

    sget-object v4, Landroidx/constraintlayout/solver/LinearSystem;->r:Landroidx/constraintlayout/solver/Metrics;

    if-eqz v4, :cond_1

    iget-wide v2, v4, Landroidx/constraintlayout/solver/Metrics;->c:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Landroidx/constraintlayout/solver/Metrics;->c:J

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v0, v0, v1

    iget-boolean v0, v0, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->c:Landroidx/constraintlayout/solver/PriorityGoalRow;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/LinearSystem;->q(Landroidx/constraintlayout/solver/PriorityGoalRow;)V

    :goto_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->i()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->c:Landroidx/constraintlayout/solver/PriorityGoalRow;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/LinearSystem;->q(Landroidx/constraintlayout/solver/PriorityGoalRow;)V

    goto :goto_1
.end method

.method public final q(Landroidx/constraintlayout/solver/PriorityGoalRow;)V
    .locals 18

    sget-object v4, Landroidx/constraintlayout/solver/LinearSystem;->r:Landroidx/constraintlayout/solver/Metrics;

    move-object/from16 v13, p0

    if-eqz v4, :cond_0

    iget-wide v2, v4, Landroidx/constraintlayout/solver/Metrics;->f:J

    iget v0, v13, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/constraintlayout/solver/Metrics;->f:J

    sget-object v4, Landroidx/constraintlayout/solver/LinearSystem;->r:Landroidx/constraintlayout/solver/Metrics;

    iget-wide v2, v4, Landroidx/constraintlayout/solver/Metrics;->g:J

    iget v0, v13, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/constraintlayout/solver/Metrics;->g:J

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v0, v13, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    const/16 v17, 0x0

    if-ge v3, v0, :cond_3

    iget-object v0, v13, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v2, v0, v3

    iget-object v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v1, v0, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->a:Landroidx/constraintlayout/solver/SolverVariable$Type;

    if-ne v1, v0, :cond_5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eq v10, v11, :cond_e

    iget-object v0, v13, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v1, v0, v10

    iget-object v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iput v11, v0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    iget-object v0, v13, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v0, v0, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v0, v0, v9

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/ArrayRow;->g(Landroidx/constraintlayout/solver/SolverVariable;)V

    iget-object v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iput v10, v0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    invoke-virtual {v0, v13, v1}, Landroidx/constraintlayout/solver/SolverVariable;->e(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/ArrayRow;)V

    :goto_1
    iget v0, v13, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    div-int/lit8 v0, v0, 0x2

    if-le v12, v0, :cond_4

    :cond_3
    move-object/from16 v0, p1

    invoke-virtual {v13, v0}, Landroidx/constraintlayout/solver/LinearSystem;->r(Landroidx/constraintlayout/solver/ArrayRow;)V

    invoke-virtual {v13}, Landroidx/constraintlayout/solver/LinearSystem;->i()V

    return-void

    :cond_4
    const/16 v17, 0x0

    if-nez v16, :cond_3

    goto :goto_2

    :cond_5
    iget v0, v2, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    cmpg-float v0, v0, v17

    if-gez v0, :cond_1

    const/16 v16, 0x0

    const/4 v12, 0x0

    :goto_2
    add-int/lit8 v12, v12, 0x1

    const/4 v11, -0x1

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v10, -0x1

    const/4 v9, -0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_3
    iget v0, v13, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    if-ge v8, v0, :cond_2

    iget-object v0, v13, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v6, v0, v8

    iget-object v0, v6, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v1, v0, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->a:Landroidx/constraintlayout/solver/SolverVariable$Type;

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    iget-boolean v0, v6, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget v0, v6, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    cmpg-float v0, v0, v17

    if-gez v0, :cond_6

    iget-object v0, v6, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->j()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_6

    iget-object v0, v6, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v4}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->g(I)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v3

    iget-object v0, v6, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v3}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->a(Landroidx/constraintlayout/solver/SolverVariable;)F

    move-result v14

    cmpg-float v0, v14, v17

    if-gtz v0, :cond_a

    :cond_9
    add-int/lit8 v4, v4, 0x1

    const/16 v17, 0x0

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_6
    iget-object v0, v3, Landroidx/constraintlayout/solver/SolverVariable;->h:[F

    aget v1, v0, v2

    div-float/2addr v1, v14

    cmpg-float v0, v1, v15

    if-gez v0, :cond_b

    if-eq v2, v7, :cond_c

    :cond_b
    if-le v2, v7, :cond_d

    :cond_c
    iget v9, v3, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    move v7, v2

    move v15, v1

    move v10, v8

    :cond_d
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x9

    if-ge v2, v0, :cond_9

    goto :goto_6

    :cond_e
    const/16 v16, 0x1

    goto :goto_1
.end method

.method public final r(Landroidx/constraintlayout/solver/ArrayRow;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->h:[Z

    aput-boolean v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_1
    const/4 v3, 0x1

    add-int/lit8 v5, v5, 0x1

    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    mul-int/lit8 v0, v0, 0x2

    if-lt v5, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->h:[Z

    iget v0, v0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    aput-boolean v3, v1, v0

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->h:[Z

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/ArrayRow;->a([Z)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v2, p0, Landroidx/constraintlayout/solver/LinearSystem;->h:[Z

    iget v1, v6, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    aget-boolean v0, v2, v1

    if-eqz v0, :cond_4

    return-void

    :cond_4
    aput-boolean v3, v2, v1

    const/4 v4, -0x1

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    const/4 v3, -0x1

    :goto_2
    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    if-ge v7, v0, :cond_8

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v1, v0, v7

    iget-object v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v2, v0, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->a:Landroidx/constraintlayout/solver/SolverVariable$Type;

    if-ne v2, v0, :cond_6

    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->e:Z

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v6}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->k(Landroidx/constraintlayout/solver/SolverVariable;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v0, v6}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->a(Landroidx/constraintlayout/solver/SolverVariable;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    iget v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    neg-float v1, v0

    div-float/2addr v1, v2

    cmpg-float v0, v1, v8

    if-gez v0, :cond_5

    move v3, v7

    move v8, v1

    goto :goto_3

    :cond_8
    if-le v3, v4, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v1, v0, v3

    iget-object v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iput v4, v0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/solver/ArrayRow;->g(Landroidx/constraintlayout/solver/SolverVariable;)V

    iget-object v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iput v3, v0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    invoke-virtual {v0, p0, v1}, Landroidx/constraintlayout/solver/SolverVariable;->e(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/ArrayRow;)V

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final s()V
    .locals 7

    const/4 v6, 0x0

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    if-ge v6, v0, :cond_1

    iget-object v5, p0, Landroidx/constraintlayout/solver/LinearSystem;->f:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v4, v5, v6

    if-eqz v4, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v3, v0, Landroidx/constraintlayout/solver/Cache;->a:Landroidx/constraintlayout/solver/Pools$SimplePool;

    iget v2, v3, Landroidx/constraintlayout/solver/Pools$SimplePool;->b:I

    iget-object v1, v3, Landroidx/constraintlayout/solver/Pools$SimplePool;->a:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aput-object v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, Landroidx/constraintlayout/solver/Pools$SimplePool;->b:I

    :cond_0
    const/4 v0, 0x0

    aput-object v0, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 9

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v1, v2, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    array-length v0, v1

    if-ge v3, v0, :cond_1

    aget-object v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/SolverVariable;->c()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, v2, Landroidx/constraintlayout/solver/Cache;->b:Landroidx/constraintlayout/solver/Pools$SimplePool;

    iget-object v7, p0, Landroidx/constraintlayout/solver/LinearSystem;->m:[Landroidx/constraintlayout/solver/SolverVariable;

    iget v6, p0, Landroidx/constraintlayout/solver/LinearSystem;->n:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v7

    if-le v6, v0, :cond_2

    array-length v6, v7

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_4

    aget-object v3, v7, v4

    iget v2, v8, Landroidx/constraintlayout/solver/Pools$SimplePool;->b:I

    iget-object v1, v8, Landroidx/constraintlayout/solver/Pools$SimplePool;->a:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_3

    aput-object v3, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, v8, Landroidx/constraintlayout/solver/Pools$SimplePool;->b:I

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iput v5, p0, Landroidx/constraintlayout/solver/LinearSystem;->n:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    iget-object v1, v0, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, Landroidx/constraintlayout/solver/LinearSystem;->b:I

    iget-object v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->c:Landroidx/constraintlayout/solver/PriorityGoalRow;

    iput v5, v1, Landroidx/constraintlayout/solver/PriorityGoalRow;->h:I

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    const/4 v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->i:I

    const/4 v1, 0x0

    :goto_2
    iget v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    if-ge v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/LinearSystem;->s()V

    iput v5, p0, Landroidx/constraintlayout/solver/LinearSystem;->j:I

    new-instance v1, Landroidx/constraintlayout/solver/ArrayRow;

    iget-object v0, p0, Landroidx/constraintlayout/solver/LinearSystem;->l:Landroidx/constraintlayout/solver/Cache;

    invoke-direct {v1, v0}, Landroidx/constraintlayout/solver/ArrayRow;-><init>(Landroidx/constraintlayout/solver/Cache;)V

    iput-object v1, p0, Landroidx/constraintlayout/solver/LinearSystem;->o:Landroidx/constraintlayout/solver/ArrayRow;

    return-void
.end method
