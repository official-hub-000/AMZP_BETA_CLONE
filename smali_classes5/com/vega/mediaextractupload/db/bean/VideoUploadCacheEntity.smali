.class public final Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;
.super Ljava/lang/Object;


# instance fields
.field public final cacheKey:Ljava/lang/String;

.field public final mid:Ljava/lang/String;

.field public final path:Ljava/lang/String;

.field public final tosKey:Ljava/lang/String;

.field public final tosKeyCacheTime:J

.field public final tosKeyValidTimeMs:J

.field public final ttp:Z

.field public final vid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->cacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->mid:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->path:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->vid:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyCacheTime:J

    iput-wide p8, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyValidTimeMs:J

    iput-boolean p10, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->ttp:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1

    const-wide/16 p8, 0x0

    :cond_1
    invoke-direct/range {p0 .. p10}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZILjava/lang/Object;)Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->cacheKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->mid:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->path:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->vid:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyCacheTime:J

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-wide p8, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyValidTimeMs:J

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-boolean p10, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->ttp:Z

    :cond_7
    invoke-virtual/range {p0 .. p10}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;

    iget-object v1, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->cacheKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->cacheKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->mid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->mid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->vid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyCacheTime:J

    iget-wide v1, p1, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyCacheTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyValidTimeMs:J

    iget-wide v1, p1, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyValidTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->ttp:Z

    iget-boolean v0, p1, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->ttp:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->cacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->mid:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getTosKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTosKeyCacheTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyCacheTime:J

    return-wide v0
.end method

.method public final getTosKeyValidTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyValidTimeMs:J

    return-wide v0
.end method

.method public final getTtp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->ttp:Z

    return v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->cacheKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->mid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->vid:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyCacheTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyValidTimeMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->ttp:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoUploadCacheEntity(cacheKey="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->mid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tosKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->vid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tosKeyCacheTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyCacheTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tosKeyValidTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->tosKeyValidTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ttp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->ttp:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
