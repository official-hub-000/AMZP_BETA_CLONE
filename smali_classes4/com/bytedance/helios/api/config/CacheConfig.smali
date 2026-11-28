.class public final Lcom/bytedance/helios/api/config/CacheConfig;
.super Ljava/lang/Object;


# instance fields
.field public final maxStoreInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_store_interval"
    .end annotation
.end field

.field public final maxStoreSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_store_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/helios/api/config/CacheConfig;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/helios/api/config/CacheConfig;->maxStoreSize:I

    iput-wide p2, p0, Lcom/bytedance/helios/api/config/CacheConfig;->maxStoreInterval:J

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x1f4

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x7530

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/helios/api/config/CacheConfig;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/CacheConfig;->maxStoreInterval:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/helios/api/config/CacheConfig;->maxStoreSize:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/api/config/CacheConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/helios/api/config/CacheConfig;

    iget v1, p0, Lcom/bytedance/helios/api/config/CacheConfig;->maxStoreSize:I

    iget v0, p1, Lcom/bytedance/helios/api/config/CacheConfig;->maxStoreSize:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/helios/api/config/CacheConfig;->maxStoreInterval:J

    iget-wide v1, p1, Lcom/bytedance/helios/api/config/CacheConfig;->maxStoreInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/bytedance/helios/api/config/CacheConfig;->maxStoreSize:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/bytedance/helios/api/config/CacheConfig;->maxStoreInterval:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CacheConfig(maxStoreSize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/helios/api/config/CacheConfig;->maxStoreSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxStoreInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/CacheConfig;->maxStoreInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
