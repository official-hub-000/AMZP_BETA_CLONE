.class public final Lmyobfuscated/w6/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w6/n;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Lcom/beautify/studio/impl/common/drawServices/DrawType;

.field public e:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public f:Landroid/graphics/Bitmap;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Z

.field public k:Z

.field public l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(FFFLcom/beautify/studio/impl/common/drawServices/DrawType;Lcom/beautify/studio/impl/common/entity/MatrixData;Landroid/graphics/Bitmap;FZZI)V
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    :cond_0
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    sget-object p4, Lcom/beautify/studio/impl/common/drawServices/DrawType;->BRUSH:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    :cond_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    new-instance p5, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {p5}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>()V

    :cond_2
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_3

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_3
    const-string p10, "drawType"

    invoke-static {p4, p10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/w6/C;->a:F

    iput p2, p0, Lmyobfuscated/w6/C;->b:F

    iput p3, p0, Lmyobfuscated/w6/C;->c:F

    iput-object p4, p0, Lmyobfuscated/w6/C;->d:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    iput-object p5, p0, Lmyobfuscated/w6/C;->e:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iput-object p6, p0, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    iput p7, p0, Lmyobfuscated/w6/C;->g:F

    const/high16 p1, 0x43480000    # 200.0f

    iput p1, p0, Lmyobfuscated/w6/C;->h:F

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lmyobfuscated/w6/C;->i:F

    iput-boolean p8, p0, Lmyobfuscated/w6/C;->j:Z

    iput-boolean p9, p0, Lmyobfuscated/w6/C;->k:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/w6/C;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/w6/C;->m:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final bridge b(Lmyobfuscated/w6/n;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/w6/a;->g(Lmyobfuscated/w6/n;Lmyobfuscated/w6/n;)Z

    move-result p1

    return p1
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/w6/C;->l:Z

    return-void
.end method

.method public final e(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/w6/C;->d:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/w6/C;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/w6/C;

    iget v0, p0, Lmyobfuscated/w6/C;->a:F

    iget v1, p1, Lmyobfuscated/w6/C;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/w6/C;->b:F

    iget v1, p1, Lmyobfuscated/w6/C;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/w6/C;->c:F

    iget v1, p1, Lmyobfuscated/w6/C;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/w6/C;->d:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    iget-object v1, p1, Lmyobfuscated/w6/C;->d:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/w6/C;->e:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v1, p1, Lmyobfuscated/w6/C;->e:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lmyobfuscated/w6/C;->g:F

    iget v1, p1, Lmyobfuscated/w6/C;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lmyobfuscated/w6/C;->h:F

    iget v1, p1, Lmyobfuscated/w6/C;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lmyobfuscated/w6/C;->i:F

    iget v1, p1, Lmyobfuscated/w6/C;->i:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lmyobfuscated/w6/C;->j:Z

    iget-boolean v1, p1, Lmyobfuscated/w6/C;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lmyobfuscated/w6/C;->k:Z

    iget-boolean v1, p1, Lmyobfuscated/w6/C;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lmyobfuscated/w6/C;->l:Z

    iget-boolean v1, p1, Lmyobfuscated/w6/C;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lmyobfuscated/w6/C;->m:Z

    iget-boolean p1, p1, Lmyobfuscated/w6/C;->m:Z

    if-eq v0, p1, :cond_e

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_e
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lmyobfuscated/w6/C;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/w6/C;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/w6/C;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/w6/C;->d:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/w6/C;->e:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/entity/MatrixData;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/w6/C;->g:F

    invoke-static {v0, v2, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/w6/C;->h:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/w6/C;->i:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/w6/C;->j:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/w6/C;->k:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/w6/C;->l:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/w6/C;->m:Z

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/w6/C;->m:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lmyobfuscated/w6/C;->a:F

    iget v1, p0, Lmyobfuscated/w6/C;->b:F

    iget v2, p0, Lmyobfuscated/w6/C;->c:F

    iget-object v3, p0, Lmyobfuscated/w6/C;->d:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    iget-object v4, p0, Lmyobfuscated/w6/C;->e:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v5, p0, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    iget-boolean v6, p0, Lmyobfuscated/w6/C;->k:Z

    iget-boolean v7, p0, Lmyobfuscated/w6/C;->l:Z

    const-string v8, ", brushOpacity="

    const-string v9, ", brushHardness="

    const-string v10, "PathDrawerData(brushSize="

    invoke-static {v10, v0, v8, v1, v9}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", drawType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", matrixData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brushMaxSize="

    const-string v2, ", brushMinSize="

    iget v3, p0, Lmyobfuscated/w6/C;->g:F

    iget v4, p0, Lmyobfuscated/w6/C;->h:F

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lmyobfuscated/w6/C;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", showMask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/w6/C;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showMaskAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", disableTouch="

    const-string v2, ", isEnabled="

    invoke-static {v1, v2, v0, v6, v7}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/w6/C;->m:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
