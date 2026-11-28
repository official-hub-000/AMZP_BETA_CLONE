.class public final Lcom/vega/performance/setting/ColdLaunchOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/performance/setting/ColdLaunchOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final splashOptType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parallel_type"
    .end annotation
.end field

.field public final splashOptVid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_opt_vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/performance/setting/ColdLaunchOptConfig;-><init>(ZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->enable:Z

    iput p2, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->splashOptType:I

    iput-wide p3, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->splashOptVid:J

    return-void
.end method

.method public synthetic constructor <init>(ZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x3

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/performance/setting/ColdLaunchOptConfig;-><init>(ZIJ)V

    return-void
.end method

.method public static a()Lcom/vega/performance/setting/ColdLaunchOptConfig;
    .locals 7

    new-instance v0, Lcom/vega/performance/setting/ColdLaunchOptConfig;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/performance/setting/ColdLaunchOptConfig;-><init>(ZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->splashOptType:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/performance/setting/ColdLaunchOptConfig;->a()Lcom/vega/performance/setting/ColdLaunchOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->splashOptVid:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/ColdLaunchOptConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/ColdLaunchOptConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/ColdLaunchOptConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->splashOptType:I

    iget v0, p1, Lcom/vega/performance/setting/ColdLaunchOptConfig;->splashOptType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->splashOptVid:J

    iget-wide v1, p1, Lcom/vega/performance/setting/ColdLaunchOptConfig;->splashOptVid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->splashOptType:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->splashOptVid:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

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

    const-string v0, "ColdLaunchOptConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", splashOptType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->splashOptType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", splashOptVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/performance/setting/ColdLaunchOptConfig;->splashOptVid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
