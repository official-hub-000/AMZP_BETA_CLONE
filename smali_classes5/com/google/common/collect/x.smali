.class abstract Lcom/google/common/collect/x;
.super Lcom/google/common/collect/q;

# interfaces
.implements Lcom/google/common/collect/HLZ;


# instance fields
.field private transient cD:Ljava/util/NavigableSet;

.field private transient j:Ljava/util/Comparator;

.field private transient x:Ljava/util/Set;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/q;-><init>()V

    return-void
.end method


# virtual methods
.method public J(Ljava/lang/Object;Lcom/google/common/collect/K;Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->db()Lcom/google/common/collect/HLZ;

    move-result-object v0

    invoke-interface {v0, p3, p4, p1, p2}, Lcom/google/common/collect/HLZ;->J(Ljava/lang/Object;Lcom/google/common/collect/K;Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/HLZ;->hsj()Lcom/google/common/collect/HLZ;

    move-result-object p1

    return-object p1
.end method

.method public PC0(Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->db()Lcom/google/common/collect/HLZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/HLZ;->S6(Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/HLZ;->hsj()Lcom/google/common/collect/HLZ;

    move-result-object p1

    return-object p1
.end method

.method public S6(Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->db()Lcom/google/common/collect/HLZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/HLZ;->PC0(Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/HLZ;->hsj()Lcom/google/common/collect/HLZ;

    move-result-object p1

    return-object p1
.end method

.method abstract T()Ljava/util/Iterator;
.end method

.method protected bridge synthetic cD()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->q()Lcom/google/common/collect/g;

    move-result-object v0

    return-object v0
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/x;->j:Ljava/util/Comparator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/x;->db()Lcom/google/common/collect/HLZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/HLZ;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/mW;->j(Ljava/util/Comparator;)Lcom/google/common/collect/mW;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/mW;->R6()Lcom/google/common/collect/mW;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/x;->j:Ljava/util/Comparator;

    :cond_0
    return-object v0
.end method

.method abstract db()Lcom/google/common/collect/HLZ;
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/x;->x:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/x;->uKP()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/x;->x:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public firstEntry()Lcom/google/common/collect/g$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->db()Lcom/google/common/collect/HLZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/HLZ;->lastEntry()Lcom/google/common/collect/g$xfY;

    move-result-object v0

    return-object v0
.end method

.method public hsj()Lcom/google/common/collect/HLZ;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->db()Lcom/google/common/collect/HLZ;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic j()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->q()Lcom/google/common/collect/g;

    move-result-object v0

    return-object v0
.end method

.method public lastEntry()Lcom/google/common/collect/g$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->db()Lcom/google/common/collect/HLZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/HLZ;->firstEntry()Lcom/google/common/collect/g$xfY;

    move-result-object v0

    return-object v0
.end method

.method public ojl()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/x;->cD:Ljava/util/NavigableSet;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/sKo$A;

    invoke-direct {v0, p0}, Lcom/google/common/collect/sKo$A;-><init>(Lcom/google/common/collect/HLZ;)V

    iput-object v0, p0, Lcom/google/common/collect/x;->cD:Ljava/util/NavigableSet;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic ojl()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->ojl()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public pollFirstEntry()Lcom/google/common/collect/g$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->db()Lcom/google/common/collect/HLZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/HLZ;->pollLastEntry()Lcom/google/common/collect/g$xfY;

    move-result-object v0

    return-object v0
.end method

.method public pollLastEntry()Lcom/google/common/collect/g$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->db()Lcom/google/common/collect/HLZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/HLZ;->pollFirstEntry()Lcom/google/common/collect/g$xfY;

    move-result-object v0

    return-object v0
.end method

.method protected q()Lcom/google/common/collect/g;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->db()Lcom/google/common/collect/HLZ;

    move-result-object v0

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/MY;->x()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/MY;->R6([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/x;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method uKP()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/x$xfY;

    invoke-direct {v0, p0}, Lcom/google/common/collect/x$xfY;-><init>(Lcom/google/common/collect/x;)V

    return-object v0
.end method
