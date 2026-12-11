.class public final Lmyobfuscated/w6/F;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w6/n;


# instance fields
.field public final a:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

.field public c:I

.field public d:F

.field public e:F

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/entity/MatrixData;Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;I)V
    .locals 1

    const-string v0, "matrixData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/F;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iput-object p2, p0, Lmyobfuscated/w6/F;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    iput p3, p0, Lmyobfuscated/w6/F;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/w6/F;->d:F

    iput p1, p0, Lmyobfuscated/w6/F;->e:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/w6/F;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/w6/F;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    return-void
.end method

.method public final bridge b(Lmyobfuscated/w6/n;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/w6/a;->g(Lmyobfuscated/w6/n;Lmyobfuscated/w6/n;)Z

    move-result p1

    return p1
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lmyobfuscated/w6/F;->d:F

    return-void
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lmyobfuscated/w6/F;->e:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/w6/F;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/w6/F;

    iget-object v0, p0, Lmyobfuscated/w6/F;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v1, p1, Lmyobfuscated/w6/F;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/w6/F;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    iget-object v1, p1, Lmyobfuscated/w6/F;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/w6/F;->c:I

    iget v1, p1, Lmyobfuscated/w6/F;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/w6/F;->d:F

    iget v1, p1, Lmyobfuscated/w6/F;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/w6/F;->e:F

    iget v1, p1, Lmyobfuscated/w6/F;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lmyobfuscated/w6/F;->f:Z

    iget-boolean p1, p1, Lmyobfuscated/w6/F;->f:Z

    if-eq v0, p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/w6/F;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/entity/MatrixData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/w6/F;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/w6/F;->c:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/w6/F;->d:F

    invoke-static {v0, v2, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/w6/F;->e:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/w6/F;->f:Z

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

    iget-boolean v0, p0, Lmyobfuscated/w6/F;->f:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/w6/F;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    iget v1, p0, Lmyobfuscated/w6/F;->c:I

    iget v2, p0, Lmyobfuscated/w6/F;->d:F

    iget v3, p0, Lmyobfuscated/w6/F;->e:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ReshapeShadowDrawerData(matrixData="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/w6/F;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", tool="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lmyobfuscated/w6/F;->f:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
