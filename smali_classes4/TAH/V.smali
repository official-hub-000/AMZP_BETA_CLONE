.class public abstract LTAH/V;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Ljava/util/List;

.field private final hUw:LM6/Enc;

.field private final j:LTAH/D;


# direct methods
.method constructor <init>(LM6/Enc;LTAH/D;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, v0}, LTAH/V;-><init>(LM6/Enc;LTAH/D;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(LM6/Enc;LTAH/D;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTAH/V;->hUw:LM6/Enc;

    iput-object p2, p0, LTAH/V;->j:LTAH/D;

    iput-object p3, p0, LTAH/V;->cD:Ljava/util/List;

    return-void
.end method

.method public static cD(LM6/x;LTAH/h;)LTAH/V;
    .locals 6

    invoke-virtual {p0}, LM6/x;->cD()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LTAH/h;->j()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_2

    invoke-virtual {p0}, LM6/x;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LTAH/CU;

    invoke-virtual {p0}, LM6/x;->getKey()LM6/Enc;

    move-result-object p0

    sget-object v0, LTAH/D;->cD:LTAH/D;

    invoke-direct {p1, p0, v0}, LTAH/CU;-><init>(LM6/Enc;LTAH/D;)V

    return-object p1

    :cond_1
    new-instance p1, LTAH/AWD;

    invoke-virtual {p0}, LM6/x;->getKey()LM6/Enc;

    move-result-object v0

    invoke-virtual {p0}, LM6/x;->getData()LM6/MY;

    move-result-object p0

    sget-object v1, LTAH/D;->cD:LTAH/D;

    invoke-direct {p1, v0, p0, v1}, LTAH/AWD;-><init>(LM6/Enc;LM6/MY;LTAH/D;)V

    return-object p1

    :cond_2
    invoke-virtual {p0}, LM6/x;->getData()LM6/MY;

    move-result-object v0

    new-instance v1, LM6/MY;

    invoke-direct {v1}, LM6/MY;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, LTAH/h;->j()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/m;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v3}, LM6/MY;->X(LM6/m;)LKor/q;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, LM6/XSt;->w()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_4

    invoke-virtual {v3}, LM6/XSt;->pM1()LM6/XSt;

    move-result-object v3

    check-cast v3, LM6/m;

    :cond_4
    invoke-virtual {v0, v3}, LM6/MY;->X(LM6/m;)LKor/q;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LM6/MY;->uKP(LM6/m;LKor/q;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, LTAH/F;

    invoke-virtual {p0}, LM6/x;->getKey()LM6/Enc;

    move-result-object p0

    invoke-static {v2}, LTAH/h;->hUw(Ljava/util/Set;)LTAH/h;

    move-result-object v0

    sget-object v2, LTAH/D;->cD:LTAH/D;

    invoke-direct {p1, p0, v1, v0, v2}, LTAH/F;-><init>(LM6/Enc;LM6/MY;LTAH/h;LTAH/D;)V

    return-object p1

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public H()LTAH/D;
    .locals 1

    iget-object v0, p0, LTAH/V;->j:LTAH/D;

    return-object v0
.end method

.method public R6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LTAH/V;->cD:Ljava/util/List;

    return-object v0
.end method

.method protected T(Lcom/google/firebase/Timestamp;LM6/x;)Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LTAH/V;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, LTAH/V;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTAH/XSt;

    invoke-virtual {v2}, LTAH/XSt;->j()LTAH/et;

    move-result-object v3

    invoke-virtual {v2}, LTAH/XSt;->hUw()LM6/m;

    move-result-object v4

    invoke-virtual {p2, v4}, LM6/x;->R6(LM6/m;)LKor/q;

    move-result-object v4

    invoke-virtual {v2}, LTAH/XSt;->hUw()LM6/m;

    move-result-object v2

    invoke-interface {v3, v4, p1}, LTAH/et;->hUw(LKor/q;Lcom/google/firebase/Timestamp;)LKor/q;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method X(LTAH/V;)Z
    .locals 2

    iget-object v0, p0, LTAH/V;->hUw:LM6/Enc;

    iget-object v1, p1, LTAH/V;->hUw:LM6/Enc;

    invoke-virtual {v0, v1}, LM6/Enc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTAH/V;->j:LTAH/D;

    iget-object p1, p1, LTAH/V;->j:LTAH/D;

    invoke-virtual {v0, p1}, LTAH/D;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected db(LM6/x;Ljava/util/List;)Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LTAH/V;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, LTAH/V;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, LTAH/V;->cD:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "server transform count (%d) should match field transform count (%d)"

    invoke-static {v1, v4, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_1

    iget-object v1, p0, LTAH/V;->cD:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTAH/XSt;

    invoke-virtual {v1}, LTAH/XSt;->j()LTAH/et;

    move-result-object v2

    invoke-virtual {v1}, LTAH/XSt;->hUw()LM6/m;

    move-result-object v4

    invoke-virtual {p1, v4}, LM6/x;->R6(LM6/m;)LKor/q;

    move-result-object v4

    invoke-virtual {v1}, LTAH/XSt;->hUw()LM6/m;

    move-result-object v1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKor/q;

    invoke-interface {v2, v4, v5}, LTAH/et;->j(LKor/q;LKor/q;)LKor/q;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public abstract hUw(LM6/x;LTAH/h;Lcom/google/firebase/Timestamp;)LTAH/h;
.end method

.method public abstract j(LM6/x;LTAH/K;)V
.end method

.method ojl()I
    .locals 2

    invoke-virtual {p0}, LTAH/V;->q()LM6/Enc;

    move-result-object v0

    invoke-virtual {v0}, LM6/Enc;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTAH/V;->j:LTAH/D;

    invoke-virtual {v1}, LTAH/D;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public q()LM6/Enc;
    .locals 1

    iget-object v0, p0, LTAH/V;->hUw:LM6/Enc;

    return-object v0
.end method

.method uKP()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTAH/V;->hUw:LM6/Enc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", precondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTAH/V;->j:LTAH/D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method w(LM6/x;)V
    .locals 2

    invoke-virtual {p1}, LM6/x;->getKey()LM6/Enc;

    move-result-object p1

    invoke-virtual {p0}, LTAH/V;->q()LM6/Enc;

    move-result-object v0

    invoke-virtual {p1, v0}, LM6/Enc;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Can only apply a mutation to a document with the same key"

    invoke-static {p1, v1, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract x()LTAH/h;
.end method
