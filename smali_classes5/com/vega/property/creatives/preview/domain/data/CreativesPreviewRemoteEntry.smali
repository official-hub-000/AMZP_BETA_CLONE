.class public final Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/core/creatives/data/FileEntry;


# direct methods
.method public constructor <init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lcom/vega/core/creatives/data/FileEntry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->a:J

    iput-object p3, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->c:J

    iput-wide p6, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->d:J

    iput-object p8, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->e:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->f:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->g:Lcom/vega/core/creatives/data/FileEntry;

    return-void
.end method


# virtual methods
.method public final b()Lcom/vega/core/creatives/data/FileEntry;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->g:Lcom/vega/core/creatives/data/FileEntry;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;

    iget-wide v3, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->a:J

    iget-wide v1, p1, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->c:J

    iget-wide v1, p1, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->d:J

    iget-wide v1, p1, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->g:Lcom/vega/core/creatives/data/FileEntry;

    iget-object v0, p1, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->g:Lcom/vega/core/creatives/data/FileEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->c:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->d:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->g:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CreativesPreviewRemoteEntry(entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", changeTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", raw="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/domain/data/CreativesPreviewRemoteEntry;->g:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
