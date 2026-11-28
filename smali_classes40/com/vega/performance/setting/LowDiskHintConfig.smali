.class public final Lcom/vega/performance/setting/LowDiskHintConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/performance/setting/LowDiskHintConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final minThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_threshold"
    .end annotation
.end field

.field public final minThresholdFrequency:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_threshold_frequency"
    .end annotation
.end field

.field public final normalThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normal_threshold"
    .end annotation
.end field

.field public final normalThresholdFrequency:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normal_threshold_frequency"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v1

    move-wide v6, v3

    invoke-direct/range {v0 .. v9}, Lcom/vega/performance/setting/LowDiskHintConfig;-><init>(ZIDIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIDID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->enable:Z

    iput p2, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->minThreshold:I

    iput-wide p3, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->minThresholdFrequency:D

    iput p5, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->normalThreshold:I

    iput-wide p6, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->normalThresholdFrequency:D

    return-void
.end method

.method public synthetic constructor <init>(ZIDIDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x1f4

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/16 p5, 0x3e8

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const-wide/high16 p6, 0x4038000000000000L    # 24.0

    :cond_4
    invoke-direct/range {p0 .. p7}, Lcom/vega/performance/setting/LowDiskHintConfig;-><init>(ZIDID)V

    return-void
.end method

.method public static a()Lcom/vega/performance/setting/LowDiskHintConfig;
    .locals 10

    new-instance v0, Lcom/vega/performance/setting/LowDiskHintConfig;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move v2, v1

    move v5, v1

    move-wide v6, v3

    invoke-direct/range {v0 .. v9}, Lcom/vega/performance/setting/LowDiskHintConfig;-><init>(ZIDIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->minThreshold:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/performance/setting/LowDiskHintConfig;->a()Lcom/vega/performance/setting/LowDiskHintConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->minThresholdFrequency:D

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->normalThreshold:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/LowDiskHintConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/LowDiskHintConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/LowDiskHintConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->minThreshold:I

    iget v0, p1, Lcom/vega/performance/setting/LowDiskHintConfig;->minThreshold:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->minThresholdFrequency:D

    iget-wide v0, p1, Lcom/vega/performance/setting/LowDiskHintConfig;->minThresholdFrequency:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->normalThreshold:I

    iget v0, p1, Lcom/vega/performance/setting/LowDiskHintConfig;->normalThreshold:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->normalThresholdFrequency:D

    iget-wide v0, p1, Lcom/vega/performance/setting/LowDiskHintConfig;->normalThresholdFrequency:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->normalThresholdFrequency:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->minThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->minThresholdFrequency:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->normalThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->normalThresholdFrequency:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LowDiskHintConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->minThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minThresholdFrequency="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->minThresholdFrequency:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", normalThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->normalThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", normalThresholdFrequency="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDiskHintConfig;->normalThresholdFrequency:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
