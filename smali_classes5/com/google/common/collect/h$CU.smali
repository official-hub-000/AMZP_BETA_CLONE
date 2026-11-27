.class Lcom/google/common/collect/h$CU;
.super Lcom/google/common/collect/uS$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/h$CU$xfY;,
        Lcom/google/common/collect/h$CU$A;
    }
.end annotation


# instance fields
.field final synthetic q:Lcom/google/common/collect/h;

.field final transient x:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/google/common/collect/h;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/h$CU;->q:Lcom/google/common/collect/h;

    invoke-direct {p0}, Lcom/google/common/collect/uS$V;-><init>()V

    iput-object p2, p0, Lcom/google/common/collect/h$CU;->x:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/h$CU;->x:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/h$CU;->q:Lcom/google/common/collect/h;

    invoke-virtual {v0}, Lcom/google/common/collect/h;->ah()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/google/common/collect/h$CU;->q:Lcom/google/common/collect/h;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v1, v2}, Lcom/google/common/collect/h;->E(Lcom/google/common/collect/h;I)I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/h$CU;->x:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/common/collect/h$CU;->q:Lcom/google/common/collect/h;

    invoke-static {v1}, Lcom/google/common/collect/h;->db(Lcom/google/common/collect/h;)Ljava/util/Map;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/h$CU;->q:Lcom/google/common/collect/h;

    invoke-virtual {v0}, Lcom/google/common/collect/h;->clear()V

    return-void

    :cond_0
    new-instance v0, Lcom/google/common/collect/h$CU$A;

    invoke-direct {v0, p0}, Lcom/google/common/collect/h$CU$A;-><init>(Lcom/google/common/collect/h$CU;)V

    invoke-static {v0}, Lcom/google/common/collect/Uk;->cD(Ljava/util/Iterator;)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h$CU;->x:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/google/common/collect/uS;->H(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/h$CU;->x:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/h$CU;->x(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h$CU;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method protected j()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/h$CU$xfY;

    invoke-direct {v0, p0}, Lcom/google/common/collect/h$CU$xfY;-><init>(Lcom/google/common/collect/h$CU;)V

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h$CU;->q:Lcom/google/common/collect/h;

    invoke-virtual {v0}, Lcom/google/common/collect/V;->uKP()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method q(Ljava/util/Map$Entry;)Ljava/util/Map$Entry;
    .locals 2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/h$CU;->q:Lcom/google/common/collect/h;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, v0, p1}, Lcom/google/common/collect/h;->x1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/common/collect/uS;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/h$CU;->R6(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h$CU;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h$CU;->x:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/h$CU;->x:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/google/common/collect/uS;->X(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/h$CU;->q:Lcom/google/common/collect/h;

    invoke-virtual {v1, p1, v0}, Lcom/google/common/collect/h;->x1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method
