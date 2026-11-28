.class public final Lcom/vega/core/creatives/data/QueryEntryParams;
.super Ljava/lang/Object;


# instance fields
.field public final paging:Lcom/vega/core/creatives/data/EntryPaging;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paging"
    .end annotation
.end field

.field public final queries:Lcom/vega/core/creatives/data/EntryQuery;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queries"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/core/creatives/data/QueryEntryParams;-><init>(Lcom/vega/core/creatives/data/EntryQuery;Lcom/vega/core/creatives/data/EntryPaging;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/core/creatives/data/EntryQuery;Lcom/vega/core/creatives/data/EntryPaging;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/creatives/data/QueryEntryParams;->queries:Lcom/vega/core/creatives/data/EntryQuery;

    iput-object p2, p0, Lcom/vega/core/creatives/data/QueryEntryParams;->paging:Lcom/vega/core/creatives/data/EntryPaging;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/core/creatives/data/EntryQuery;Lcom/vega/core/creatives/data/EntryPaging;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move-object/from16 v8, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/core/creatives/data/EntryQuery;

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/core/creatives/data/EntryQuery;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v8, Lcom/vega/core/creatives/data/EntryPaging;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x7

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/vega/core/creatives/data/EntryPaging;-><init>(ILjava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, v1, v8}, Lcom/vega/core/creatives/data/QueryEntryParams;-><init>(Lcom/vega/core/creatives/data/EntryQuery;Lcom/vega/core/creatives/data/EntryPaging;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/core/creatives/data/QueryEntryParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/core/creatives/data/QueryEntryParams;

    iget-object v1, p0, Lcom/vega/core/creatives/data/QueryEntryParams;->queries:Lcom/vega/core/creatives/data/EntryQuery;

    iget-object v0, p1, Lcom/vega/core/creatives/data/QueryEntryParams;->queries:Lcom/vega/core/creatives/data/EntryQuery;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/core/creatives/data/QueryEntryParams;->paging:Lcom/vega/core/creatives/data/EntryPaging;

    iget-object v0, p1, Lcom/vega/core/creatives/data/QueryEntryParams;->paging:Lcom/vega/core/creatives/data/EntryPaging;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/core/creatives/data/QueryEntryParams;->queries:Lcom/vega/core/creatives/data/EntryQuery;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/EntryQuery;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/core/creatives/data/QueryEntryParams;->paging:Lcom/vega/core/creatives/data/EntryPaging;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/EntryPaging;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QueryEntryParams(queries="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/creatives/data/QueryEntryParams;->queries:Lcom/vega/core/creatives/data/EntryQuery;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paging="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/creatives/data/QueryEntryParams;->paging:Lcom/vega/core/creatives/data/EntryPaging;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
