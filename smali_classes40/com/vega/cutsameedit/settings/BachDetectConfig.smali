.class public final Lcom/vega/cutsameedit/settings/BachDetectConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/settings/BachDetectConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final gameCostTimeMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bach_detection_timecost"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final materialValidTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_valid_time_range"
    .end annotation
.end field

.field public final maxInstantDetectTime:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_instant_detection_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v0, p0

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/settings/BachDetectConfig;-><init>(DJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DJLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->maxInstantDetectTime:D

    iput-wide p3, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->materialValidTime:J

    iput-object p5, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->gameCostTimeMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(DJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-wide p1, 0x3fbeb851eb851eb8L    # 0.12

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/32 p3, 0x3938700

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/vega/cutsameedit/settings/BachDetectConfig;-><init>(DJLjava/util/Map;)V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/settings/BachDetectConfig;
    .locals 8

    new-instance v0, Lcom/vega/cutsameedit/settings/BachDetectConfig;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/settings/BachDetectConfig;-><init>(DJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->gameCostTimeMap:Ljava/util/Map;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->materialValidTime:J

    return-wide v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/settings/BachDetectConfig;->a()Lcom/vega/cutsameedit/settings/BachDetectConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->maxInstantDetectTime:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/settings/BachDetectConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/settings/BachDetectConfig;

    iget-wide v2, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->maxInstantDetectTime:D

    iget-wide v0, p1, Lcom/vega/cutsameedit/settings/BachDetectConfig;->maxInstantDetectTime:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->materialValidTime:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/settings/BachDetectConfig;->materialValidTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->gameCostTimeMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/cutsameedit/settings/BachDetectConfig;->gameCostTimeMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->maxInstantDetectTime:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->materialValidTime:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->gameCostTimeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BachDetectConfig(maxInstantDetectTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->maxInstantDetectTime:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", materialValidTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->materialValidTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gameCostTimeMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/BachDetectConfig;->gameCostTimeMap:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
