.class public final Lcom/google/firebase/firestore/remote/uZ5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/remote/nn$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/uZ5$CU;
    }
.end annotation


# instance fields
.field private final H:Lcom/google/firebase/firestore/remote/Ki;

.field private final R6:Lcom/google/firebase/firestore/remote/D;

.field private T:Lcom/google/firebase/firestore/remote/nn;

.field private X:Z

.field private final cD:LE06/s;

.field private final db:Ljava/util/Deque;

.field private final hUw:LM6/V;

.field private final j:Lcom/google/firebase/firestore/remote/uZ5$CU;

.field private final ojl:Lcom/google/firebase/firestore/remote/Uk;

.field private final q:Ljava/util/Map;

.field private final uKP:Lcom/google/firebase/firestore/remote/VI;

.field private final x:Lcom/google/firebase/firestore/remote/Zv9;


# direct methods
.method public constructor <init>(LM6/V;Lcom/google/firebase/firestore/remote/uZ5$CU;LE06/s;Lcom/google/firebase/firestore/remote/Zv9;Lu7/XSt;Lcom/google/firebase/firestore/remote/D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->X:Z

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->hUw:LM6/V;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/uZ5;->j:Lcom/google/firebase/firestore/remote/uZ5$CU;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/uZ5;->cD:LE06/s;

    iput-object p4, p0, Lcom/google/firebase/firestore/remote/uZ5;->x:Lcom/google/firebase/firestore/remote/Zv9;

    iput-object p6, p0, Lcom/google/firebase/firestore/remote/uZ5;->R6:Lcom/google/firebase/firestore/remote/D;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    new-instance p1, Lcom/google/firebase/firestore/remote/Ki;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/google/firebase/firestore/remote/soy;

    invoke-direct {p3, p2}, Lcom/google/firebase/firestore/remote/soy;-><init>(Lcom/google/firebase/firestore/remote/uZ5$CU;)V

    invoke-direct {p1, p5, p3}, Lcom/google/firebase/firestore/remote/Ki;-><init>(Lu7/XSt;Lcom/google/firebase/firestore/remote/Ki$xfY;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->H:Lcom/google/firebase/firestore/remote/Ki;

    new-instance p1, Lcom/google/firebase/firestore/remote/uZ5$xfY;

    invoke-direct {p1, p0}, Lcom/google/firebase/firestore/remote/uZ5$xfY;-><init>(Lcom/google/firebase/firestore/remote/uZ5;)V

    invoke-virtual {p4, p1}, Lcom/google/firebase/firestore/remote/Zv9;->hUw(Lcom/google/firebase/firestore/remote/Uk$xfY;)Lcom/google/firebase/firestore/remote/Uk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->ojl:Lcom/google/firebase/firestore/remote/Uk;

    new-instance p1, Lcom/google/firebase/firestore/remote/uZ5$A;

    invoke-direct {p1, p0}, Lcom/google/firebase/firestore/remote/uZ5$A;-><init>(Lcom/google/firebase/firestore/remote/uZ5;)V

    invoke-virtual {p4, p1}, Lcom/google/firebase/firestore/remote/Zv9;->j(Lcom/google/firebase/firestore/remote/VI$xfY;)Lcom/google/firebase/firestore/remote/VI;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    new-instance p1, Lj5a/D;

    invoke-direct {p1, p0, p5}, Lj5a/D;-><init>(Lcom/google/firebase/firestore/remote/uZ5;Lu7/XSt;)V

    invoke-interface {p6, p1}, Lcom/google/firebase/firestore/remote/D;->hUw(Lu7/Enc;)V

    return-void
.end method

.method private Bb(Lcom/google/firebase/firestore/remote/Gc$h;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$h;->hUw()Lio/grpc/soy;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Processing target error without a cause"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$h;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/uZ5;->T:Lcom/google/firebase/firestore/remote/nn;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/remote/nn;->E(I)V

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/uZ5;->j:Lcom/google/firebase/firestore/remote/uZ5$CU;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Gc$h;->hUw()Lio/grpc/soy;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lcom/google/firebase/firestore/remote/uZ5$CU;->cD(ILio/grpc/soy;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private F()V
    .locals 3

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->Hm()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startWriteStream() called when shouldStartWriteStream() is false."

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/VI;->ah()V

    return-void
.end method

.method private F0(Lio/grpc/soy;)V
    .locals 3

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->X9x()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Watch stream was stopped gracefully while still needed."

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->pM1()V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->H:Lcom/google/firebase/firestore/remote/Ki;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Ki;->x(Lio/grpc/soy;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->cv()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->H:Lcom/google/firebase/firestore/remote/Ki;

    sget-object v0, Lgc/BM;->j:Lgc/BM;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/remote/Ki;->X(Lgc/BM;)V

    return-void
.end method

.method static synthetic H(Lcom/google/firebase/firestore/remote/uZ5;Lio/grpc/soy;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/uZ5;->F0(Lio/grpc/soy;)V

    return-void
.end method

.method private Hm()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/uZ5;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/VI;->cLW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Jd(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->T:Lcom/google/firebase/firestore/remote/nn;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/nn;->pM1(I)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->ojl:Lcom/google/firebase/firestore/remote/Uk;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Uk;->f(I)V

    return-void
.end method

.method private K(LM6/Ki;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTAH/cY;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/VI;->Q()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-static {v0, p1, p2, v1}, LTAH/c;->hUw(LTAH/cY;LM6/Ki;Ljava/util/List;Lcom/google/protobuf/Enc;)LTAH/c;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/firestore/remote/uZ5;->j:Lcom/google/firebase/firestore/remote/uZ5$CU;

    invoke-interface {p2, p1}, Lcom/google/firebase/firestore/remote/uZ5$CU;->q(LTAH/c;)V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/uZ5;->IB()V

    return-void
.end method

.method private LV(Lio/grpc/soy;)V
    .locals 3

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Handling write error with status OK."

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/Zv9;->q(Lio/grpc/soy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTAH/cY;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/VI;->db()V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/uZ5;->j:Lcom/google/firebase/firestore/remote/uZ5$CU;

    invoke-virtual {v0}, LTAH/cY;->x()I

    move-result v0

    invoke-interface {v1, v0, p1}, Lcom/google/firebase/firestore/remote/uZ5$CU;->R6(ILio/grpc/soy;)V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/uZ5;->IB()V

    :cond_0
    return-void
.end method

.method private Q(Lio/grpc/soy;)V
    .locals 3

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Handling write error with status OK."

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/Zv9;->R6(Lio/grpc/soy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/VI;->Q()Lcom/google/protobuf/Enc;

    move-result-object v0

    invoke-static {v0}, Lu7/Gc;->LV(Lcom/google/protobuf/Enc;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RemoteStore error before completed handshake; resetting stream token %s: %s"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "RemoteStore"

    invoke-static {v0, v1, p1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    sget-object v0, Lcom/google/firebase/firestore/remote/VI;->jE:Lcom/google/protobuf/Enc;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/remote/VI;->x1(Lcom/google/protobuf/Enc;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->cD:LE06/s;

    invoke-virtual {p1, v0}, LE06/s;->nvG(Lcom/google/protobuf/Enc;)V

    :cond_0
    return-void
.end method

.method private R(LE06/soQ;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->T:Lcom/google/firebase/firestore/remote/nn;

    invoke-virtual {p1}, LE06/soQ;->X()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/nn;->pM1(I)V

    invoke-virtual {p1}, LE06/soQ;->x()Lcom/google/protobuf/Enc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Enc;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LE06/soQ;->q()LM6/Ki;

    move-result-object v0

    sget-object v1, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {v0, v1}, LM6/Ki;->hUw(LM6/Ki;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LE06/soQ;->X()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/remote/uZ5;->j(I)LUVc/XSt;

    move-result-object v0

    invoke-virtual {v0}, LUVc/XSt;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LE06/soQ;->ojl(Ljava/lang/Integer;)LE06/soQ;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->ojl:Lcom/google/firebase/firestore/remote/Uk;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Uk;->K(LE06/soQ;)V

    return-void
.end method

.method static synthetic R6(Lcom/google/firebase/firestore/remote/uZ5;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->jE()V

    return-void
.end method

.method static synthetic T(Lcom/google/firebase/firestore/remote/uZ5;Lio/grpc/soy;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/uZ5;->ak(Lio/grpc/soy;)V

    return-void
.end method

.method static synthetic X(Lcom/google/firebase/firestore/remote/uZ5;)Lcom/google/firebase/firestore/remote/VI;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    return-object p0
.end method

.method private X9x()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/uZ5;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->ojl:Lcom/google/firebase/firestore/remote/Uk;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Uk;->cLW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Z5u()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->X:Z

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->l()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->H:Lcom/google/firebase/firestore/remote/Ki;

    sget-object v1, Lgc/BM;->j:Lgc/BM;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/Ki;->X(Lgc/BM;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/VI;->db()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->ojl:Lcom/google/firebase/firestore/remote/Uk;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Uk;->db()V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/uZ5;->E()V

    return-void
.end method

.method private ah(LM6/Ki;Lcom/google/firebase/firestore/remote/Gc;)V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->H:Lcom/google/firebase/firestore/remote/Ki;

    sget-object v1, Lgc/BM;->cD:Lgc/BM;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/Ki;->X(Lgc/BM;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->ojl:Lcom/google/firebase/firestore/remote/Uk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->T:Lcom/google/firebase/firestore/remote/nn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "WatchStream and WatchStreamAggregator should both be non-null"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/google/firebase/firestore/remote/Gc$h;

    if-eqz v0, :cond_1

    move-object v2, p2

    check-cast v2, Lcom/google/firebase/firestore/remote/Gc$h;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/Gc$h;->j()Lcom/google/firebase/firestore/remote/Gc$XSt;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/firestore/remote/Gc$XSt;->x:Lcom/google/firebase/firestore/remote/Gc$XSt;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/Gc$h;->hUw()Lio/grpc/soy;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/remote/uZ5;->Bb(Lcom/google/firebase/firestore/remote/Gc$h;)V

    return-void

    :cond_2
    instance-of v2, p2, Lcom/google/firebase/firestore/remote/Gc$A;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->T:Lcom/google/firebase/firestore/remote/nn;

    check-cast p2, Lcom/google/firebase/firestore/remote/Gc$A;

    invoke-virtual {v0, p2}, Lcom/google/firebase/firestore/remote/nn;->ojl(Lcom/google/firebase/firestore/remote/Gc$A;)V

    goto :goto_2

    :cond_3
    instance-of v2, p2, Lcom/google/firebase/firestore/remote/Gc$CU;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->T:Lcom/google/firebase/firestore/remote/nn;

    check-cast p2, Lcom/google/firebase/firestore/remote/Gc$CU;

    invoke-virtual {v0, p2}, Lcom/google/firebase/firestore/remote/nn;->uKP(Lcom/google/firebase/firestore/remote/Gc$CU;)V

    goto :goto_2

    :cond_4
    const-string v2, "Expected watchChange to be an instance of WatchTargetChange"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->T:Lcom/google/firebase/firestore/remote/nn;

    check-cast p2, Lcom/google/firebase/firestore/remote/Gc$h;

    invoke-virtual {v0, p2}, Lcom/google/firebase/firestore/remote/nn;->T(Lcom/google/firebase/firestore/remote/Gc$h;)V

    :goto_2
    sget-object p2, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {p1, p2}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/google/firebase/firestore/remote/uZ5;->cD:LE06/s;

    invoke-virtual {p2}, LE06/s;->FT()LM6/Ki;

    move-result-object p2

    invoke-virtual {p1, p2}, LM6/Ki;->hUw(LM6/Ki;)I

    move-result p2

    if-ltz p2, :cond_5

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/uZ5;->nvG(LM6/Ki;)V

    :cond_5
    return-void
.end method

.method private ak(Lio/grpc/soy;)V
    .locals 3

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->Hm()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Write stream was stopped gracefully while still needed."

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/VI;->ak()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/uZ5;->LV(Lio/grpc/soy;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/uZ5;->Q(Lio/grpc/soy;)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->Hm()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->F()V

    :cond_3
    return-void
.end method

.method public static synthetic cD(Lcom/google/firebase/firestore/remote/uZ5;Lcom/google/firebase/firestore/remote/D$xfY;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/firebase/firestore/remote/D$xfY;->cD:Lcom/google/firebase/firestore/remote/D$xfY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->H:Lcom/google/firebase/firestore/remote/Ki;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Ki;->cD()Lgc/BM;

    move-result-object v0

    sget-object v1, Lgc/BM;->cD:Lgc/BM;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/firebase/firestore/remote/D$xfY;->j:Lcom/google/firebase/firestore/remote/D$xfY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->H:Lcom/google/firebase/firestore/remote/Ki;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Ki;->cD()Lgc/BM;

    move-result-object p1

    sget-object v0, Lgc/BM;->x:Lgc/BM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/uZ5;->cLW()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RemoteStore"

    const-string v1, "Restarting streams for network reachability change."

    invoke-static {v0, v1, p1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->Z5u()V

    return-void
.end method

.method private cv()V
    .locals 3

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->X9x()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startWatchStream() called when shouldStartWatchStream() is false."

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/firestore/remote/nn;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/uZ5;->hUw:LM6/V;

    invoke-direct {v0, v1, p0}, Lcom/google/firebase/firestore/remote/nn;-><init>(LM6/V;Lcom/google/firebase/firestore/remote/nn$CU;)V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->T:Lcom/google/firebase/firestore/remote/nn;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->ojl:Lcom/google/firebase/firestore/remote/Uk;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Uk;->ah()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->H:Lcom/google/firebase/firestore/remote/Ki;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Ki;->R6()V

    return-void
.end method

.method private db(LTAH/cY;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->w()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "addToWritePipeline called when pipeline is full"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/VI;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/VI;->ak()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {p1}, LTAH/cY;->H()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/VI;->nvG(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->cD:LE06/s;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/VI;->Q()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-virtual {v0, v1}, LE06/s;->nvG(Lcom/google/protobuf/Enc;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTAH/cY;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v1}, LTAH/cY;->H()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/VI;->nvG(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private jE()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE06/soQ;

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/uZ5;->R(LE06/soQ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private l()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->ojl:Lcom/google/firebase/firestore/remote/Uk;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Uk;->F0()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/VI;->F0()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "RemoteStore"

    const-string v2, "Stopping write stream with %d pending writes"

    invoke-static {v1, v2, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->pM1()V

    return-void
.end method

.method private nvG(LM6/Ki;)V
    .locals 9

    sget-object v0, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {p1, v0}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Can\'t raise event for unknown SnapshotVersion"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->T:Lcom/google/firebase/firestore/remote/nn;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/nn;->cD(LM6/Ki;)Lj5a/F;

    move-result-object v0

    invoke-virtual {v0}, Lj5a/F;->x()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5a/m;

    invoke-virtual {v3}, Lj5a/m;->R6()Lcom/google/protobuf/Enc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/Enc;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object v4, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE06/soQ;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    invoke-virtual {v3}, Lj5a/m;->R6()Lcom/google/protobuf/Enc;

    move-result-object v3

    invoke-virtual {v4, v3, p1}, LE06/soQ;->T(Lcom/google/protobuf/Enc;LM6/Ki;)LE06/soQ;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lj5a/F;->R6()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE06/soQ;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    sget-object v6, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    invoke-virtual {v3}, LE06/soQ;->q()LM6/Ki;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, LE06/soQ;->T(Lcom/google/protobuf/Enc;LM6/Ki;)LE06/soQ;

    move-result-object v6

    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v5}, Lcom/google/firebase/firestore/remote/uZ5;->Jd(I)V

    move-object v2, v3

    new-instance v3, LE06/soQ;

    invoke-virtual {v2}, LE06/soQ;->H()Lgc/d;

    move-result-object v4

    invoke-virtual {v2}, LE06/soQ;->R6()J

    move-result-wide v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LE06/Xo;

    invoke-direct/range {v3 .. v8}, LE06/soQ;-><init>(Lgc/d;IJLE06/Xo;)V

    invoke-direct {p0, v3}, Lcom/google/firebase/firestore/remote/uZ5;->R(LE06/soQ;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->j:Lcom/google/firebase/firestore/remote/uZ5$CU;

    invoke-interface {p1, v0}, Lcom/google/firebase/firestore/remote/uZ5$CU;->x(Lj5a/F;)V

    return-void
.end method

.method static synthetic ojl(Lcom/google/firebase/firestore/remote/uZ5;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->f()V

    return-void
.end method

.method private pM1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->T:Lcom/google/firebase/firestore/remote/nn;

    return-void
.end method

.method static synthetic q(Lcom/google/firebase/firestore/remote/uZ5;LM6/Ki;Lcom/google/firebase/firestore/remote/Gc;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/remote/uZ5;->ah(LM6/Ki;Lcom/google/firebase/firestore/remote/Gc;)V

    return-void
.end method

.method static synthetic uKP(Lcom/google/firebase/firestore/remote/uZ5;LM6/Ki;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/remote/uZ5;->K(LM6/Ki;Ljava/util/List;)V

    return-void
.end method

.method private w()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/uZ5;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic x(Lcom/google/firebase/firestore/remote/uZ5;Lu7/XSt;Lcom/google/firebase/firestore/remote/D$xfY;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj5a/Zv9;

    invoke-direct {v0, p0, p2}, Lj5a/Zv9;-><init>(Lcom/google/firebase/firestore/remote/uZ5;Lcom/google/firebase/firestore/remote/D$xfY;)V

    invoke-virtual {p1, v0}, Lu7/XSt;->ojl(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->X:Z

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/uZ5;->cLW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/uZ5;->cD:LE06/s;

    invoke-virtual {v1}, LE06/s;->ah()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/VI;->x1(Lcom/google/protobuf/Enc;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->cv()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->H:Lcom/google/firebase/firestore/remote/Ki;

    sget-object v1, Lgc/BM;->j:Lgc/BM;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/Ki;->X(Lgc/BM;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/uZ5;->IB()V

    :cond_1
    return-void
.end method

.method public FT()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/uZ5;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteStore"

    const-string v2, "Restarting streams for new credential."

    invoke-static {v1, v2, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->Z5u()V

    :cond_0
    return-void
.end method

.method public IB()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTAH/cY;

    invoke-virtual {v0}, LTAH/cY;->x()I

    move-result v0

    :goto_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->w()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/uZ5;->cD:LE06/s;

    invoke-virtual {v1, v0}, LE06/s;->jE(I)LTAH/cY;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->db:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->uKP:Lcom/google/firebase/firestore/remote/VI;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/CU;->pM1()V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/uZ5;->db(LTAH/cY;)V

    invoke-virtual {v0}, LTAH/cY;->x()I

    move-result v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->Hm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->F()V

    :cond_3
    return-void
.end method

.method public MgY(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE06/soQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "stopListening called on target no currently watched: %d"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->ojl:Lcom/google/firebase/firestore/remote/Uk;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Uk;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/uZ5;->Jd(I)V

    :cond_1
    iget-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->ojl:Lcom/google/firebase/firestore/remote/Uk;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Uk;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->ojl:Lcom/google/firebase/firestore/remote/Uk;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/CU;->pM1()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/uZ5;->cLW()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/uZ5;->H:Lcom/google/firebase/firestore/remote/Ki;

    sget-object v0, Lgc/BM;->j:Lgc/BM;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/remote/Ki;->X(Lgc/BM;)V

    :cond_3
    return-void
.end method

.method public cLW()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->X:Z

    return v0
.end method

.method public hUw(I)LE06/soQ;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE06/soQ;

    return-object p1
.end method

.method public j(I)LUVc/XSt;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->j:Lcom/google/firebase/firestore/remote/uZ5$CU;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/uZ5$CU;->j(I)LUVc/XSt;

    move-result-object p1

    return-object p1
.end method

.method public x1(LE06/soQ;)V
    .locals 2

    invoke-virtual {p1}, LE06/soQ;->X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/firestore/remote/uZ5;->q:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/uZ5;->cv()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/uZ5;->ojl:Lcom/google/firebase/firestore/remote/Uk;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Uk;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/uZ5;->R(LE06/soQ;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public z()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/uZ5;->E()V

    return-void
.end method
