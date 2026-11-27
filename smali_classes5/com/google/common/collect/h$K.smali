.class Lcom/google/common/collect/h$K;
.super Lcom/google/common/collect/h$CU;

# interfaces
.implements Ljava/util/SortedMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "K"
.end annotation


# instance fields
.field H:Ljava/util/SortedSet;

.field final synthetic X:Lcom/google/common/collect/h;


# direct methods
.method constructor <init>(Lcom/google/common/collect/h;Ljava/util/SortedMap;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/h$K;->X:Lcom/google/common/collect/h;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/h$CU;-><init>(Lcom/google/common/collect/h;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method T()Ljava/util/SortedMap;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h$CU;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$K;->T()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$K;->T()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    new-instance v0, Lcom/google/common/collect/h$K;

    iget-object v1, p0, Lcom/google/common/collect/h$K;->X:Lcom/google/common/collect/h;

    invoke-virtual {p0}, Lcom/google/common/collect/h$K;->T()Ljava/util/SortedMap;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/h$K;-><init>(Lcom/google/common/collect/h;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$K;->uKP()Ljava/util/SortedSet;

    move-result-object v0

    return-object v0
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$K;->T()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method ojl()Ljava/util/SortedSet;
    .locals 3

    new-instance v0, Lcom/google/common/collect/h$qfV;

    iget-object v1, p0, Lcom/google/common/collect/h$K;->X:Lcom/google/common/collect/h;

    invoke-virtual {p0}, Lcom/google/common/collect/h$K;->T()Ljava/util/SortedMap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/h$qfV;-><init>(Lcom/google/common/collect/h;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    new-instance v0, Lcom/google/common/collect/h$K;

    iget-object v1, p0, Lcom/google/common/collect/h$K;->X:Lcom/google/common/collect/h;

    invoke-virtual {p0}, Lcom/google/common/collect/h$K;->T()Ljava/util/SortedMap;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/h$K;-><init>(Lcom/google/common/collect/h;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    new-instance v0, Lcom/google/common/collect/h$K;

    iget-object v1, p0, Lcom/google/common/collect/h$K;->X:Lcom/google/common/collect/h;

    invoke-virtual {p0}, Lcom/google/common/collect/h$K;->T()Ljava/util/SortedMap;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/h$K;-><init>(Lcom/google/common/collect/h;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public uKP()Ljava/util/SortedSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h$K;->H:Ljava/util/SortedSet;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/h$K;->ojl()Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/h$K;->H:Ljava/util/SortedSet;

    :cond_0
    return-object v0
.end method
