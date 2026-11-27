.class public Lgc/LxM;
.super Ljava/lang/Object;


# instance fields
.field private R6:Lgc/BM;

.field private final cD:Lcom/google/firebase/firestore/K;

.field private final hUw:Lgc/uS;

.field private final j:Lgc/AWD$A;

.field private q:Lgc/N;

.field private x:Z


# direct methods
.method public constructor <init>(Lgc/uS;Lgc/AWD$A;Lcom/google/firebase/firestore/K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgc/LxM;->x:Z

    sget-object v0, Lgc/BM;->j:Lgc/BM;

    iput-object v0, p0, Lgc/LxM;->R6:Lgc/BM;

    iput-object p1, p0, Lgc/LxM;->hUw:Lgc/uS;

    iput-object p3, p0, Lgc/LxM;->cD:Lcom/google/firebase/firestore/K;

    iput-object p2, p0, Lgc/LxM;->j:Lgc/AWD$A;

    return-void
.end method

.method private H(Lgc/N;)Z
    .locals 4

    invoke-virtual {p1}, Lgc/N;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lgc/LxM;->q:Lgc/N;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgc/N;->uKP()Z

    move-result v0

    invoke-virtual {p1}, Lgc/N;->uKP()Z

    move-result v3

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Lgc/N;->hUw()Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    iget-object p1, p0, Lgc/LxM;->j:Lgc/AWD$A;

    iget-boolean p1, p1, Lgc/AWD$A;->j:Z

    return p1
.end method

.method private X(Lgc/N;Lgc/BM;)Z
    .locals 5

    iget-boolean v0, p0, Lgc/LxM;->x:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Determining whether to raise first event but already had first event."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgc/N;->T()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lgc/LxM;->j()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lgc/BM;->x:Lgc/BM;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lgc/LxM;->j:Lgc/AWD$A;

    iget-boolean v4, v4, Lgc/AWD$A;->cD:Z

    if-eqz v4, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lgc/N;->T()Z

    move-result p1

    const-string p2, "Waiting for sync, but snapshot is not from cache"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-virtual {p1}, Lgc/N;->R6()LM6/D;

    move-result-object v2

    invoke-virtual {v2}, LM6/D;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lgc/N;->ojl()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method private q(Lgc/N;)V
    .locals 10

    iget-boolean v0, p0, Lgc/LxM;->x:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Trying to raise initial event for second time"

    invoke-static {v0, v3, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgc/N;->X()Lgc/uS;

    move-result-object v4

    invoke-virtual {p1}, Lgc/N;->R6()LM6/D;

    move-result-object v5

    invoke-virtual {p1}, Lgc/N;->q()LUVc/XSt;

    move-result-object v6

    invoke-virtual {p1}, Lgc/N;->T()Z

    move-result v7

    invoke-virtual {p1}, Lgc/N;->j()Z

    move-result v8

    invoke-virtual {p1}, Lgc/N;->ojl()Z

    move-result v9

    invoke-static/range {v4 .. v9}, Lgc/N;->cD(Lgc/uS;LM6/D;LUVc/XSt;ZZZ)Lgc/N;

    move-result-object p1

    iput-boolean v1, p0, Lgc/LxM;->x:Z

    iget-object v0, p0, Lgc/LxM;->cD:Lcom/google/firebase/firestore/K;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/google/firebase/firestore/K;->hUw(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method


# virtual methods
.method public R6(Lgc/N;)Z
    .locals 13

    invoke-virtual {p1}, Lgc/N;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lgc/N;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const-string v3, "We got a new snapshot with no changes?"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgc/LxM;->j:Lgc/AWD$A;

    iget-boolean v0, v0, Lgc/AWD$A;->hUw:Z

    if-nez v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lgc/N;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/D;

    invoke-virtual {v3}, Lgc/D;->cD()Lgc/D$xfY;

    move-result-object v4

    sget-object v5, Lgc/D$xfY;->q:Lgc/D$xfY;

    if-eq v4, v5, :cond_2

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Lgc/N;

    invoke-virtual {p1}, Lgc/N;->X()Lgc/uS;

    move-result-object v4

    invoke-virtual {p1}, Lgc/N;->R6()LM6/D;

    move-result-object v5

    invoke-virtual {p1}, Lgc/N;->H()LM6/D;

    move-result-object v6

    invoke-virtual {p1}, Lgc/N;->T()Z

    move-result v8

    invoke-virtual {p1}, Lgc/N;->q()LUVc/XSt;

    move-result-object v9

    invoke-virtual {p1}, Lgc/N;->hUw()Z

    move-result v10

    const/4 v11, 0x1

    invoke-virtual {p1}, Lgc/N;->ojl()Z

    move-result v12

    invoke-direct/range {v3 .. v12}, Lgc/N;-><init>(Lgc/uS;LM6/D;LM6/D;Ljava/util/List;ZLUVc/XSt;ZZZ)V

    move-object p1, v3

    :cond_4
    iget-boolean v0, p0, Lgc/LxM;->x:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lgc/LxM;->R6:Lgc/BM;

    invoke-direct {p0, p1, v0}, Lgc/LxM;->X(Lgc/N;Lgc/BM;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lgc/LxM;->q(Lgc/N;)V

    goto :goto_3

    :cond_5
    invoke-direct {p0, p1}, Lgc/LxM;->H(Lgc/N;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lgc/LxM;->cD:Lcom/google/firebase/firestore/K;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, Lcom/google/firebase/firestore/K;->hUw(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    iput-object p1, p0, Lgc/LxM;->q:Lgc/N;

    return v1
.end method

.method public cD(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 2

    iget-object v0, p0, Lgc/LxM;->cD:Lcom/google/firebase/firestore/K;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/google/firebase/firestore/K;->hUw(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method public hUw()Lgc/uS;
    .locals 1

    iget-object v0, p0, Lgc/LxM;->hUw:Lgc/uS;

    return-object v0
.end method

.method public j()Z
    .locals 3

    iget-object v0, p0, Lgc/LxM;->j:Lgc/AWD$A;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgc/AWD$A;->x:Lcom/google/firebase/firestore/hz8;

    sget-object v2, Lcom/google/firebase/firestore/hz8;->cD:Lcom/google/firebase/firestore/hz8;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    :cond_0
    return v1
.end method

.method public x(Lgc/BM;)Z
    .locals 2

    iput-object p1, p0, Lgc/LxM;->R6:Lgc/BM;

    iget-object v0, p0, Lgc/LxM;->q:Lgc/N;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lgc/LxM;->x:Z

    if-nez v1, :cond_0

    invoke-direct {p0, v0, p1}, Lgc/LxM;->X(Lgc/N;Lgc/BM;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgc/LxM;->q:Lgc/N;

    invoke-direct {p0, p1}, Lgc/LxM;->q(Lgc/N;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
