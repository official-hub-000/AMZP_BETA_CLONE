.class public Lcom/google/firebase/firestore/remote/nn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/nn$CU;,
        Lcom/google/firebase/firestore/remote/nn$A;
    }
.end annotation


# instance fields
.field private R6:Ljava/util/Map;

.field private cD:Ljava/util/Map;

.field private final hUw:Lcom/google/firebase/firestore/remote/nn$CU;

.field private final j:Ljava/util/Map;

.field private final q:LM6/V;

.field private x:Ljava/util/Map;


# direct methods
.method public constructor <init>(LM6/V;Lcom/google/firebase/firestore/remote/nn$CU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->cD:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->x:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->R6:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/nn;->q:LM6/V;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/nn;->hUw:Lcom/google/firebase/firestore/remote/nn$CU;

    return-void
.end method

.method private FT(ILM6/Enc;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->hUw:Lcom/google/firebase/firestore/remote/nn$CU;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/nn$CU;->j(I)LUVc/XSt;

    move-result-object p1

    invoke-virtual {p1, p2}, LUVc/XSt;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private H(I)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/nn;->R6(I)Lcom/google/firebase/firestore/remote/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/s;->uKP()Lj5a/m;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/nn;->hUw:Lcom/google/firebase/firestore/remote/nn$CU;

    invoke-interface {v1, p1}, Lcom/google/firebase/firestore/remote/nn$CU;->j(I)LUVc/XSt;

    move-result-object p1

    invoke-virtual {p1}, LUVc/XSt;->size()I

    move-result p1

    invoke-virtual {v0}, Lj5a/m;->j()LUVc/XSt;

    move-result-object v1

    invoke-virtual {v1}, LUVc/XSt;->size()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0}, Lj5a/m;->x()LUVc/XSt;

    move-result-object v0

    invoke-virtual {v0}, LUVc/XSt;->size()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method private IB(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/s;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/s;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Should only reset active targets"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/firestore/remote/s;

    invoke-direct {v2}, Lcom/google/firebase/firestore/remote/s;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->hUw:Lcom/google/firebase/firestore/remote/nn$CU;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/nn$CU;->j(I)LUVc/XSt;

    move-result-object v0

    invoke-virtual {v0}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/Enc;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2}, Lcom/google/firebase/firestore/remote/nn;->l(ILM6/Enc;LM6/x;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private R6(I)Lcom/google/firebase/firestore/remote/s;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/s;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/firestore/remote/s;

    invoke-direct {v0}, Lcom/google/firebase/firestore/remote/s;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/nn;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private X(Lcom/google/firebase/firestore/remote/Gc$h;)Ljava/util/Collection;
    .locals 3

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$h;->x()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/remote/nn;->db(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private cLW(I)LE06/soQ;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/s;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->hUw:Lcom/google/firebase/firestore/remote/nn$CU;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/nn$CU;->hUw(I)LE06/soQ;

    move-result-object p1

    return-object p1
.end method

.method private db(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/nn;->cLW(I)LE06/soQ;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private hUw(ILM6/x;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/nn;->db(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LM6/x;->getKey()LM6/Enc;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/firestore/remote/nn;->FT(ILM6/Enc;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lgc/D$xfY;->x:Lgc/D$xfY;

    goto :goto_0

    :cond_1
    sget-object v0, Lgc/D$xfY;->cD:Lgc/D$xfY;

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/nn;->R6(I)Lcom/google/firebase/firestore/remote/s;

    move-result-object v1

    invoke-virtual {p2}, LM6/x;->getKey()LM6/Enc;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/firestore/remote/s;->hUw(LM6/Enc;Lgc/D$xfY;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->cD:Ljava/util/Map;

    invoke-virtual {p2}, LM6/x;->getKey()LM6/Enc;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LM6/x;->getKey()LM6/Enc;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/google/firebase/firestore/remote/nn;->x(LM6/Enc;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private j(Lcom/google/firebase/firestore/remote/BloomFilter;Lcom/google/firebase/firestore/remote/Gc$CU;I)Lcom/google/firebase/firestore/remote/nn$A;
    .locals 1

    invoke-virtual {p2}, Lcom/google/firebase/firestore/remote/Gc$CU;->hUw()Lj5a/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lj5a/xfY;->hUw()I

    move-result v0

    invoke-virtual {p2}, Lcom/google/firebase/firestore/remote/Gc$CU;->j()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/remote/nn;->q(Lcom/google/firebase/firestore/remote/BloomFilter;I)I

    move-result p1

    sub-int/2addr p3, p1

    if-ne v0, p3, :cond_0

    sget-object p1, Lcom/google/firebase/firestore/remote/nn$A;->j:Lcom/google/firebase/firestore/remote/nn$A;

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/firebase/firestore/remote/nn$A;->x:Lcom/google/firebase/firestore/remote/nn$A;

    return-object p1
.end method

.method private l(ILM6/Enc;LM6/x;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/nn;->db(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/nn;->R6(I)Lcom/google/firebase/firestore/remote/s;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/remote/nn;->FT(ILM6/Enc;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lgc/D$xfY;->j:Lgc/D$xfY;

    invoke-virtual {v0, p2, v1}, Lcom/google/firebase/firestore/remote/s;->hUw(LM6/Enc;Lgc/D$xfY;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Lcom/google/firebase/firestore/remote/s;->ojl(LM6/Enc;)V

    :goto_0
    invoke-direct {p0, p2}, Lcom/google/firebase/firestore/remote/nn;->x(LM6/Enc;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/nn;->cD:Ljava/util/Map;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method private q(Lcom/google/firebase/firestore/remote/BloomFilter;I)I
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->hUw:Lcom/google/firebase/firestore/remote/nn$CU;

    invoke-interface {v0, p2}, Lcom/google/firebase/firestore/remote/nn$CU;->j(I)LUVc/XSt;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "projects/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/nn;->q:LM6/V;

    invoke-virtual {v2}, LM6/V;->R6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/databases/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/nn;->q:LM6/V;

    invoke-virtual {v2}, LM6/V;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/documents/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/Enc;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LM6/Enc;->T()LM6/hz8;

    move-result-object v5

    invoke-virtual {v5}, LM6/hz8;->cD()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/firebase/firestore/remote/BloomFilter;->X(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    invoke-direct {p0, p2, v3, v4}, Lcom/google/firebase/firestore/remote/nn;->l(ILM6/Enc;LM6/x;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private w(Lcom/google/firebase/firestore/remote/Gc$CU;)Lcom/google/firebase/firestore/remote/BloomFilter;
    .locals 3

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$CU;->hUw()Lj5a/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lj5a/xfY;->j()LKor/h;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LKor/h;->db()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LKor/h;->ojl()LKor/CU;

    move-result-object v1

    invoke-virtual {v1}, LKor/CU;->ojl()Lcom/google/protobuf/Enc;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, LKor/h;->ojl()LKor/CU;

    move-result-object v2

    invoke-virtual {v2}, LKor/CU;->T()I

    move-result v2

    invoke-virtual {p1}, LKor/h;->T()I

    move-result p1

    invoke-static {v1, v2, p1}, Lcom/google/firebase/firestore/remote/BloomFilter;->hUw(Lcom/google/protobuf/Enc;II)Lcom/google/firebase/firestore/remote/BloomFilter;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/firebase/firestore/remote/BloomFilter$BloomFilterCreateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/BloomFilter;->cD()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    return-object p1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Applying bloom filter failed: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "); ignoring the bloom filter and falling back to full re-query."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WatchChangeAggregator"

    invoke-static {v2, p1, v1}, Lu7/x;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method private x(LM6/Enc;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->x:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/nn;->x:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method E(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public T(Lcom/google/firebase/firestore/remote/Gc$h;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/nn;->X(Lcom/google/firebase/firestore/remote/Gc$h;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/nn;->R6(I)Lcom/google/firebase/firestore/remote/s;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/firestore/remote/nn$xfY;->hUw:[I

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$h;->j()Lcom/google/firebase/firestore/remote/Gc$XSt;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v5, 0x2

    if-eq v3, v5, :cond_6

    const/4 v5, 0x3

    if-eq v3, v5, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    const/4 v4, 0x5

    if-ne v3, v4, :cond_1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/nn;->db(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/nn;->IB(I)V

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$h;->cD()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/s;->T(Lcom/google/protobuf/Enc;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$h;->j()Lcom/google/firebase/firestore/remote/Gc$XSt;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown target watch change state: %s"

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_2
    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/nn;->db(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/s;->q()V

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$h;->cD()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/s;->T(Lcom/google/protobuf/Enc;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/s;->X()V

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/s;->R6()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/nn;->E(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$h;->hUw()Lio/grpc/soy;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    const-string v1, "WatchChangeAggregator does not handle errored targets"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/s;->X()V

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/s;->R6()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/s;->j()V

    :cond_7
    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$h;->cD()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/s;->T(Lcom/google/protobuf/Enc;)V

    goto/16 :goto_0

    :cond_8
    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/nn;->db(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$h;->cD()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/s;->T(Lcom/google/protobuf/Enc;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public cD(LM6/Ki;)Lj5a/F;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/nn;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/remote/s;

    invoke-direct {p0, v4}, Lcom/google/firebase/firestore/remote/nn;->cLW(I)LE06/soQ;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/s;->x()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LE06/soQ;->H()Lgc/d;

    move-result-object v6

    invoke-virtual {v6}, Lgc/d;->FT()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LE06/soQ;->H()Lgc/d;

    move-result-object v5

    invoke-virtual {v5}, Lgc/d;->cLW()LM6/hz8;

    move-result-object v5

    invoke-static {v5}, LM6/Enc;->q(LM6/hz8;)LM6/Enc;

    move-result-object v5

    iget-object v6, p0, Lcom/google/firebase/firestore/remote/nn;->cD:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-direct {p0, v4, v5}, Lcom/google/firebase/firestore/remote/nn;->FT(ILM6/Enc;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5, p1}, LM6/x;->E(LM6/Enc;LM6/Ki;)LM6/x;

    move-result-object v6

    invoke-direct {p0, v4, v5, v6}, Lcom/google/firebase/firestore/remote/nn;->l(ILM6/Enc;LM6/x;)V

    :cond_1
    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/s;->cD()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/s;->uKP()Lj5a/m;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/s;->j()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/nn;->x:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM6/Enc;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {p0, v5}, Lcom/google/firebase/firestore/remote/nn;->cLW(I)LE06/soQ;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LE06/soQ;->cD()LE06/Xo;

    move-result-object v5

    sget-object v6, LE06/Xo;->q:LE06/Xo;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_4
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/google/firebase/firestore/remote/nn;->cD:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/x;

    invoke-virtual {v3, p1}, LM6/x;->F0(LM6/Ki;)LM6/x;

    goto :goto_2

    :cond_6
    new-instance v4, Lj5a/F;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->R6:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nn;->cD:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lj5a/F;-><init>(LM6/Ki;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/nn;->cD:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/nn;->x:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/nn;->R6:Ljava/util/Map;

    return-object v4
.end method

.method public ojl(Lcom/google/firebase/firestore/remote/Gc$A;)V
    .locals 5

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$A;->j()LM6/x;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$A;->hUw()LM6/Enc;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$A;->x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM6/x;->X()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct {p0, v3, v0}, Lcom/google/firebase/firestore/remote/nn;->hUw(ILM6/x;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v3, v1, v0}, Lcom/google/firebase/firestore/remote/nn;->l(ILM6/Enc;LM6/x;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$A;->cD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$A;->j()LM6/x;

    move-result-object v3

    invoke-direct {p0, v2, v1, v3}, Lcom/google/firebase/firestore/remote/nn;->l(ILM6/Enc;LM6/x;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method pM1(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/nn;->R6(I)Lcom/google/firebase/firestore/remote/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/s;->H()V

    return-void
.end method

.method public uKP(Lcom/google/firebase/firestore/remote/Gc$CU;)V
    .locals 6

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$CU;->j()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$CU;->hUw()Lj5a/xfY;

    move-result-object v1

    invoke-virtual {v1}, Lj5a/xfY;->hUw()I

    move-result v1

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/nn;->cLW(I)LE06/soQ;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LE06/soQ;->H()Lgc/d;

    move-result-object v2

    invoke-virtual {v2}, Lgc/d;->FT()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lgc/d;->cLW()LM6/hz8;

    move-result-object p1

    invoke-static {p1}, LM6/Enc;->q(LM6/hz8;)LM6/Enc;

    move-result-object p1

    sget-object v1, LM6/Ki;->cD:LM6/Ki;

    invoke-static {p1, v1}, LM6/x;->E(LM6/Enc;LM6/Ki;)LM6/x;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/remote/nn;->l(ILM6/Enc;LM6/x;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Single document existence filter with count: %d"

    invoke-static {p1, v1, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/nn;->H(I)I

    move-result v2

    if-eq v2, v1, :cond_6

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/nn;->w(Lcom/google/firebase/firestore/remote/Gc$CU;)Lcom/google/firebase/firestore/remote/BloomFilter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0, v1, p1, v2}, Lcom/google/firebase/firestore/remote/nn;->j(Lcom/google/firebase/firestore/remote/BloomFilter;Lcom/google/firebase/firestore/remote/Gc$CU;I)Lcom/google/firebase/firestore/remote/nn$A;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/google/firebase/firestore/remote/nn$A;->cD:Lcom/google/firebase/firestore/remote/nn$A;

    :goto_1
    sget-object v4, Lcom/google/firebase/firestore/remote/nn$A;->j:Lcom/google/firebase/firestore/remote/nn$A;

    if-eq v3, v4, :cond_5

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/nn;->IB(I)V

    sget-object v4, Lcom/google/firebase/firestore/remote/nn$A;->x:Lcom/google/firebase/firestore/remote/nn$A;

    if-ne v3, v4, :cond_4

    sget-object v4, LE06/Xo;->x:LE06/Xo;

    goto :goto_2

    :cond_4
    sget-object v4, LE06/Xo;->cD:LE06/Xo;

    :goto_2
    iget-object v5, p0, Lcom/google/firebase/firestore/remote/nn;->R6:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lcom/google/firebase/firestore/remote/Tn;->hUw()Lcom/google/firebase/firestore/remote/Tn;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$CU;->hUw()Lj5a/xfY;

    move-result-object p1

    iget-object v4, p0, Lcom/google/firebase/firestore/remote/nn;->q:LM6/V;

    invoke-static {v2, p1, v4, v1, v3}, Lcom/google/firebase/firestore/remote/Tn$A;->R6(ILj5a/xfY;LM6/V;Lcom/google/firebase/firestore/remote/BloomFilter;Lcom/google/firebase/firestore/remote/nn$A;)Lcom/google/firebase/firestore/remote/Tn$A;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Tn;->j(Lcom/google/firebase/firestore/remote/Tn$A;)V

    :cond_6
    return-void
.end method
