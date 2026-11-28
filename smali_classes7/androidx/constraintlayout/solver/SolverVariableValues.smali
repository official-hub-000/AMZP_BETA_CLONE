.class public Landroidx/constraintlayout/solver/SolverVariableValues;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;


# instance fields
.field public a:I

.field public b:[I

.field public c:[I

.field public d:[F

.field public e:[I

.field public f:[I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/solver/SolverVariable;)F
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/SolverVariableValues;->n(Landroidx/constraintlayout/solver/SolverVariable;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->d:[F

    aget v0, v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroidx/constraintlayout/solver/SolverVariable;F)V
    .locals 8

    const v0, -0x457ced91    # -0.001f

    cmpl-float v0, p2, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, v1}, Landroidx/constraintlayout/solver/SolverVariableValues;->c(Landroidx/constraintlayout/solver/SolverVariable;Z)F

    return-void

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, p1, p2}, Landroidx/constraintlayout/solver/SolverVariableValues;->m(ILandroidx/constraintlayout/solver/SolverVariable;F)V

    invoke-virtual {p0, p1, v2}, Landroidx/constraintlayout/solver/SolverVariableValues;->l(Landroidx/constraintlayout/solver/SolverVariable;I)V

    iput v2, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->h:I

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/SolverVariableValues;->n(Landroidx/constraintlayout/solver/SolverVariable;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->d:[F

    aput p2, v0, v1

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->a:I

    if-lt v1, v0, :cond_4

    mul-int/lit8 v4, v0, 0x2

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->c:[I

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->c:[I

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->d:[F

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->d:[F

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->e:[I

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->e:[I

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->f:[I

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->f:[I

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->b:[I

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->b:[I

    iget v1, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->a:I

    :goto_1
    if-ge v1, v4, :cond_3

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->c:[I

    aput v3, v0, v1

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->b:[I

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iput v4, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->a:I

    :cond_4
    iget v7, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    iget v6, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->h:I

    const/4 v5, 0x0

    const/4 v4, -0x1

    :goto_2
    if-ge v5, v7, :cond_7

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->c:[I

    aget v1, v0, v6

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->d:[F

    aput p2, v0, v6

    return-void

    :cond_5
    if-ge v1, v0, :cond_6

    move v4, v6

    :cond_6
    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->f:[I

    aget v6, v0, v6

    if-ne v6, v3, :cond_d

    :cond_7
    :goto_3
    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->a:I

    if-ge v2, v0, :cond_c

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->c:[I

    aget v0, v0, v2

    if-ne v0, v3, :cond_b

    :goto_4
    invoke-virtual {p0, v2, p1, p2}, Landroidx/constraintlayout/solver/SolverVariableValues;->m(ILandroidx/constraintlayout/solver/SolverVariable;F)V

    if-eq v4, v3, :cond_9

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->e:[I

    aput v4, v0, v2

    iget-object v1, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->f:[I

    aget v0, v1, v4

    aput v0, v1, v2

    aput v2, v1, v4

    :goto_5
    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->f:[I

    aget v1, v0, v2

    if-eq v1, v3, :cond_8

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->e:[I

    aput v2, v0, v1

    :cond_8
    invoke-virtual {p0, p1, v2}, Landroidx/constraintlayout/solver/SolverVariableValues;->l(Landroidx/constraintlayout/solver/SolverVariable;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->e:[I

    aput v3, v0, v2

    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    if-lez v0, :cond_a

    iget-object v1, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->f:[I

    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->h:I

    aput v0, v1, v2

    iput v2, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->h:I

    goto :goto_5

    :cond_a
    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->f:[I

    aput v3, v0, v2

    goto :goto_5

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    const/4 v2, -0x1

    goto :goto_4

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_2
.end method

.method public final c(Landroidx/constraintlayout/solver/SolverVariable;Z)F
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/SolverVariableValues;->n(Landroidx/constraintlayout/solver/SolverVariable;)I

    const/4 v0, 0x0

    return v0
.end method

.method public final clear()V
    .locals 4

    iget v1, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/SolverVariableValues;->g(I)Landroidx/constraintlayout/solver/SolverVariable;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->a:I

    const/4 v1, -0x1

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->c:[I

    aput v1, v0, v2

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->b:[I

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput v3, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    iput v1, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->h:I

    return-void
.end method

.method public final d(F)V
    .locals 5

    iget v4, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    iget v3, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->h:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v1, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->d:[F

    aget v0, v1, v3

    div-float/2addr v0, p1

    aput v0, v1, v3

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->f:[I

    aget v3, v0, v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final e()V
    .locals 6

    iget v5, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    iget v4, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->h:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    iget-object v2, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->d:[F

    aget v1, v2, v4

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    aput v1, v2, v4

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->f:[I

    aget v4, v0, v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final f(I)F
    .locals 4

    iget v3, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    iget v2, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->h:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    if-ne v1, p1, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->d:[F

    aget v0, v0, v2

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->f:[I

    aget v2, v0, v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final g(I)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 6

    iget v5, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    iget v3, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->h:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    const/4 v1, -0x1

    if-ne v2, p1, :cond_1

    if-ne v3, v1, :cond_4

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->f:[I

    aget v3, v0, v3

    if-ne v3, v1, :cond_3

    :cond_2
    return-object v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    throw v4
.end method

.method public final h(Landroidx/constraintlayout/solver/ArrayRow;Z)F
    .locals 4

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/SolverVariableValues;->a(Landroidx/constraintlayout/solver/SolverVariable;)F

    move-result v1

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/SolverVariableValues;->n(Landroidx/constraintlayout/solver/SolverVariable;)I

    iget-object v3, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    check-cast v3, Landroidx/constraintlayout/solver/SolverVariableValues;

    iget v0, v3, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    const/4 v2, 0x0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, v3, Landroidx/constraintlayout/solver/SolverVariableValues;->c:[I

    aget v1, v0, v2

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    return v1
.end method

.method public final i(Landroidx/constraintlayout/solver/SolverVariable;FZ)V
    .locals 6

    const v5, -0x457ced91    # -0.001f

    cmpl-float v0, p2, v5

    const v4, 0x3a83126f    # 0.001f

    if-lez v0, :cond_0

    cmpg-float v0, p2, v4

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/SolverVariableValues;->n(Landroidx/constraintlayout/solver/SolverVariable;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/solver/SolverVariableValues;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->d:[F

    aget v1, v2, v3

    add-float/2addr v1, p2

    aput v1, v2, v3

    cmpl-float v0, v1, v5

    if-lez v0, :cond_1

    cmpg-float v0, v1, v4

    if-gez v0, :cond_1

    const/4 v0, 0x0

    aput v0, v2, v3

    invoke-virtual {p0, p1, p3}, Landroidx/constraintlayout/solver/SolverVariableValues;->c(Landroidx/constraintlayout/solver/SolverVariable;Z)F

    goto :goto_0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    return v0
.end method

.method public final k(Landroidx/constraintlayout/solver/SolverVariable;)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/SolverVariableValues;->n(Landroidx/constraintlayout/solver/SolverVariable;)I

    const/4 v0, 0x0

    return v0
.end method

.method public final l(Landroidx/constraintlayout/solver/SolverVariable;I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final m(ILandroidx/constraintlayout/solver/SolverVariable;F)V
    .locals 2

    iget-object v1, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->c:[I

    iget v0, p2, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    aput v0, v1, p1

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->d:[F

    aput p3, v0, p1

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->e:[I

    const/4 v1, -0x1

    aput v1, v0, p1

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->f:[I

    aput v1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/solver/SolverVariable;->a(Landroidx/constraintlayout/solver/ArrayRow;)V

    iget v0, p2, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    return-void
.end method

.method public final n(Landroidx/constraintlayout/solver/SolverVariable;)I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " { "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, Landroidx/constraintlayout/solver/SolverVariableValues;->g:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/SolverVariableValues;->g(I)Landroidx/constraintlayout/solver/SolverVariable;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
