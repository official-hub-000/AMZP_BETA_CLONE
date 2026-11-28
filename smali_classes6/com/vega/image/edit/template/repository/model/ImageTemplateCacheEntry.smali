.class public final Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final cacheKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_key"
    .end annotation
.end field

.field public final data:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->version:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->data:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->timestamp:J

    iput-object p5, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->cacheKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, "v1"

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const-string p5, ""

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->version:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->data:Ljava/lang/Object;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->timestamp:J

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->cacheKey:Ljava/lang/String;

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->copy(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;)Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;)Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;J",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->data:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->data:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->timestamp:J

    iget-wide v1, p1, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->cacheKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->cacheKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->cacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->timestamp:J

    return-wide v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->version:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->data:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->timestamp:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->cacheKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isValid(J)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->data:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    return v4

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->timestamp:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImageTemplateCacheEntry(version="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->version:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->data:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->timestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;->cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
