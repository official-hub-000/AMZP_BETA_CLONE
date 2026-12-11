.class public final Lmyobfuscated/w6/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w6/n;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public d:F

.field public e:F

.field public f:F

.field public final g:F

.field public final h:F

.field public final i:Z


# direct methods
.method public constructor <init>(IILcom/beautify/studio/impl/common/entity/MatrixData;FFFI)V
    .locals 2

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    const/high16 v0, 0x43960000    # 300.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43480000    # 200.0f

    :goto_0
    and-int/lit16 p7, p7, 0x80

    if-eqz p7, :cond_1

    const/high16 p7, 0x40400000    # 3.0f

    goto :goto_1

    :cond_1
    const/high16 p7, 0x40000000    # 2.0f

    :goto_1
    const-string v1, "matrixData"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/w6/i;->a:I

    iput p2, p0, Lmyobfuscated/w6/i;->b:I

    iput-object p3, p0, Lmyobfuscated/w6/i;->c:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iput p4, p0, Lmyobfuscated/w6/i;->d:F

    iput p5, p0, Lmyobfuscated/w6/i;->e:F

    iput p6, p0, Lmyobfuscated/w6/i;->f:F

    iput v0, p0, Lmyobfuscated/w6/i;->g:F

    iput p7, p0, Lmyobfuscated/w6/i;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/w6/i;->i:Z

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lmyobfuscated/w6/i;->d:F

    return-void
.end method

.method public final bridge b(Lmyobfuscated/w6/n;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/w6/a;->g(Lmyobfuscated/w6/n;Lmyobfuscated/w6/n;)Z

    move-result p1

    return p1
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/w6/i;->b:I

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/w6/i;->a:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/w6/i;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/w6/i;

    iget v0, p0, Lmyobfuscated/w6/i;->a:I

    iget v1, p1, Lmyobfuscated/w6/i;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/w6/i;->b:I

    iget v1, p1, Lmyobfuscated/w6/i;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/w6/i;->c:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v1, p1, Lmyobfuscated/w6/i;->c:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/w6/i;->d:F

    iget v1, p1, Lmyobfuscated/w6/i;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/w6/i;->e:F

    iget v1, p1, Lmyobfuscated/w6/i;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lmyobfuscated/w6/i;->f:F

    iget v1, p1, Lmyobfuscated/w6/i;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lmyobfuscated/w6/i;->g:F

    iget v1, p1, Lmyobfuscated/w6/i;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lmyobfuscated/w6/i;->h:F

    iget v1, p1, Lmyobfuscated/w6/i;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lmyobfuscated/w6/i;->i:Z

    iget-boolean p1, p1, Lmyobfuscated/w6/i;->i:Z

    if-eq v0, p1, :cond_a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/w6/i;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/w6/i;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/w6/i;->c:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/entity/MatrixData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/w6/i;->d:F

    invoke-static {v0, v2, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/w6/i;->e:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/w6/i;->f:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/w6/i;->g:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/w6/i;->h:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/w6/i;->i:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/w6/i;->i:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lmyobfuscated/w6/i;->a:I

    iget v1, p0, Lmyobfuscated/w6/i;->b:I

    iget v2, p0, Lmyobfuscated/w6/i;->d:F

    iget v3, p0, Lmyobfuscated/w6/i;->e:F

    iget v4, p0, Lmyobfuscated/w6/i;->f:F

    const-string v5, ", viewHeight="

    const-string v6, ", matrixData="

    const-string v7, "BrushPreviewDrawerData(viewWidth="

    invoke-static {v7, v0, v5, v1, v6}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/w6/i;->c:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brushSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hardness="

    const-string v2, ", brushMaxSize="

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", brushMinSize="

    const-string v2, ", isEnabled="

    iget v3, p0, Lmyobfuscated/w6/i;->g:F

    iget v4, p0, Lmyobfuscated/w6/i;->h:F

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/w6/i;->i:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
