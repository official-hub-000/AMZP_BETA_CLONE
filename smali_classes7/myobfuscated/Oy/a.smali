.class public final Lmyobfuscated/Oy/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/panel/background/BackgroundType;

.field public final b:I

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:F

.field public final f:I

.field public final g:Lcom/picsart/studio/common/selection/Resource;

.field public final h:Lcom/picsart/analytics/AnalyticsInfo;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/panel/background/BackgroundType;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;FILcom/picsart/studio/common/selection/Resource;Lcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/editor/addobjects/core/items/shape/GradientViewData;)V
    .locals 1

    const-string v0, "backgroundToolsUsed"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Oy/a;->a:Lcom/picsart/chooser/panel/background/BackgroundType;

    iput p2, p0, Lmyobfuscated/Oy/a;->b:I

    iput-object p3, p0, Lmyobfuscated/Oy/a;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lmyobfuscated/Oy/a;->d:Landroid/graphics/Bitmap;

    iput p5, p0, Lmyobfuscated/Oy/a;->e:F

    iput p6, p0, Lmyobfuscated/Oy/a;->f:I

    iput-object p7, p0, Lmyobfuscated/Oy/a;->g:Lcom/picsart/studio/common/selection/Resource;

    iput-object p8, p0, Lmyobfuscated/Oy/a;->h:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object p9, p0, Lmyobfuscated/Oy/a;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/Oy/a;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lmyobfuscated/Oy/a;->k:Z

    iput-object p12, p0, Lmyobfuscated/Oy/a;->l:Ljava/util/List;

    iput-object p13, p0, Lmyobfuscated/Oy/a;->m:Ljava/lang/String;

    iput-object p14, p0, Lmyobfuscated/Oy/a;->n:Ljava/lang/String;

    move/from16 p1, p15

    iput-boolean p1, p0, Lmyobfuscated/Oy/a;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/Oy/a;->p:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Oy/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Oy/a;

    iget-object v1, p0, Lmyobfuscated/Oy/a;->a:Lcom/picsart/chooser/panel/background/BackgroundType;

    iget-object v3, p1, Lmyobfuscated/Oy/a;->a:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Oy/a;->b:I

    iget v3, p1, Lmyobfuscated/Oy/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Oy/a;->c:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lmyobfuscated/Oy/a;->c:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Oy/a;->d:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lmyobfuscated/Oy/a;->d:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/Oy/a;->e:F

    iget v3, p1, Lmyobfuscated/Oy/a;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/Oy/a;->f:I

    iget v3, p1, Lmyobfuscated/Oy/a;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Oy/a;->g:Lcom/picsart/studio/common/selection/Resource;

    iget-object v3, p1, Lmyobfuscated/Oy/a;->g:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Oy/a;->h:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v3, p1, Lmyobfuscated/Oy/a;->h:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/Oy/a;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Oy/a;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/Oy/a;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Oy/a;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/Oy/a;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/Oy/a;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/Oy/a;->l:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Oy/a;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/Oy/a;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Oy/a;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/Oy/a;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Oy/a;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lmyobfuscated/Oy/a;->o:Z

    iget-boolean v3, p1, Lmyobfuscated/Oy/a;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/Oy/a;->p:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    iget-object p1, p1, Lmyobfuscated/Oy/a;->p:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Oy/a;->a:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/Oy/a;->b:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Oy/a;->c:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Oy/a;->d:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/Oy/a;->e:F

    invoke-static {v3, v1, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v1

    iget v3, p0, Lmyobfuscated/Oy/a;->f:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Oy/a;->g:Lcom/picsart/studio/common/selection/Resource;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Oy/a;->h:Lcom/picsart/analytics/AnalyticsInfo;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/analytics/AnalyticsInfo;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Oy/a;->i:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Oy/a;->j:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Oy/a;->k:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_7

    move v3, v5

    goto :goto_7

    :cond_7
    move v3, v4

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Oy/a;->l:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/Oy/a;->m:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Oy/a;->n:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Oy/a;->o:Z

    if-eqz v3, :cond_a

    move v4, v5

    :cond_a
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/Oy/a;->p:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BackgroundInfo(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Oy/a;->a:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Oy/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", drawingBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Oy/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurredBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Oy/a;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Oy/a;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", blur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Oy/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Oy/a;->g:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Oy/a;->h:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedGridPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedToolKey="

    const-string v2, ", isSelected="

    iget-object v3, p0, Lmyobfuscated/Oy/a;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Oy/a;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", backgroundToolsUsed="

    const-string v2, ", fillName="

    iget-boolean v3, p0, Lmyobfuscated/Oy/a;->k:Z

    iget-object v4, p0, Lmyobfuscated/Oy/a;->l:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", fillType="

    const-string v2, ", locked="

    iget-object v3, p0, Lmyobfuscated/Oy/a;->m:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Oy/a;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/Oy/a;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gradient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Oy/a;->p:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
