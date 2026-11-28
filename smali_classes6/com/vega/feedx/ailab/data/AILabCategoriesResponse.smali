.class public final Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;
.super Ljava/lang/Object;


# instance fields
.field public final collections:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/ailab/data/AILabCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/ailab/data/AILabCategory;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->collections:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->hasMore:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;Ljava/util/List;ZILjava/lang/Object;)Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->collections:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->hasMore:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->copy(Ljava/util/List;Z)Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Z)Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/ailab/data/AILabCategory;",
            ">;Z)",
            "Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;

    iget-object v1, p0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->collections:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->collections:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->hasMore:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCollections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/ailab/data/AILabCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->collections:Ljava/util/List;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->hasMore:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->collections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->hasMore:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AILabCategoriesResponse(collections="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->collections:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/ailab/data/AILabCategoriesResponse;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
