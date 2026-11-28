.class public final Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public ThreadPriorityInfo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thread_priority_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final deviceScore:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_score"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public final looperWaitTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "looper_wait_time"
    .end annotation
.end field

.field public final stutterTimeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stutter_timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v5, v1

    move v6, v1

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;-><init>(ZDLjava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZDLjava/lang/String;IILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZD",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    iput-wide p2, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->deviceScore:D

    iput-object p4, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    iput p5, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->stutterTimeout:I

    iput p6, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->looperWaitTime:I

    iput-object p7, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->ThreadPriorityInfo:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ZDLjava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-string p4, "v5"

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;-><init>(ZDLjava/lang/String;IILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->deviceScore:D

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->looperWaitTime:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->stutterTimeout:I

    return v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->ThreadPriorityInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->deviceScore:D

    iget-wide v0, p1, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->deviceScore:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->stutterTimeout:I

    iget v0, p1, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->stutterTimeout:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->looperWaitTime:I

    iget v0, p1, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->looperWaitTime:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->ThreadPriorityInfo:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->ThreadPriorityInfo:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final f()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "v2"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "v1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final g()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "v3"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "v1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final h()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "v4"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "v1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->deviceScore:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->stutterTimeout:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->looperWaitTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->ThreadPriorityInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "v5"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "v1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "v6"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "v1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final k()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "v7"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "v1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final l()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "v8"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "v1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final m()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "v9"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "v1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AnrMainThreadMonitorConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deviceScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->deviceScore:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", group="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->group:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stutterTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->stutterTimeout:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", looperWaitTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->looperWaitTime:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ThreadPriorityInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->ThreadPriorityInfo:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
