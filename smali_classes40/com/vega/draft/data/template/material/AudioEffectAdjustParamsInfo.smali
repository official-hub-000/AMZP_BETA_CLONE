.class public final Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo$$serializer;,
        Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:D

.field public final b:D

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:D

.field public final g:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v3, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->a:D

    iput-wide v1, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->b:D

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->c:I

    iput v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->d:I

    iput-object v3, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->e:Ljava/lang/String;

    iput-wide v1, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->f:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->g:D

    return-void
.end method

.method public constructor <init>(IDDIILjava/lang/String;DD)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo$$serializer;->a:Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez v2, :cond_7

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->a:D

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_6

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->b:D

    :goto_1
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_5

    iput v3, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->c:I

    :goto_2
    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_4

    iput v3, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->d:I

    :goto_3
    and-int/lit8 v2, p1, 0x10

    if-nez v2, :cond_1

    const-string p8, ""

    :cond_1
    iput-object p8, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->e:Ljava/lang/String;

    and-int/lit8 v2, p1, 0x20

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->f:D

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    const-wide/high16 p11, 0x3ff0000000000000L    # 1.0

    :cond_2
    iput-wide p11, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->g:D

    return-void

    :cond_3
    iput-wide p9, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->f:D

    goto :goto_4

    :cond_4
    iput p7, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->d:I

    goto :goto_3

    :cond_5
    iput p6, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->c:I

    goto :goto_2

    :cond_6
    iput-wide p4, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->b:D

    goto :goto_1

    :cond_7
    iput-wide p2, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->a:D

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;

    iget-wide v2, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->a:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->a:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->b:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->c:I

    iget v0, p1, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->c:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->d:I

    iget v0, p1, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->d:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->f:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->f:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->g:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->g:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AudioEffectAdjustParamsInfo(value="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", defaultValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", parameterIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", portIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->f:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/AudioEffectAdjustParamsInfo;->g:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
