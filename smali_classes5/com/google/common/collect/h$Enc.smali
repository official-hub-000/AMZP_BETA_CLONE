.class abstract Lcom/google/common/collect/h$Enc;
.super Ljava/util/AbstractCollection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Enc"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/h$Enc$xfY;
    }
.end annotation


# instance fields
.field final synthetic H:Lcom/google/common/collect/h;

.field cD:Ljava/util/Collection;

.field final j:Ljava/lang/Object;

.field final q:Ljava/util/Collection;

.field final x:Lcom/google/common/collect/h$Enc;


# direct methods
.method constructor <init>(Lcom/google/common/collect/h;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/common/collect/h$Enc;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/h$Enc;->H:Lcom/google/common/collect/h;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lcom/google/common/collect/h$Enc;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    iput-object p4, p0, Lcom/google/common/collect/h$Enc;->x:Lcom/google/common/collect/h$Enc;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/google/common/collect/h$Enc;->cD()Ljava/util/Collection;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/common/collect/h$Enc;->q:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method R6()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->x:Lcom/google/common/collect/h$Enc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/h$Enc;->R6()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->x:Lcom/google/common/collect/h$Enc;

    invoke-virtual {v0}, Lcom/google/common/collect/h$Enc;->cD()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->q:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->H:Lcom/google/common/collect/h;

    invoke-static {v0}, Lcom/google/common/collect/h;->db(Lcom/google/common/collect/h;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->j:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    :cond_2
    :goto_0
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->R6()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->H:Lcom/google/common/collect/h;

    invoke-static {v1}, Lcom/google/common/collect/h;->cLW(Lcom/google/common/collect/h;)I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->hUw()V

    :cond_0
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/common/collect/h$Enc;->H:Lcom/google/common/collect/h;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lcom/google/common/collect/h;->l(Lcom/google/common/collect/h;I)I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->hUw()V

    :cond_1
    return p1
.end method

.method cD()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    return-object v0
.end method

.method public clear()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->H:Lcom/google/common/collect/h;

    invoke-static {v1, v0}, Lcom/google/common/collect/h;->E(Lcom/google/common/collect/h;I)I

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->q()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->R6()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->R6()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->R6()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method hUw()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->x:Lcom/google/common/collect/h$Enc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/h$Enc;->hUw()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->H:Lcom/google/common/collect/h;

    invoke-static {v0}, Lcom/google/common/collect/h;->db(Lcom/google/common/collect/h;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->j:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->R6()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->R6()V

    new-instance v0, Lcom/google/common/collect/h$Enc$xfY;

    invoke-direct {v0, p0}, Lcom/google/common/collect/h$Enc$xfY;-><init>(Lcom/google/common/collect/h$Enc;)V

    return-object v0
.end method

.method j()Lcom/google/common/collect/h$Enc;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->x:Lcom/google/common/collect/h$Enc;

    return-object v0
.end method

.method q()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->x:Lcom/google/common/collect/h$Enc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/h$Enc;->q()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->H:Lcom/google/common/collect/h;

    invoke-static {v0}, Lcom/google/common/collect/h;->db(Lcom/google/common/collect/h;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->j:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->R6()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->H:Lcom/google/common/collect/h;

    invoke-static {v0}, Lcom/google/common/collect/h;->pM1(Lcom/google/common/collect/h;)I

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->q()V

    :cond_0
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/common/collect/h$Enc;->H:Lcom/google/common/collect/h;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lcom/google/common/collect/h;->l(Lcom/google/common/collect/h;I)I

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->q()V

    :cond_1
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/common/collect/h$Enc;->H:Lcom/google/common/collect/h;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lcom/google/common/collect/h;->l(Lcom/google/common/collect/h;I)I

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->q()V

    :cond_0
    return p1
.end method

.method public size()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->R6()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/h$Enc;->R6()V

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->cD:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h$Enc;->j:Ljava/lang/Object;

    return-object v0
.end method
