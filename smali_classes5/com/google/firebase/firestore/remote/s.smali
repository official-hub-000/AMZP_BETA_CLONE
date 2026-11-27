.class final Lcom/google/firebase/firestore/remote/s;
.super Ljava/lang/Object;


# instance fields
.field private R6:Z

.field private cD:Z

.field private hUw:I

.field private final j:Ljava/util/Map;

.field private x:Lcom/google/protobuf/Enc;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/remote/s;->hUw:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/firebase/firestore/remote/s;->j:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/firebase/firestore/remote/s;->cD:Z

    sget-object v1, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    iput-object v1, p0, Lcom/google/firebase/firestore/remote/s;->x:Lcom/google/protobuf/Enc;

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/s;->R6:Z

    return-void
.end method


# virtual methods
.method H()V
    .locals 1

    iget v0, p0, Lcom/google/firebase/firestore/remote/s;->hUw:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/firestore/remote/s;->hUw:I

    return-void
.end method

.method R6()Z
    .locals 1

    iget v0, p0, Lcom/google/firebase/firestore/remote/s;->hUw:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method T(Lcom/google/protobuf/Enc;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/protobuf/Enc;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/s;->cD:Z

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/s;->x:Lcom/google/protobuf/Enc;

    :cond_0
    return-void
.end method

.method X()V
    .locals 1

    iget v0, p0, Lcom/google/firebase/firestore/remote/s;->hUw:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/firestore/remote/s;->hUw:I

    return-void
.end method

.method cD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/s;->cD:Z

    return v0
.end method

.method hUw(LM6/Enc;Lgc/D$xfY;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/s;->cD:Z

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/s;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/s;->cD:Z

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/s;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method ojl(LM6/Enc;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/s;->cD:Z

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/s;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/s;->cD:Z

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/s;->R6:Z

    return-void
.end method

.method uKP()Lj5a/m;
    .locals 10

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object v0

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object v1

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/firestore/remote/s;->j:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, v0

    move-object v8, v1

    move-object v9, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/Enc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/D$xfY;

    sget-object v2, Lcom/google/firebase/firestore/remote/s$xfY;->hUw:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 v4, 0x3

    if-ne v2, v4, :cond_0

    invoke-virtual {v9, v1}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :cond_0
    const-string v1, "Encountered invalid change type: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v8, v1}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v1}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_3
    new-instance v4, Lj5a/m;

    iget-object v5, p0, Lcom/google/firebase/firestore/remote/s;->x:Lcom/google/protobuf/Enc;

    iget-boolean v6, p0, Lcom/google/firebase/firestore/remote/s;->R6:Z

    invoke-direct/range {v4 .. v9}, Lj5a/m;-><init>(Lcom/google/protobuf/Enc;ZLUVc/XSt;LUVc/XSt;LUVc/XSt;)V

    return-object v4
.end method

.method x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/s;->R6:Z

    return v0
.end method
