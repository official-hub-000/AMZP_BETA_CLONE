.class public final LM6/D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field private final cD:LUVc/XSt;

.field private final j:LUVc/CU;


# direct methods
.method private constructor <init>(LUVc/CU;LUVc/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/D;->j:LUVc/CU;

    iput-object p2, p0, LM6/D;->cD:LUVc/XSt;

    return-void
.end method

.method public static cD(Ljava/util/Comparator;)LM6/D;
    .locals 4

    new-instance v0, LM6/F;

    invoke-direct {v0, p0}, LM6/F;-><init>(Ljava/util/Comparator;)V

    new-instance p0, LM6/D;

    invoke-static {}, LM6/K;->hUw()LUVc/CU;

    move-result-object v1

    new-instance v2, LUVc/XSt;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v2, v3, v0}, LUVc/XSt;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {p0, v1, v2}, LM6/D;-><init>(LUVc/CU;LUVc/XSt;)V

    return-object p0
.end method

.method public static synthetic hUw(Ljava/util/Comparator;LM6/c;LM6/c;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LM6/c;->hUw:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    :cond_0
    return p0
.end method


# virtual methods
.method public R6()LM6/c;
    .locals 1

    iget-object v0, p0, LM6/D;->cD:LUVc/XSt;

    invoke-virtual {v0}, LUVc/XSt;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM6/c;

    return-object v0
.end method

.method public X(LM6/Enc;)LM6/D;
    .locals 2

    iget-object v0, p0, LM6/D;->j:LUVc/CU;

    invoke-virtual {v0, p1}, LUVc/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM6/c;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LM6/D;->j:LUVc/CU;

    invoke-virtual {v1, p1}, LUVc/CU;->uKP(Ljava/lang/Object;)LUVc/CU;

    move-result-object p1

    iget-object v1, p0, LM6/D;->cD:LUVc/XSt;

    invoke-virtual {v1, v0}, LUVc/XSt;->R6(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v0

    new-instance v1, LM6/D;

    invoke-direct {v1, p1, v0}, LM6/D;-><init>(LUVc/CU;LUVc/XSt;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LM6/D;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LM6/D;

    invoke-virtual {p0}, LM6/D;->size()I

    move-result v2

    invoke-virtual {p1}, LM6/D;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, LM6/D;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {p1}, LM6/D;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/c;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM6/c;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, LM6/D;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/c;

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, LM6/c;->getKey()LM6/Enc;

    move-result-object v3

    invoke-virtual {v3}, LM6/Enc;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, LM6/c;->getData()LM6/MY;

    move-result-object v2

    invoke-virtual {v2}, LM6/MY;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LM6/D;->j:LUVc/CU;

    invoke-virtual {v0}, LUVc/CU;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LM6/D;->cD:LUVc/XSt;

    invoke-virtual {v0}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public j(LM6/c;)LM6/D;
    .locals 3

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v0

    invoke-virtual {p0, v0}, LM6/D;->X(LM6/Enc;)LM6/D;

    move-result-object v0

    iget-object v1, v0, LM6/D;->j:LUVc/CU;

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, LUVc/CU;->q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;

    move-result-object v1

    iget-object v0, v0, LM6/D;->cD:LUVc/XSt;

    invoke-virtual {v0, p1}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object p1

    new-instance v0, LM6/D;

    invoke-direct {v0, v1, p1}, LM6/D;-><init>(LUVc/CU;LUVc/XSt;)V

    return-object v0
.end method

.method public q()LM6/c;
    .locals 1

    iget-object v0, p0, LM6/D;->cD:LUVc/XSt;

    invoke-virtual {v0}, LUVc/XSt;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM6/c;

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LM6/D;->j:LUVc/CU;

    invoke-virtual {v0}, LUVc/CU;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LM6/D;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/c;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(LM6/Enc;)LM6/c;
    .locals 1

    iget-object v0, p0, LM6/D;->j:LUVc/CU;

    invoke-virtual {v0, p1}, LUVc/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM6/c;

    return-object p1
.end method
