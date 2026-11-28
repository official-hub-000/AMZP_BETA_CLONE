.class public final Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public delayApmScore:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay_apm_score"
    .end annotation
.end field

.field public delayApmTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay_apm_time"
    .end annotation
.end field

.field public enableDelayApm:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_delay_apm"
    .end annotation
.end field

.field public enableRemoveAlog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_remove_alog"
    .end annotation
.end field

.field public removeAlogScore:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remove_alog_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    move v4, v1

    move-wide v5, v2

    invoke-direct/range {v0 .. v10}, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;-><init>(ZDZDJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZDZDJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->enableRemoveAlog:Z

    iput-wide p2, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->removeAlogScore:D

    iput-boolean p4, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->enableDelayApm:Z

    iput-wide p5, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmScore:D

    iput-wide p7, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmTime:J

    return-void
.end method

.method public synthetic constructor <init>(ZDZDJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide/from16 v7, p7

    move-wide v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    if-eqz v0, :cond_1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const-wide/32 v7, 0x15f90

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;-><init>(ZDZDJ)V

    return-void

    :cond_3
    move-wide v5, p5

    goto :goto_1

    :cond_4
    move v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->enableRemoveAlog:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->enableRemoveAlog:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v2, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->removeAlogScore:D

    iget-wide v0, p1, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->removeAlogScore:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->enableDelayApm:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->enableDelayApm:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v2, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmScore:D

    iget-wide v0, p1, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmScore:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmTime:J

    iget-wide v1, p1, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->enableRemoveAlog:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->removeAlogScore:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->enableDelayApm:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmScore:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LowDeviceDegradeAnrOptConfig(enableRemoveAlog="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->enableRemoveAlog:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeAlogScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->removeAlogScore:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", enableDelayApm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->enableDelayApm:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayApmScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmScore:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", delayApmTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDeviceDegradeAnrOptConfig;->delayApmTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
