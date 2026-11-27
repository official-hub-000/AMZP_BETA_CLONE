.class Lcom/google/common/collect/D$h;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field final synthetic j:Lcom/google/common/collect/D;


# direct methods
.method constructor <init>(Lcom/google/common/collect/D;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-virtual {v0}, Lcom/google/common/collect/D;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-virtual {v0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/common/collect/D;->db(Lcom/google/common/collect/D;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-static {v2, v0}, Lcom/google/common/collect/D;->w(Lcom/google/common/collect/D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-virtual {v0}, Lcom/google/common/collect/D;->x1()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-virtual {v0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-virtual {v0}, Lcom/google/common/collect/D;->MgY()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-static {v0}, Lcom/google/common/collect/D;->cLW(Lcom/google/common/collect/D;)I

    move-result v4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object p1, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-static {p1}, Lcom/google/common/collect/D;->pM1(Lcom/google/common/collect/D;)Ljava/lang/Object;

    move-result-object v5

    iget-object p1, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-static {p1}, Lcom/google/common/collect/D;->l(Lcom/google/common/collect/D;)[I

    move-result-object v6

    iget-object p1, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-static {p1}, Lcom/google/common/collect/D;->x(Lcom/google/common/collect/D;)[Ljava/lang/Object;

    move-result-object v7

    iget-object p1, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-static {p1}, Lcom/google/common/collect/D;->R6(Lcom/google/common/collect/D;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcom/google/common/collect/Zv9;->q(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-virtual {v0, p1, v4}, Lcom/google/common/collect/D;->F(II)V

    iget-object p1, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-static {p1}, Lcom/google/common/collect/D;->q(Lcom/google/common/collect/D;)I

    iget-object p1, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-virtual {p1}, Lcom/google/common/collect/D;->Jd()V

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D$h;->j:Lcom/google/common/collect/D;

    invoke-virtual {v0}, Lcom/google/common/collect/D;->size()I

    move-result v0

    return v0
.end method
