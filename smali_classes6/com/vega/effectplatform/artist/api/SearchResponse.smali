.class public final Lcom/vega/effectplatform/artist/api/SearchResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:J

.field public final effectItemList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final emptySearchReason:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "empty_search_reason"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final isSearchResult:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_search_result"
    .end annotation
.end field

.field public final nextOffset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_offset"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public final searchId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move v5, v1

    move-object v6, v3

    move v7, v1

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/vega/effectplatform/artist/api/SearchResponse;-><init>(ZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;IJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->hasMore:Z

    iput p2, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->nextOffset:I

    iput-object p3, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->searchId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->requestId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->isSearchResult:Z

    iput-object p6, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->effectItemList:Ljava/util/List;

    iput p7, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->emptySearchReason:I

    iput-wide p8, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->a:J

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-wide/from16 v9, p8

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-object v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-string v5, ""

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x0

    :cond_5
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/effectplatform/artist/api/SearchResponse;-><init>(ZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;IJ)V

    return-void

    :cond_6
    move/from16 v8, p7

    goto :goto_1

    :cond_7
    move-object v5, p4

    goto :goto_0
.end method

.method public static a(Lcom/vega/effectplatform/artist/api/SearchResponse;J)Lcom/vega/effectplatform/artist/api/SearchResponse;
    .locals 9

    iget-boolean v1, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->hasMore:Z

    iget v2, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->nextOffset:I

    iget-object v3, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->searchId:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->requestId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->isSearchResult:Z

    iget-object v6, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->effectItemList:Ljava/util/List;

    iget v7, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->emptySearchReason:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/api/SearchResponse;

    move-wide v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/vega/effectplatform/artist/api/SearchResponse;-><init>(ZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;IJ)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->effectItemList:Ljava/util/List;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->emptySearchReason:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->hasMore:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->nextOffset:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/api/SearchResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/api/SearchResponse;

    iget-boolean v1, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/artist/api/SearchResponse;->hasMore:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->nextOffset:I

    iget v0, p1, Lcom/vega/effectplatform/artist/api/SearchResponse;->nextOffset:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->searchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/api/SearchResponse;->searchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/api/SearchResponse;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->isSearchResult:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/artist/api/SearchResponse;->isSearchResult:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->effectItemList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/api/SearchResponse;->effectItemList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->emptySearchReason:I

    iget v0, p1, Lcom/vega/effectplatform/artist/api/SearchResponse;->emptySearchReason:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->a:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/api/SearchResponse;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->isSearchResult:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->hasMore:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->nextOffset:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->searchId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->isSearchResult:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->effectItemList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->emptySearchReason:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SearchResponse(hasMore="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->nextOffset:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->searchId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->requestId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSearchResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->isSearchResult:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectItemList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->effectItemList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emptySearchReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->emptySearchReason:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sysTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/api/SearchResponse;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
