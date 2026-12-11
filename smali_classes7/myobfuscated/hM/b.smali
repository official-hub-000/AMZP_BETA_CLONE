.class public final Lmyobfuscated/hM/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/masker/MaskEditor;

.field public final b:Lmyobfuscated/Pd/a;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:J

.field public final e:Landroid/graphics/RectF;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lmyobfuscated/ai0/n;

.field public final i:Ljava/lang/String;

.field public final j:Lmyobfuscated/Qw/a;

.field public final k:Lmyobfuscated/ai0/n;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/MaskEditor;Lmyobfuscated/Pd/a;Landroid/graphics/Bitmap;JLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/ai0/n;Ljava/lang/String;Lmyobfuscated/Qw/a;Lmyobfuscated/ai0/n;)V
    .locals 1

    const-string v0, "resourceDirectory"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hM/b;->a:Lcom/picsart/masker/MaskEditor;

    iput-object p2, p0, Lmyobfuscated/hM/b;->b:Lmyobfuscated/Pd/a;

    iput-object p3, p0, Lmyobfuscated/hM/b;->c:Landroid/graphics/Bitmap;

    iput-wide p4, p0, Lmyobfuscated/hM/b;->d:J

    iput-object p6, p0, Lmyobfuscated/hM/b;->e:Landroid/graphics/RectF;

    iput-object p7, p0, Lmyobfuscated/hM/b;->f:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/hM/b;->g:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/hM/b;->h:Lmyobfuscated/ai0/n;

    iput-object p10, p0, Lmyobfuscated/hM/b;->i:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/hM/b;->j:Lmyobfuscated/Qw/a;

    iput-object p12, p0, Lmyobfuscated/hM/b;->k:Lmyobfuscated/ai0/n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Pd/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/b;->b:Lmyobfuscated/Pd/a;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lmyobfuscated/ai0/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/b;->h:Lmyobfuscated/ai0/n;

    return-object v0
.end method

.method public final e()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/b;->e:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/hM/b;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/hM/b;

    iget-object v0, p0, Lmyobfuscated/hM/b;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v1, p1, Lmyobfuscated/hM/b;->a:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/hM/b;->b:Lmyobfuscated/Pd/a;

    iget-object v1, p1, Lmyobfuscated/hM/b;->b:Lmyobfuscated/Pd/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/hM/b;->c:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lmyobfuscated/hM/b;->c:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lmyobfuscated/hM/b;->d:J

    iget-wide v2, p1, Lmyobfuscated/hM/b;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/hM/b;->e:Landroid/graphics/RectF;

    iget-object v1, p1, Lmyobfuscated/hM/b;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/hM/b;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/hM/b;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/hM/b;->g:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/hM/b;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/hM/b;->h:Lmyobfuscated/ai0/n;

    iget-object v1, p1, Lmyobfuscated/hM/b;->h:Lmyobfuscated/ai0/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/hM/b;->i:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/hM/b;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/hM/b;->j:Lmyobfuscated/Qw/a;

    iget-object v1, p1, Lmyobfuscated/hM/b;->j:Lmyobfuscated/Qw/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/Qw/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/hM/b;->k:Lmyobfuscated/ai0/n;

    iget-object p1, p1, Lmyobfuscated/hM/b;->k:Lmyobfuscated/ai0/n;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_c
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/picsart/masker/MaskEditor;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/b;->a:Lcom/picsart/masker/MaskEditor;

    return-object v0
.end method

.method public final h()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hM/b;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lmyobfuscated/hM/b;->a:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/hM/b;->b:Lmyobfuscated/Pd/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lmyobfuscated/hM/b;->c:Landroid/graphics/Bitmap;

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

    iget-wide v4, p0, Lmyobfuscated/hM/b;->d:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v3, v4

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lmyobfuscated/hM/b;->e:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit16 v3, v3, 0x3c1

    iget-object v2, p0, Lmyobfuscated/hM/b;->f:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lmyobfuscated/hM/b;->g:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/hM/b;->h:Lmyobfuscated/ai0/n;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lmyobfuscated/hM/b;->i:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/hM/b;->j:Lmyobfuscated/Qw/a;

    invoke-virtual {v0}, Lmyobfuscated/Qw/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/hM/b;->k:Lmyobfuscated/ai0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(selectedMaskEditor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/hM/b;->a:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brushInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/b;->b:Lmyobfuscated/Pd/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/b;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentProcessingTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/hM/b;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", originalMaskRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/b;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cropRect=null, itemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceDirectory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loadingStepsListeners="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/b;->h:Lmyobfuscated/ai0/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appliedBrushTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentsAnalyticsData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/b;->j:Lmyobfuscated/Qw/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentDataUpdateListeners="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hM/b;->k:Lmyobfuscated/ai0/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
