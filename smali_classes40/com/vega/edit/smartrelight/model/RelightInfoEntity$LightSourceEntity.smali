.class public final Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/smartrelight/model/RelightInfoEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LightSourceEntity"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:D

.field public final k:D

.field public final l:D

.field public final m:D


# direct methods
.method public constructor <init>(IILjava/lang/String;DDDDDDDDDD)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->a:I

    iput p2, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->b:I

    iput-object p3, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->d:D

    iput-wide p6, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->e:D

    iput-wide p8, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->f:D

    iput-wide p10, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->g:D

    iput-wide p12, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->h:D

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->i:D

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->j:D

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->k:D

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->l:D

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->m:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;

    iget v1, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->a:I

    iget v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->a:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->b:I

    iget v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->b:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->d:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->d:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->e:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->e:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->f:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->f:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->g:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->g:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->h:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->h:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->i:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->i:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->j:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->j:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->k:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->k:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_c

    return v4

    :cond_c
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->l:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->l:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_d
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->m:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->m:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_e

    return v4

    :cond_e
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->i:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->j:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->k:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->l:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->m:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LightSourceEntity(lightSourceType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionObject="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->d:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->e:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", z="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->f:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", intensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->g:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", specularLightIntensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->h:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", reflectance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->i:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->j:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", colorChangedSpeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->k:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", xyChangedSpeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->l:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", intensityChangedSpeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->m:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
