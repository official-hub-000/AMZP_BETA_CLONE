.class public final Lmyobfuscated/hM/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/masker/MaskEditor;

.field public final b:Lcom/picsart/masker/data/BrushData;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:J

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lmyobfuscated/ai0/n;

.field public final j:Ljava/lang/String;

.field public final k:Lmyobfuscated/Qw/a;

.field public final l:Lmyobfuscated/ai0/n;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;JLandroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/ai0/n;Ljava/lang/String;Lmyobfuscated/Qw/a;Lmyobfuscated/ai0/n;)V
    .locals 1

    const-string v0, "brushData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceDirectory"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hM/a;->a:Lcom/picsart/masker/MaskEditor;

    iput-object p2, p0, Lmyobfuscated/hM/a;->b:Lcom/picsart/masker/data/BrushData;

    iput-object p3, p0, Lmyobfuscated/hM/a;->c:Landroid/graphics/Bitmap;

    iput-wide p4, p0, Lmyobfuscated/hM/a;->d:J

    iput-object p6, p0, Lmyobfuscated/hM/a;->e:Landroid/graphics/RectF;

    iput-object p7, p0, Lmyobfuscated/hM/a;->f:Landroid/graphics/RectF;

    iput-object p8, p0, Lmyobfuscated/hM/a;->g:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/hM/a;->h:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    iput-object p11, p0, Lmyobfuscated/hM/a;->j:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/hM/a;->k:Lmyobfuscated/Qw/a;

    iput-object p13, p0, Lmyobfuscated/hM/a;->l:Lmyobfuscated/ai0/n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/picsart/masker/data/BrushData;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/a;->b:Lcom/picsart/masker/data/BrushData;

    return-object v0
.end method

.method public final c()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/a;->f:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/ai0/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/hM/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/hM/a;

    iget-object v1, p0, Lmyobfuscated/hM/a;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v3, p1, Lmyobfuscated/hM/a;->a:Lcom/picsart/masker/MaskEditor;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/hM/a;->b:Lcom/picsart/masker/data/BrushData;

    iget-object v3, p1, Lmyobfuscated/hM/a;->b:Lcom/picsart/masker/data/BrushData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/hM/a;->c:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lmyobfuscated/hM/a;->c:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/hM/a;->d:J

    iget-wide v5, p1, Lmyobfuscated/hM/a;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/hM/a;->e:Landroid/graphics/RectF;

    iget-object v3, p1, Lmyobfuscated/hM/a;->e:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/hM/a;->f:Landroid/graphics/RectF;

    iget-object v3, p1, Lmyobfuscated/hM/a;->f:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/hM/a;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/hM/a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/hM/a;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/hM/a;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    iget-object v3, p1, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/hM/a;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/hM/a;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/hM/a;->k:Lmyobfuscated/Qw/a;

    iget-object v3, p1, Lmyobfuscated/hM/a;->k:Lmyobfuscated/Qw/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/hM/a;->l:Lmyobfuscated/ai0/n;

    iget-object p1, p1, Lmyobfuscated/hM/a;->l:Lmyobfuscated/ai0/n;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/a;->e:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/picsart/masker/MaskEditor;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/a;->a:Lcom/picsart/masker/MaskEditor;

    return-object v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lmyobfuscated/hM/a;->a:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/hM/a;->b:Lcom/picsart/masker/data/BrushData;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lmyobfuscated/hM/a;->c:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    const/16 v3, 0x20

    iget-wide v4, p0, Lmyobfuscated/hM/a;->d:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v3, v4

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lmyobfuscated/hM/a;->e:Landroid/graphics/RectF;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/RectF;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lmyobfuscated/hM/a;->f:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/RectF;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lmyobfuscated/hM/a;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lmyobfuscated/hM/a;->h:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lmyobfuscated/hM/a;->j:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lmyobfuscated/hM/a;->k:Lmyobfuscated/Qw/a;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/Qw/a;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v1, p0, Lmyobfuscated/hM/a;->l:Lmyobfuscated/ai0/n;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v3, v0

    return v3
.end method

.method public final i()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/a;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(selectedMaskEditor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/hM/a;->a:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brushData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/a;->b:Lcom/picsart/masker/data/BrushData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentProcessingTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/hM/a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", originalMaskRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/a;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cropRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/a;->f:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    const-string v2, ", resourceDirectory="

    iget-object v3, p0, Lmyobfuscated/hM/a;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/hM/a;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", loadingStepsListeners="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appliedBrushTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentsAnalyticsData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/a;->k:Lmyobfuscated/Qw/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentDataUpdateListeners="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/a;->l:Lmyobfuscated/ai0/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
