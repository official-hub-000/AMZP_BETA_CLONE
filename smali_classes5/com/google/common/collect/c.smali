.class abstract Lcom/google/common/collect/c;
.super Lcom/google/common/collect/cY;

# interfaces
.implements Lcom/google/common/collect/HLZ;


# instance fields
.field private transient q:Lcom/google/common/collect/HLZ;

.field final x:Ljava/util/Comparator;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/common/collect/mW;->cD()Lcom/google/common/collect/mW;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/common/collect/c;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/cY;-><init>()V

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Comparator;

    iput-object p1, p0, Lcom/google/common/collect/c;->x:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public J(Ljava/lang/Object;Lcom/google/common/collect/K;Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;
    .locals 0

    invoke-static {p2}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/HLZ;->S6(Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lcom/google/common/collect/HLZ;->PC0(Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;

    move-result-object p1

    return-object p1
.end method

.method R6()Lcom/google/common/collect/HLZ;
    .locals 1

    new-instance v0, Lcom/google/common/collect/c$xfY;

    invoke-direct {v0, p0}, Lcom/google/common/collect/c$xfY;-><init>(Lcom/google/common/collect/c;)V

    return-object v0
.end method

.method abstract X()Ljava/util/Iterator;
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/c;->x:Ljava/util/Comparator;

    return-object v0
.end method

.method descendingIterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/c;->hsj()Lcom/google/common/collect/HLZ;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/d;->H(Lcom/google/common/collect/g;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public firstEntry()Lcom/google/common/collect/g$xfY;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/cY;->x()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/g$xfY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method bridge synthetic hUw()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/c;->q()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public hsj()Lcom/google/common/collect/HLZ;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/c;->q:Lcom/google/common/collect/HLZ;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/c;->R6()Lcom/google/common/collect/HLZ;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/c;->q:Lcom/google/common/collect/HLZ;

    :cond_0
    return-object v0
.end method

.method public lastEntry()Lcom/google/common/collect/g$xfY;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/c;->X()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/g$xfY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ojl()Ljava/util/NavigableSet;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/cY;->ojl()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableSet;

    return-object v0
.end method

.method public bridge synthetic ojl()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/c;->ojl()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public pollFirstEntry()Lcom/google/common/collect/g$xfY;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/cY;->x()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/g$xfY;

    invoke-interface {v1}, Lcom/google/common/collect/g$xfY;->getElement()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/common/collect/g$xfY;->getCount()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/common/collect/d;->q(Ljava/lang/Object;I)Lcom/google/common/collect/g$xfY;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public pollLastEntry()Lcom/google/common/collect/g$xfY;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/c;->X()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/g$xfY;

    invoke-interface {v1}, Lcom/google/common/collect/g$xfY;->getElement()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/common/collect/g$xfY;->getCount()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/common/collect/d;->q(Ljava/lang/Object;I)Lcom/google/common/collect/g$xfY;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method q()Ljava/util/NavigableSet;
    .locals 1

    new-instance v0, Lcom/google/common/collect/sKo$A;

    invoke-direct {v0, p0}, Lcom/google/common/collect/sKo$A;-><init>(Lcom/google/common/collect/HLZ;)V

    return-object v0
.end method
