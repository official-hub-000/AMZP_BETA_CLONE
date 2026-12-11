.class public final Lmyobfuscated/w6/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w6/n;


# instance fields
.field public final a:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public e:I

.field public f:Z

.field public final g:Lcom/beautify/studio/impl/common/drawers/FaceContourStyle;

.field public final h:I

.field public final i:Z

.field public j:F

.field public final k:Z


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/entity/MatrixData;Ljava/util/ArrayList;IIILcom/beautify/studio/impl/common/drawers/FaceContourStyle;II)V
    .locals 3

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p5, v1

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    sget-object p6, Lcom/beautify/studio/impl/common/drawers/FaceContourStyle;->CONTOUR:Lcom/beautify/studio/impl/common/drawers/FaceContourStyle;

    :cond_1
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_2

    sget-object p7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p7, p7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p7, p7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p7}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p7

    :cond_2
    and-int/lit16 p8, p8, 0x100

    const/4 v0, 0x1

    if-eqz p8, :cond_3

    move p8, v1

    goto :goto_0

    :cond_3
    move p8, v0

    :goto_0
    const-string v2, "matrixData"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "style"

    invoke-static {p6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/r;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iput-object p2, p0, Lmyobfuscated/w6/r;->b:Ljava/util/ArrayList;

    iput p3, p0, Lmyobfuscated/w6/r;->c:I

    iput p4, p0, Lmyobfuscated/w6/r;->d:I

    iput p5, p0, Lmyobfuscated/w6/r;->e:I

    iput-boolean v1, p0, Lmyobfuscated/w6/r;->f:Z

    iput-object p6, p0, Lmyobfuscated/w6/r;->g:Lcom/beautify/studio/impl/common/drawers/FaceContourStyle;

    iput p7, p0, Lmyobfuscated/w6/r;->h:I

    iput-boolean p8, p0, Lmyobfuscated/w6/r;->i:Z

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmyobfuscated/w6/r;->j:F

    iput-boolean v0, p0, Lmyobfuscated/w6/r;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/w6/r;->i:Z

    return v0
.end method

.method public final bridge b(Lmyobfuscated/w6/n;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/w6/a;->g(Lmyobfuscated/w6/n;Lmyobfuscated/w6/n;)Z

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/w6/r;->j:F

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/w6/r;->f:Z

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/w6/r;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/w6/r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/w6/r;

    iget-object v0, p0, Lmyobfuscated/w6/r;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v1, p1, Lmyobfuscated/w6/r;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/w6/r;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lmyobfuscated/w6/r;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/w6/r;->c:I

    iget v1, p1, Lmyobfuscated/w6/r;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/w6/r;->d:I

    iget v1, p1, Lmyobfuscated/w6/r;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/w6/r;->e:I

    iget v1, p1, Lmyobfuscated/w6/r;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lmyobfuscated/w6/r;->f:Z

    iget-boolean v1, p1, Lmyobfuscated/w6/r;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/w6/r;->g:Lcom/beautify/studio/impl/common/drawers/FaceContourStyle;

    iget-object v1, p1, Lmyobfuscated/w6/r;->g:Lcom/beautify/studio/impl/common/drawers/FaceContourStyle;

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lmyobfuscated/w6/r;->h:I

    iget v1, p1, Lmyobfuscated/w6/r;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lmyobfuscated/w6/r;->i:Z

    iget-boolean v1, p1, Lmyobfuscated/w6/r;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lmyobfuscated/w6/r;->j:F

    iget v1, p1, Lmyobfuscated/w6/r;->j:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lmyobfuscated/w6/r;->k:Z

    iget-boolean p1, p1, Lmyobfuscated/w6/r;->k:Z

    if-eq v0, p1, :cond_c

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_c
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/w6/r;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/entity/MatrixData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/w6/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/w6/r;->c:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/w6/r;->d:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/w6/r;->e:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/w6/r;->f:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/w6/r;->g:Lcom/beautify/studio/impl/common/drawers/FaceContourStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/w6/r;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/w6/r;->i:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/w6/r;->j:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/w6/r;->k:Z

    if-eqz v1, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/w6/r;->k:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lmyobfuscated/w6/r;->e:I

    iget-boolean v1, p0, Lmyobfuscated/w6/r;->f:Z

    iget v2, p0, Lmyobfuscated/w6/r;->j:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FaceContourDrawerData(matrixData="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lmyobfuscated/w6/r;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", facesOverlayData="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lmyobfuscated/w6/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", imageW="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", imageH="

    const-string v5, ", selectedFaceIndex="

    iget v6, p0, Lmyobfuscated/w6/r;->c:I

    iget v7, p0, Lmyobfuscated/w6/r;->d:I

    invoke-static {v6, v7, v4, v5, v3}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v4, ", disable="

    const-string v5, ", style="

    invoke-static {v0, v4, v5, v3, v1}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, Lmyobfuscated/w6/r;->g:Lcom/beautify/studio/impl/common/drawers/FaceContourStyle;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedColor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmyobfuscated/w6/r;->h:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoHideEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lmyobfuscated/w6/r;->i:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contourAlpha="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean v1, p0, Lmyobfuscated/w6/r;->k:Z

    invoke-static {v3, v1, v0}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
