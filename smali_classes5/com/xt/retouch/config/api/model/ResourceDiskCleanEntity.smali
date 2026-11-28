.class public final Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;
.super Ljava/lang/Object;


# instance fields
.field public clean_gap_time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clean_gap_time"
    .end annotation
.end field

.field public effect_dir_gap_time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_dir_gap_time"
    .end annotation
.end field

.field public effect_dir_max_size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_dir_max_size"
    .end annotation
.end field

.field public on:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "on"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;-><init>(ZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->on:Z

    iput-wide p2, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->clean_gap_time:J

    iput-wide p4, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_max_size:J

    iput-wide p6, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_gap_time:J

    return-void
.end method

.method public synthetic constructor <init>(ZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/32 p2, 0xa4cb800

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/32 p4, 0x1f400000

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-wide/32 p6, 0x48190800

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;-><init>(ZJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;ZJJJILjava/lang/Object;)Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->on:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->clean_gap_time:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_max_size:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-wide p6, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_gap_time:J

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->copy(ZJJJ)Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZJJJ)Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;
    .locals 8

    new-instance v0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;-><init>(ZJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;

    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->on:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->on:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->clean_gap_time:J

    iget-wide v1, p1, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->clean_gap_time:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_max_size:J

    iget-wide v1, p1, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_max_size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_gap_time:J

    iget-wide v1, p1, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_gap_time:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getClean_gap_time()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->clean_gap_time:J

    return-wide v0
.end method

.method public final getEffect_dir_gap_time()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_gap_time:J

    return-wide v0
.end method

.method public final getEffect_dir_max_size()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_max_size:J

    return-wide v0
.end method

.method public final getOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->on:Z

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->on:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->clean_gap_time:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_max_size:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_gap_time:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setClean_gap_time(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->clean_gap_time:J

    return-void
.end method

.method public final setEffect_dir_gap_time(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_gap_time:J

    return-void
.end method

.method public final setEffect_dir_max_size(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_max_size:J

    return-void
.end method

.method public final setOn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->on:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ResourceDiskCleanEntity(on="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->on:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clean_gap_time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->clean_gap_time:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effect_dir_max_size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_max_size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effect_dir_gap_time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/ResourceDiskCleanEntity;->effect_dir_gap_time:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
