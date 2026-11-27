.class public final Lcom/google/firebase/firestore/remote/Y;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LM6/V;

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LM6/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Y;->hUw:LM6/V;

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/Y;->AI(LM6/V;)LM6/hz8;

    move-result-object p1

    invoke-virtual {p1}, LM6/hz8;->cD()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Y;->j:Ljava/lang/String;

    return-void
.end method

.method private static AI(LM6/V;)LM6/hz8;
    .locals 3

    invoke-virtual {p0}, LM6/V;->R6()Ljava/lang/String;

    move-result-object v0

    const-string v1, "databases"

    invoke-virtual {p0}, LM6/V;->x()Ljava/lang/String;

    move-result-object p0

    const-string v2, "projects"

    filled-new-array {v2, v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LM6/hz8;->E(Ljava/util/List;)LM6/hz8;

    move-result-object p0

    return-object p0
.end method

.method private F0(LKor/x$Enc;)Lgc/m;
    .locals 3

    invoke-virtual {p1}, LKor/x$Enc;->db()LKor/x$cY;

    move-result-object v0

    invoke-virtual {v0}, LKor/x$cY;->T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM6/m;->IB(Ljava/lang/String;)LM6/m;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/remote/Y$xfY;->X:[I

    invoke-virtual {p1}, LKor/x$Enc;->w()LKor/x$Enc$A;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    sget-object p1, Lgc/et$A;->H:Lgc/et$A;

    sget-object v1, LM6/soy;->j:LKor/q;

    invoke-static {v0, p1, v1}, Lgc/et;->R6(LM6/m;Lgc/et$A;LKor/q;)Lgc/et;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, LKor/x$Enc;->w()LKor/x$Enc$A;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unrecognized UnaryFilter.operator %d"

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    sget-object p1, Lgc/et$A;->H:Lgc/et$A;

    sget-object v1, LM6/soy;->hUw:LKor/q;

    invoke-static {v0, p1, v1}, Lgc/et;->R6(LM6/m;Lgc/et$A;LKor/q;)Lgc/et;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lgc/et$A;->q:Lgc/et$A;

    sget-object v1, LM6/soy;->j:LKor/q;

    invoke-static {v0, p1, v1}, Lgc/et;->R6(LM6/m;Lgc/et$A;LKor/q;)Lgc/et;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, Lgc/et$A;->q:Lgc/et$A;

    sget-object v1, LM6/soy;->hUw:LKor/q;

    invoke-static {v0, p1, v1}, Lgc/et;->R6(LM6/m;Lgc/et$A;LKor/q;)Lgc/et;

    move-result-object p1

    return-object p1
.end method

.method private FT(Ljava/lang/String;)LM6/hz8;
    .locals 3

    invoke-static {p1}, LM6/hz8;->IB(Ljava/lang/String;)LM6/hz8;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/Y;->e0E(LM6/hz8;)Z

    move-result v0

    const-string v1, "Tried to deserialize invalid key %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method private GO(LM6/hz8;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Y;->hUw:LM6/V;

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/remote/Y;->M(LM6/V;LM6/hz8;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private H(LKor/x$V$A;)Lgc/et$A;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/Y$xfY;->uKP:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unhandled FieldFilter.operator %d"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :pswitch_0
    sget-object p1, Lgc/et$A;->E:Lgc/et$A;

    return-object p1

    :pswitch_1
    sget-object p1, Lgc/et$A;->w:Lgc/et$A;

    return-object p1

    :pswitch_2
    sget-object p1, Lgc/et$A;->l:Lgc/et$A;

    return-object p1

    :pswitch_3
    sget-object p1, Lgc/et$A;->db:Lgc/et$A;

    return-object p1

    :pswitch_4
    sget-object p1, Lgc/et$A;->X:Lgc/et$A;

    return-object p1

    :pswitch_5
    sget-object p1, Lgc/et$A;->T:Lgc/et$A;

    return-object p1

    :pswitch_6
    sget-object p1, Lgc/et$A;->H:Lgc/et$A;

    return-object p1

    :pswitch_7
    sget-object p1, Lgc/et$A;->q:Lgc/et$A;

    return-object p1

    :pswitch_8
    sget-object p1, Lgc/et$A;->x:Lgc/et$A;

    return-object p1

    :pswitch_9
    sget-object p1, Lgc/et$A;->cD:Lgc/et$A;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Jd(LTAH/XSt;)LKor/Enc$CU;
    .locals 2

    invoke-virtual {p1}, LTAH/XSt;->j()LTAH/et;

    move-result-object v0

    instance-of v1, v0, LTAH/Zv9;

    if-eqz v1, :cond_0

    invoke-static {}, LKor/Enc$CU;->ah()LKor/Enc$CU$xfY;

    move-result-object v0

    invoke-virtual {p1}, LTAH/XSt;->hUw()LM6/m;

    move-result-object p1

    invoke-virtual {p1}, LM6/m;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LKor/Enc$CU$xfY;->uKP(Ljava/lang/String;)LKor/Enc$CU$xfY;

    move-result-object p1

    sget-object v0, LKor/Enc$CU$A;->x:LKor/Enc$CU$A;

    invoke-virtual {p1, v0}, LKor/Enc$CU$xfY;->w(LKor/Enc$CU$A;)LKor/Enc$CU$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/Enc$CU;

    return-object p1

    :cond_0
    instance-of v1, v0, LTAH/xfY$A;

    if-eqz v1, :cond_1

    check-cast v0, LTAH/xfY$A;

    invoke-static {}, LKor/Enc$CU;->ah()LKor/Enc$CU$xfY;

    move-result-object v1

    invoke-virtual {p1}, LTAH/XSt;->hUw()LM6/m;

    move-result-object p1

    invoke-virtual {p1}, LM6/m;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LKor/Enc$CU$xfY;->uKP(Ljava/lang/String;)LKor/Enc$CU$xfY;

    move-result-object p1

    invoke-static {}, LKor/xfY;->IB()LKor/xfY$A;

    move-result-object v1

    invoke-virtual {v0}, LTAH/xfY;->R6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LKor/xfY$A;->ojl(Ljava/lang/Iterable;)LKor/xfY$A;

    move-result-object v0

    invoke-virtual {p1, v0}, LKor/Enc$CU$xfY;->ojl(LKor/xfY$A;)LKor/Enc$CU$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/Enc$CU;

    return-object p1

    :cond_1
    instance-of v1, v0, LTAH/xfY$xfY;

    if-eqz v1, :cond_2

    check-cast v0, LTAH/xfY$xfY;

    invoke-static {}, LKor/Enc$CU;->ah()LKor/Enc$CU$xfY;

    move-result-object v1

    invoke-virtual {p1}, LTAH/XSt;->hUw()LM6/m;

    move-result-object p1

    invoke-virtual {p1}, LM6/m;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LKor/Enc$CU$xfY;->uKP(Ljava/lang/String;)LKor/Enc$CU$xfY;

    move-result-object p1

    invoke-static {}, LKor/xfY;->IB()LKor/xfY$A;

    move-result-object v1

    invoke-virtual {v0}, LTAH/xfY;->R6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LKor/xfY$A;->ojl(Ljava/lang/Iterable;)LKor/xfY$A;

    move-result-object v0

    invoke-virtual {p1, v0}, LKor/Enc$CU$xfY;->db(LKor/xfY$A;)LKor/Enc$CU$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/Enc$CU;

    return-object p1

    :cond_2
    instance-of v1, v0, LTAH/qfV;

    if-eqz v1, :cond_3

    check-cast v0, LTAH/qfV;

    invoke-static {}, LKor/Enc$CU;->ah()LKor/Enc$CU$xfY;

    move-result-object v1

    invoke-virtual {p1}, LTAH/XSt;->hUw()LM6/m;

    move-result-object p1

    invoke-virtual {p1}, LM6/m;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LKor/Enc$CU$xfY;->uKP(Ljava/lang/String;)LKor/Enc$CU$xfY;

    move-result-object p1

    invoke-virtual {v0}, LTAH/qfV;->x()LKor/q;

    move-result-object v0

    invoke-virtual {p1, v0}, LKor/Enc$CU$xfY;->T(LKor/q;)LKor/Enc$CU$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/Enc$CU;

    return-object p1

    :cond_3
    const-string p1, "Unknown transform: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method private M(LM6/V;LM6/hz8;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/Y;->AI(LM6/V;)LM6/hz8;

    move-result-object p1

    const-string v0, "documents"

    invoke-virtual {p1, v0}, LM6/XSt;->j(Ljava/lang/String;)LM6/XSt;

    move-result-object p1

    check-cast p1, LM6/hz8;

    invoke-virtual {p1, p2}, LM6/XSt;->hUw(LM6/XSt;)LM6/XSt;

    move-result-object p1

    check-cast p1, LM6/hz8;

    invoke-virtual {p1}, LM6/hz8;->cD()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private MgY(Lgc/Ep;)LKor/x$K;
    .locals 3

    invoke-static {}, LKor/x$K;->w()LKor/x$K$xfY;

    move-result-object v0

    invoke-virtual {p1}, Lgc/Ep;->j()Lgc/Ep$xfY;

    move-result-object v1

    sget-object v2, Lgc/Ep$xfY;->cD:Lgc/Ep$xfY;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LKor/x$XSt;->x:LKor/x$XSt;

    invoke-virtual {v0, v1}, LKor/x$K$xfY;->ojl(LKor/x$XSt;)LKor/x$K$xfY;

    goto :goto_0

    :cond_0
    sget-object v1, LKor/x$XSt;->q:LKor/x$XSt;

    invoke-virtual {v0, v1}, LKor/x$K$xfY;->ojl(LKor/x$XSt;)LKor/x$K$xfY;

    :goto_0
    invoke-virtual {p1}, Lgc/Ep;->cD()LM6/m;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->Z5u(LM6/m;)LKor/x$cY;

    move-result-object p1

    invoke-virtual {v0, p1}, LKor/x$K$xfY;->uKP(LKor/x$cY;)LKor/x$K$xfY;

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/x$K;

    return-object p1
.end method

.method private X(LKor/Enc$CU;)LTAH/XSt;
    .locals 3

    sget-object v0, Lcom/google/firebase/firestore/remote/Y$xfY;->cD:[I

    invoke-virtual {p1}, LKor/Enc$CU;->FT()LKor/Enc$CU$CU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v0, LTAH/XSt;

    invoke-virtual {p1}, LKor/Enc$CU;->pM1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM6/m;->IB(Ljava/lang/String;)LM6/m;

    move-result-object v1

    new-instance v2, LTAH/qfV;

    invoke-virtual {p1}, LKor/Enc$CU;->l()LKor/q;

    move-result-object p1

    invoke-direct {v2, p1}, LTAH/qfV;-><init>(LKor/q;)V

    invoke-direct {v0, v1, v2}, LTAH/XSt;-><init>(LM6/m;LTAH/et;)V

    return-object v0

    :cond_0
    const-string v0, "Unknown FieldTransform proto: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    new-instance v0, LTAH/XSt;

    invoke-virtual {p1}, LKor/Enc$CU;->pM1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM6/m;->IB(Ljava/lang/String;)LM6/m;

    move-result-object v1

    new-instance v2, LTAH/xfY$xfY;

    invoke-virtual {p1}, LKor/Enc$CU;->E()LKor/xfY;

    move-result-object p1

    invoke-virtual {p1}, LKor/xfY;->X()Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, LTAH/xfY$xfY;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, LTAH/XSt;-><init>(LM6/m;LTAH/et;)V

    return-object v0

    :cond_2
    new-instance v0, LTAH/XSt;

    invoke-virtual {p1}, LKor/Enc$CU;->pM1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM6/m;->IB(Ljava/lang/String;)LM6/m;

    move-result-object v1

    new-instance v2, LTAH/xfY$A;

    invoke-virtual {p1}, LKor/Enc$CU;->cLW()LKor/xfY;

    move-result-object p1

    invoke-virtual {p1}, LKor/xfY;->X()Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, LTAH/xfY$A;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, LTAH/XSt;-><init>(LM6/m;LTAH/et;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, LKor/Enc$CU;->IB()LKor/Enc$CU$A;

    move-result-object v0

    sget-object v2, LKor/Enc$CU$A;->x:LKor/Enc$CU$A;

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, LKor/Enc$CU;->IB()LKor/Enc$CU$A;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unknown transform setToServerValue: %s"

    invoke-static {v1, v2, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LTAH/XSt;

    invoke-virtual {p1}, LKor/Enc$CU;->pM1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM6/m;->IB(Ljava/lang/String;)LM6/m;

    move-result-object p1

    invoke-static {}, LTAH/Zv9;->cD()LTAH/Zv9;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LTAH/XSt;-><init>(LM6/m;LTAH/et;)V

    return-object v0
.end method

.method private X9x(Ljava/util/List;)LKor/x$c;
    .locals 2

    new-instance v0, Lgc/Enc;

    sget-object v1, Lgc/Enc$xfY;->cD:Lgc/Enc$xfY;

    invoke-direct {v0, p1, v1}, Lgc/Enc;-><init>(Ljava/util/List;Lgc/Enc$xfY;)V

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/remote/Y;->R(Lgc/m;)LKor/x$c;

    move-result-object p1

    return-object p1
.end method

.method private Z5u(LM6/m;)LKor/x$cY;
    .locals 1

    invoke-static {}, LKor/x$cY;->db()LKor/x$cY$xfY;

    move-result-object v0

    invoke-virtual {p1}, LM6/m;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LKor/x$cY$xfY;->ojl(Ljava/lang/String;)LKor/x$cY$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/x$cY;

    return-object p1
.end method

.method private cLW(LKor/x$K;)Lgc/Ep;
    .locals 3

    invoke-virtual {p1}, LKor/x$K;->db()LKor/x$cY;

    move-result-object v0

    invoke-virtual {v0}, LKor/x$cY;->T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM6/m;->IB(Ljava/lang/String;)LM6/m;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/remote/Y$xfY;->T:[I

    invoke-virtual {p1}, LKor/x$K;->T()LKor/x$XSt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    sget-object p1, Lgc/Ep$xfY;->x:Lgc/Ep$xfY;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LKor/x$K;->T()LKor/x$XSt;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unrecognized direction %d"

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    sget-object p1, Lgc/Ep$xfY;->cD:Lgc/Ep$xfY;

    :goto_0
    invoke-static {p1, v0}, Lgc/Ep;->x(Lgc/Ep$xfY;LM6/m;)Lgc/Ep;

    move-result-object p1

    return-object p1
.end method

.method private d(LTAH/D;)LKor/m;
    .locals 4

    invoke-virtual {p1}, LTAH/D;->x()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Can\'t serialize an empty precondition"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LKor/m;->pM1()LKor/m$A;

    move-result-object v0

    invoke-virtual {p1}, LTAH/D;->cD()LM6/Ki;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LTAH/D;->cD()LM6/Ki;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->Zq(LM6/Ki;)Lcom/google/protobuf/f;

    move-result-object p1

    invoke-virtual {v0, p1}, LKor/m$A;->uKP(Lcom/google/protobuf/f;)LKor/m$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/m;

    return-object p1

    :cond_0
    invoke-virtual {p1}, LTAH/D;->j()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LTAH/D;->j()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, LKor/m$A;->ojl(Z)LKor/m$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/m;

    return-object p1

    :cond_1
    const-string p1, "Unknown Precondition"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method private static e0E(LM6/hz8;)Z
    .locals 3

    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v2}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "projects"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "databases"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method private l(Ljava/lang/String;)LM6/hz8;
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->FT(Ljava/lang/String;)LM6/hz8;

    move-result-object p1

    invoke-virtual {p1}, LM6/XSt;->w()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p1, LM6/hz8;->cD:LM6/hz8;

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/google/firebase/firestore/remote/Y;->t(LM6/hz8;)LM6/hz8;

    move-result-object p1

    return-object p1
.end method

.method private nvG(Lgc/et$A;)LKor/x$V$A;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/Y$xfY;->ojl:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unknown operator %d"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :pswitch_0
    sget-object p1, LKor/x$V$A;->ah:LKor/x$V$A;

    return-object p1

    :pswitch_1
    sget-object p1, LKor/x$V$A;->E:LKor/x$V$A;

    return-object p1

    :pswitch_2
    sget-object p1, LKor/x$V$A;->l:LKor/x$V$A;

    return-object p1

    :pswitch_3
    sget-object p1, LKor/x$V$A;->w:LKor/x$V$A;

    return-object p1

    :pswitch_4
    sget-object p1, LKor/x$V$A;->X:LKor/x$V$A;

    return-object p1

    :pswitch_5
    sget-object p1, LKor/x$V$A;->H:LKor/x$V$A;

    return-object p1

    :pswitch_6
    sget-object p1, LKor/x$V$A;->db:LKor/x$V$A;

    return-object p1

    :pswitch_7
    sget-object p1, LKor/x$V$A;->T:LKor/x$V$A;

    return-object p1

    :pswitch_8
    sget-object p1, LKor/x$V$A;->q:LKor/x$V$A;

    return-object p1

    :pswitch_9
    sget-object p1, LKor/x$V$A;->x:LKor/x$V$A;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private pM1(LKor/m;)LTAH/D;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/Y$xfY;->j:[I

    invoke-virtual {p1}, LKor/m;->T()LKor/m$CU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    sget-object p1, LTAH/D;->cD:LTAH/D;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unknown precondition"

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p1}, LKor/m;->w()Z

    move-result p1

    invoke-static {p1}, LTAH/D;->hUw(Z)LTAH/D;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, LKor/m;->cLW()Lcom/google/protobuf/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->jE(Lcom/google/protobuf/f;)LM6/Ki;

    move-result-object p1

    invoke-static {p1}, LTAH/D;->q(LM6/Ki;)LTAH/D;

    move-result-object p1

    return-object p1
.end method

.method private rs(LNZK/xfY;)Lio/grpc/soy;
    .locals 1

    invoke-virtual {p1}, LNZK/xfY;->ojl()I

    move-result v0

    invoke-static {v0}, Lio/grpc/soy;->X(I)Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {p1}, LNZK/xfY;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    return-object p1
.end method

.method private static t(LM6/hz8;)LM6/hz8;
    .locals 3

    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "documents"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Tried to deserialize invalid key %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LM6/XSt;->cLW(I)LM6/XSt;

    move-result-object p0

    check-cast p0, LM6/hz8;

    return-object p0
.end method

.method private uKP(LKor/x$c;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->ojl(LKor/x$c;)Lgc/m;

    move-result-object p1

    instance-of v0, p1, Lgc/Enc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgc/Enc;

    invoke-virtual {v0}, Lgc/Enc;->ojl()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private x(LKor/K;)LTAH/h;
    .locals 4

    invoke-virtual {p1}, LKor/K;->cLW()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, LKor/K;->w(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM6/m;->IB(Ljava/lang/String;)LM6/m;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LTAH/h;->hUw(Ljava/util/Set;)LTAH/h;

    move-result-object p1

    return-object p1
.end method

.method private x1(LTAH/h;)LKor/K;
    .locals 2

    invoke-static {}, LKor/K;->pM1()LKor/K$A;

    move-result-object v0

    invoke-virtual {p1}, LTAH/h;->j()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/m;

    invoke-virtual {v1}, LM6/m;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/K$A;->ojl(Ljava/lang/String;)LKor/K$A;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/K;

    return-object p1
.end method

.method private z(LE06/Xo;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/Y$xfY;->x:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string p1, "limbo-document"

    return-object p1

    :cond_0
    const-string v0, "Unrecognized query purpose: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    const-string p1, "existence-filter-mismatch-bloom"

    return-object p1

    :cond_2
    const-string p1, "existence-filter-mismatch"

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public AM(Lgc/d;)LKor/MY$h;
    .locals 7

    invoke-static {}, LKor/MY$h;->cLW()LKor/MY$h$xfY;

    move-result-object v0

    invoke-static {}, LKor/x;->Jd()LKor/x$A;

    move-result-object v1

    invoke-virtual {p1}, Lgc/d;->cLW()LM6/hz8;

    move-result-object v2

    invoke-virtual {p1}, Lgc/d;->x()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LM6/XSt;->w()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const-string v6, "Collection Group queries should be within a document path or root."

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/remote/Y;->GO(LM6/hz8;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LKor/MY$h$xfY;->ojl(Ljava/lang/String;)LKor/MY$h$xfY;

    invoke-static {}, LKor/x$CU;->w()LKor/x$CU$xfY;

    move-result-object v2

    invoke-virtual {p1}, Lgc/d;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LKor/x$CU$xfY;->uKP(Ljava/lang/String;)LKor/x$CU$xfY;

    invoke-virtual {v2, v5}, LKor/x$CU$xfY;->ojl(Z)LKor/x$CU$xfY;

    invoke-virtual {v1, v2}, LKor/x$A;->ojl(LKor/x$CU$xfY;)LKor/x$A;

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, LM6/XSt;->w()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    const-string v6, "Document queries with filters are not supported."

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LM6/XSt;->pM1()LM6/XSt;

    move-result-object v3

    check-cast v3, LM6/hz8;

    invoke-direct {p0, v3}, Lcom/google/firebase/firestore/remote/Y;->GO(LM6/hz8;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LKor/MY$h$xfY;->ojl(Ljava/lang/String;)LKor/MY$h$xfY;

    invoke-static {}, LKor/x$CU;->w()LKor/x$CU$xfY;

    move-result-object v3

    invoke-virtual {v2}, LM6/XSt;->X()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LKor/x$CU$xfY;->uKP(Ljava/lang/String;)LKor/x$CU$xfY;

    invoke-virtual {v1, v3}, LKor/x$A;->ojl(LKor/x$CU$xfY;)LKor/x$A;

    :goto_2
    invoke-virtual {p1}, Lgc/d;->X()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {p1}, Lgc/d;->X()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/remote/Y;->X9x(Ljava/util/List;)LKor/x$c;

    move-result-object v2

    invoke-virtual {v1, v2}, LKor/x$A;->cLW(LKor/x$c;)LKor/x$A;

    :cond_3
    invoke-virtual {p1}, Lgc/d;->w()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/Ep;

    invoke-direct {p0, v3}, Lcom/google/firebase/firestore/remote/Y;->MgY(Lgc/Ep;)LKor/x$K;

    move-result-object v3

    invoke-virtual {v1, v3}, LKor/x$A;->uKP(LKor/x$K;)LKor/x$A;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lgc/d;->IB()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/google/protobuf/Tn;->newBuilder()Lcom/google/protobuf/Tn$A;

    move-result-object v2

    invoke-virtual {p1}, Lgc/d;->uKP()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/google/protobuf/Tn$A;->setValue(I)Lcom/google/protobuf/Tn$A;

    move-result-object v2

    invoke-virtual {v1, v2}, LKor/x$A;->db(Lcom/google/protobuf/Tn$A;)LKor/x$A;

    :cond_5
    invoke-virtual {p1}, Lgc/d;->l()Lgc/K;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LKor/XSt;->pM1()LKor/XSt$A;

    move-result-object v2

    invoke-virtual {p1}, Lgc/d;->l()Lgc/K;

    move-result-object v3

    invoke-virtual {v3}, Lgc/K;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, LKor/XSt$A;->ojl(Ljava/lang/Iterable;)LKor/XSt$A;

    invoke-virtual {p1}, Lgc/d;->l()Lgc/K;

    move-result-object v3

    invoke-virtual {v3}, Lgc/K;->cD()Z

    move-result v3

    invoke-virtual {v2, v3}, LKor/XSt$A;->uKP(Z)LKor/XSt$A;

    invoke-virtual {v1, v2}, LKor/x$A;->w(LKor/XSt$A;)LKor/x$A;

    :cond_6
    invoke-virtual {p1}, Lgc/d;->q()Lgc/K;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LKor/XSt;->pM1()LKor/XSt$A;

    move-result-object v2

    invoke-virtual {p1}, Lgc/d;->q()Lgc/K;

    move-result-object v3

    invoke-virtual {v3}, Lgc/K;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, LKor/XSt$A;->ojl(Ljava/lang/Iterable;)LKor/XSt$A;

    invoke-virtual {p1}, Lgc/d;->q()Lgc/K;

    move-result-object p1

    invoke-virtual {p1}, Lgc/K;->cD()Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-virtual {v2, p1}, LKor/XSt$A;->uKP(Z)LKor/XSt$A;

    invoke-virtual {v1, v2}, LKor/x$A;->T(LKor/XSt$A;)LKor/x$A;

    :cond_7
    invoke-virtual {v0, v1}, LKor/MY$h$xfY;->uKP(LKor/x$A;)LKor/MY$h$xfY;

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/MY$h;

    return-object p1
.end method

.method public Bb(Lgc/d;)LKor/MY$CU;
    .locals 1

    invoke-static {}, LKor/MY$CU;->pM1()LKor/MY$CU$xfY;

    move-result-object v0

    invoke-virtual {p1}, Lgc/d;->cLW()LM6/hz8;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->GO(LM6/hz8;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LKor/MY$CU$xfY;->ojl(Ljava/lang/String;)LKor/MY$CU$xfY;

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/MY$CU;

    return-object p1
.end method

.method public E(LKor/MY$h;)Lgc/d;
    .locals 1

    invoke-virtual {p1}, LKor/MY$h;->db()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LKor/MY$h;->w()LKor/x;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/firebase/firestore/remote/Y;->IB(Ljava/lang/String;LKor/x;)Lgc/d;

    move-result-object p1

    return-object p1
.end method

.method public F(LTAH/V;)LKor/Ki;
    .locals 3

    invoke-static {}, LKor/Ki;->Bb()LKor/Ki$A;

    move-result-object v0

    instance-of v1, p1, LTAH/AWD;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LTAH/V;->q()LM6/Enc;

    move-result-object v1

    move-object v2, p1

    check-cast v2, LTAH/AWD;

    invoke-virtual {v2}, LTAH/AWD;->cLW()LM6/MY;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/firestore/remote/Y;->K(LM6/Enc;LM6/MY;)LKor/V;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/Ki$A;->db(LKor/V;)LKor/Ki$A;

    goto :goto_0

    :cond_0
    instance-of v1, p1, LTAH/F;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LTAH/V;->q()LM6/Enc;

    move-result-object v1

    move-object v2, p1

    check-cast v2, LTAH/F;

    invoke-virtual {v2}, LTAH/F;->l()LM6/MY;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/firestore/remote/Y;->K(LM6/Enc;LM6/MY;)LKor/V;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/Ki$A;->db(LKor/V;)LKor/Ki$A;

    invoke-virtual {p1}, LTAH/V;->x()LTAH/h;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->x1(LTAH/h;)LKor/K;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/Ki$A;->w(LKor/K;)LKor/Ki$A;

    goto :goto_0

    :cond_1
    instance-of v1, p1, LTAH/CU;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LTAH/V;->q()LM6/Enc;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->Hm(LM6/Enc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/Ki$A;->T(Ljava/lang/String;)LKor/Ki$A;

    goto :goto_0

    :cond_2
    instance-of v1, p1, LTAH/m;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, LTAH/V;->q()LM6/Enc;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->Hm(LM6/Enc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/Ki$A;->cLW(Ljava/lang/String;)LKor/Ki$A;

    :goto_0
    invoke-virtual {p1}, LTAH/V;->R6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTAH/XSt;

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/remote/Y;->Jd(LTAH/XSt;)LKor/Enc$CU;

    move-result-object v2

    invoke-virtual {v0, v2}, LKor/Ki$A;->ojl(LKor/Enc$CU;)LKor/Ki$A;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LTAH/V;->H()LTAH/D;

    move-result-object v1

    invoke-virtual {v1}, LTAH/D;->x()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, LTAH/V;->H()LTAH/D;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->d(LTAH/D;)LKor/m;

    move-result-object p1

    invoke-virtual {v0, p1}, LKor/Ki$A;->uKP(LKor/m;)LKor/Ki$A;

    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/Ki;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "unknown mutation type %s"

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method public Hm(LM6/Enc;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Y;->hUw:LM6/V;

    invoke-virtual {p1}, LM6/Enc;->T()LM6/hz8;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/remote/Y;->M(LM6/V;LM6/hz8;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public IB(Ljava/lang/String;LKor/x;)Lgc/d;
    .locals 13

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->l(Ljava/lang/String;)LM6/hz8;

    move-result-object p1

    invoke-virtual {p2}, LKor/x;->jE()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_2

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v4, "StructuredQuery.from with more than one collection is not supported."

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, LKor/x;->F0(I)LKor/x$CU;

    move-result-object v0

    invoke-virtual {v0}, LKor/x$CU;->T()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, LKor/x$CU;->db()Ljava/lang/String;

    move-result-object v0

    move-object v5, p1

    move-object v6, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LKor/x$CU;->db()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LM6/XSt;->j(Ljava/lang/String;)LM6/XSt;

    move-result-object p1

    check-cast p1, LM6/hz8;

    :cond_2
    move-object v5, p1

    move-object v6, v3

    :goto_1
    invoke-virtual {p2}, LKor/x;->Z5u()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, LKor/x;->K()LKor/x$c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->uKP(LKor/x$c;)Ljava/util/List;

    move-result-object p1

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, LKor/x;->ak()I

    move-result p1

    if-lez p1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v1, p1, :cond_4

    invoke-virtual {p2, v1}, LKor/x;->Q(I)LKor/x$K;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/google/firebase/firestore/remote/Y;->cLW(LKor/x$K;)Lgc/Ep;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    move-object v8, v0

    goto :goto_6

    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :goto_6
    invoke-virtual {p2}, LKor/x;->Bb()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, LKor/x;->LV()Lcom/google/protobuf/Tn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/Tn;->getValue()I

    move-result p1

    int-to-long v0, p1

    :goto_7
    move-wide v9, v0

    goto :goto_8

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_7

    :goto_8
    invoke-virtual {p2}, LKor/x;->nvG()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lgc/K;

    invoke-virtual {p2}, LKor/x;->f()LKor/XSt;

    move-result-object v0

    invoke-virtual {v0}, LKor/XSt;->X()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, LKor/x;->f()LKor/XSt;

    move-result-object v1

    invoke-virtual {v1}, LKor/XSt;->w()Z

    move-result v1

    invoke-direct {p1, v0, v1}, Lgc/K;-><init>(Ljava/util/List;Z)V

    move-object v11, p1

    goto :goto_9

    :cond_7
    move-object v11, v3

    :goto_9
    invoke-virtual {p2}, LKor/x;->x1()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance v3, Lgc/K;

    invoke-virtual {p2}, LKor/x;->ah()LKor/XSt;

    move-result-object p1

    invoke-virtual {p1}, LKor/XSt;->X()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, LKor/x;->ah()LKor/XSt;

    move-result-object p2

    invoke-virtual {p2}, LKor/XSt;->w()Z

    move-result p2

    xor-int/2addr p2, v2

    invoke-direct {v3, p1, p2}, Lgc/K;-><init>(Ljava/util/List;Z)V

    :cond_8
    move-object v12, v3

    new-instance v4, Lgc/d;

    invoke-direct/range {v4 .. v12}, Lgc/d;-><init>(LM6/hz8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLgc/K;Lgc/K;)V

    return-object v4
.end method

.method public K(LM6/Enc;LM6/MY;)LKor/V;
    .locals 1

    invoke-static {}, LKor/V;->FT()LKor/V$A;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->Hm(LM6/Enc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LKor/V$A;->uKP(Ljava/lang/String;)LKor/V$A;

    invoke-virtual {p2}, LM6/MY;->ojl()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, LKor/V$A;->ojl(Ljava/util/Map;)LKor/V$A;

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/V;

    return-object p1
.end method

.method public LV(LKor/AWD;)LM6/Ki;
    .locals 2

    invoke-virtual {p1}, LKor/AWD;->cLW()LKor/AWD$CU;

    move-result-object v0

    sget-object v1, LKor/AWD$CU;->cD:LKor/AWD$CU;

    if-eq v0, v1, :cond_0

    sget-object p1, LM6/Ki;->cD:LM6/Ki;

    return-object p1

    :cond_0
    invoke-virtual {p1}, LKor/AWD;->pM1()LKor/hz8;

    move-result-object v0

    invoke-virtual {v0}, LKor/hz8;->cLW()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LM6/Ki;->cD:LM6/Ki;

    return-object p1

    :cond_1
    invoke-virtual {p1}, LKor/AWD;->pM1()LKor/hz8;

    move-result-object p1

    invoke-virtual {p1}, LKor/hz8;->T()Lcom/google/protobuf/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->jE(Lcom/google/protobuf/f;)LM6/Ki;

    move-result-object p1

    return-object p1
.end method

.method public Q(LKor/AWD;)Lcom/google/firebase/firestore/remote/Gc;
    .locals 8

    sget-object v0, Lcom/google/firebase/firestore/remote/Y$xfY;->w:[I

    invoke-virtual {p1}, LKor/AWD;->cLW()LKor/AWD$CU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, LKor/AWD;->w()LKor/F;

    move-result-object p1

    new-instance v0, Lj5a/xfY;

    invoke-virtual {p1}, LKor/F;->ojl()I

    move-result v1

    invoke-virtual {p1}, LKor/F;->db()LKor/h;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lj5a/xfY;-><init>(ILKor/h;)V

    invoke-virtual {p1}, LKor/F;->T()I

    move-result p1

    new-instance v1, Lcom/google/firebase/firestore/remote/Gc$CU;

    invoke-direct {v1, p1, v0}, Lcom/google/firebase/firestore/remote/Gc$CU;-><init>(ILj5a/xfY;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown change type set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, LKor/AWD;->db()LKor/qfV;

    move-result-object p1

    invoke-virtual {p1}, LKor/qfV;->T()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, LKor/qfV;->uKP()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->T(Ljava/lang/String;)LM6/Enc;

    move-result-object p1

    new-instance v2, Lcom/google/firebase/firestore/remote/Gc$A;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v2, v3, v0, p1, v1}, Lcom/google/firebase/firestore/remote/Gc$A;-><init>(Ljava/util/List;Ljava/util/List;LM6/Enc;LM6/x;)V

    return-object v2

    :cond_2
    invoke-virtual {p1}, LKor/AWD;->T()LKor/c;

    move-result-object p1

    invoke-virtual {p1}, LKor/c;->db()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, LKor/c;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->T(Ljava/lang/String;)LM6/Enc;

    move-result-object v1

    invoke-virtual {p1}, LKor/c;->T()Lcom/google/protobuf/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->jE(Lcom/google/protobuf/f;)LM6/Ki;

    move-result-object p1

    invoke-static {v1, p1}, LM6/x;->E(LM6/Enc;LM6/Ki;)LM6/x;

    move-result-object p1

    new-instance v1, Lcom/google/firebase/firestore/remote/Gc$A;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p1}, LM6/x;->getKey()LM6/Enc;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3, p1}, Lcom/google/firebase/firestore/remote/Gc$A;-><init>(Ljava/util/List;Ljava/util/List;LM6/Enc;LM6/x;)V

    return-object v1

    :cond_3
    invoke-virtual {p1}, LKor/AWD;->uKP()LKor/cY;

    move-result-object p1

    invoke-virtual {p1}, LKor/cY;->db()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, LKor/cY;->T()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LKor/cY;->uKP()LKor/V;

    move-result-object v2

    invoke-virtual {v2}, LKor/V;->pM1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/firebase/firestore/remote/Y;->T(Ljava/lang/String;)LM6/Enc;

    move-result-object v2

    invoke-virtual {p1}, LKor/cY;->uKP()LKor/V;

    move-result-object v3

    invoke-virtual {v3}, LKor/V;->l()Lcom/google/protobuf/f;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/firebase/firestore/remote/Y;->jE(Lcom/google/protobuf/f;)LM6/Ki;

    move-result-object v3

    sget-object v4, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {v3, v4}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v6

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Got a document change without an update time"

    invoke-static {v4, v6, v5}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LKor/cY;->uKP()LKor/V;

    move-result-object p1

    invoke-virtual {p1}, LKor/V;->w()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LM6/MY;->H(Ljava/util/Map;)LM6/MY;

    move-result-object p1

    invoke-static {v2, v3, p1}, LM6/x;->pM1(LM6/Enc;LM6/Ki;LM6/MY;)LM6/x;

    move-result-object p1

    new-instance v2, Lcom/google/firebase/firestore/remote/Gc$A;

    invoke-virtual {p1}, LM6/x;->getKey()LM6/Enc;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3, p1}, Lcom/google/firebase/firestore/remote/Gc$A;-><init>(Ljava/util/List;Ljava/util/List;LM6/Enc;LM6/x;)V

    return-object v2

    :cond_4
    invoke-virtual {p1}, LKor/AWD;->pM1()LKor/hz8;

    move-result-object p1

    sget-object v0, Lcom/google/firebase/firestore/remote/Y$xfY;->db:[I

    invoke-virtual {p1}, LKor/hz8;->w()LKor/hz8$CU;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v0, v0, v7

    if-eq v0, v6, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_5

    sget-object v0, Lcom/google/firebase/firestore/remote/Gc$XSt;->H:Lcom/google/firebase/firestore/remote/Gc$XSt;

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown target change type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    sget-object v0, Lcom/google/firebase/firestore/remote/Gc$XSt;->q:Lcom/google/firebase/firestore/remote/Gc$XSt;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/google/firebase/firestore/remote/Gc$XSt;->x:Lcom/google/firebase/firestore/remote/Gc$XSt;

    invoke-virtual {p1}, LKor/hz8;->ojl()LNZK/xfY;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->rs(LNZK/xfY;)Lio/grpc/soy;

    move-result-object v1

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/google/firebase/firestore/remote/Gc$XSt;->cD:Lcom/google/firebase/firestore/remote/Gc$XSt;

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/google/firebase/firestore/remote/Gc$XSt;->j:Lcom/google/firebase/firestore/remote/Gc$XSt;

    :goto_0
    new-instance v2, Lcom/google/firebase/firestore/remote/Gc$h;

    invoke-virtual {p1}, LKor/hz8;->pM1()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, LKor/hz8;->db()Lcom/google/protobuf/Enc;

    move-result-object p1

    invoke-direct {v2, v0, v3, p1, v1}, Lcom/google/firebase/firestore/remote/Gc$h;-><init>(Lcom/google/firebase/firestore/remote/Gc$XSt;Ljava/util/List;Lcom/google/protobuf/Enc;Lio/grpc/soy;)V

    return-object v2
.end method

.method R(Lgc/m;)LKor/x$c;
    .locals 1

    instance-of v0, p1, Lgc/et;

    if-eqz v0, :cond_0

    check-cast p1, Lgc/et;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->w0(Lgc/et;)LKor/x$c;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lgc/Enc;

    if-eqz v0, :cond_1

    check-cast p1, Lgc/Enc;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->ak(Lgc/Enc;)LKor/x$c;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unrecognized filter type %s"

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method public R6(LKor/MY$CU;)Lgc/d;
    .locals 4

    invoke-virtual {p1}, LKor/MY$CU;->cLW()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "DocumentsTarget contained other than 1 document %d"

    invoke-static {v2, v3, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LKor/MY$CU;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->l(Ljava/lang/String;)LM6/hz8;

    move-result-object p1

    invoke-static {p1}, Lgc/uS;->j(LM6/hz8;)Lgc/uS;

    move-result-object p1

    invoke-virtual {p1}, Lgc/uS;->Q()Lgc/d;

    move-result-object p1

    return-object p1
.end method

.method public T(Ljava/lang/String;)LM6/Enc;
    .locals 4

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->FT(Ljava/lang/String;)LM6/hz8;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Y;->hUw:LM6/V;

    invoke-virtual {v1}, LM6/V;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Tried to deserialize key from different project."

    invoke-static {v0, v3, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/Y;->hUw:LM6/V;

    invoke-virtual {v2}, LM6/V;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Tried to deserialize key from different database."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/Y;->t(LM6/hz8;)LM6/hz8;

    move-result-object p1

    invoke-static {p1}, LM6/Enc;->q(LM6/hz8;)LM6/Enc;

    move-result-object p1

    return-object p1
.end method

.method public Zq(LM6/Ki;)Lcom/google/protobuf/f;
    .locals 0

    invoke-virtual {p1}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->n(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/f;

    move-result-object p1

    return-object p1
.end method

.method public ah(Lcom/google/protobuf/f;)Lcom/google/firebase/Timestamp;
    .locals 3

    new-instance v0, Lcom/google/firebase/Timestamp;

    invoke-virtual {p1}, Lcom/google/protobuf/f;->getSeconds()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/protobuf/f;->getNanos()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    return-object v0
.end method

.method ak(Lgc/Enc;)LKor/x$c;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/m;

    invoke-virtual {p0, v2}, Lcom/google/firebase/firestore/remote/Y;->R(Lgc/m;)LKor/x$c;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKor/x$c;

    return-object p1

    :cond_1
    invoke-static {}, LKor/x$h;->l()LKor/x$h$xfY;

    move-result-object v1

    invoke-virtual {p1}, Lgc/Enc;->R6()Lgc/Enc$xfY;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->f(Lgc/Enc$xfY;)LKor/x$h$A;

    move-result-object p1

    invoke-virtual {v1, p1}, LKor/x$h$xfY;->uKP(LKor/x$h$A;)LKor/x$h$xfY;

    invoke-virtual {v1, v0}, LKor/x$h$xfY;->ojl(Ljava/lang/Iterable;)LKor/x$h$xfY;

    invoke-static {}, LKor/x$c;->E()LKor/x$c$xfY;

    move-result-object p1

    invoke-virtual {p1, v1}, LKor/x$c$xfY;->ojl(LKor/x$h$xfY;)LKor/x$c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/x$c;

    return-object p1
.end method

.method cD(LKor/x$h$A;)Lgc/Enc$xfY;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/remote/Y$xfY;->q:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lgc/Enc$xfY;->x:Lgc/Enc$xfY;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Only AND and OR composite filter types are supported."

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    sget-object p1, Lgc/Enc$xfY;->cD:Lgc/Enc$xfY;

    return-object p1
.end method

.method public cv(LE06/soQ;)Ljava/util/Map;
    .locals 2

    invoke-virtual {p1}, LE06/soQ;->cD()LE06/Xo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->z(LE06/Xo;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "goog-listen-tags"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public db(LKor/Ki;)LTAH/V;
    .locals 7

    invoke-virtual {p1}, LKor/Ki;->ak()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LKor/Ki;->E()LKor/m;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/Y;->pM1(LKor/m;)LTAH/D;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, LTAH/D;->cD:LTAH/D;

    goto :goto_0

    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LKor/Ki;->LV()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKor/Enc$CU;

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->X(LKor/Enc$CU;)LTAH/XSt;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/google/firebase/firestore/remote/Y$xfY;->hUw:[I

    invoke-virtual {p1}, LKor/Ki;->FT()LKor/Ki$CU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    new-instance v0, LTAH/m;

    invoke-virtual {p1}, LKor/Ki;->Q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->T(Ljava/lang/String;)LM6/Enc;

    move-result-object p1

    invoke-direct {v0, p1, v5}, LTAH/m;-><init>(LM6/Enc;LTAH/D;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, LKor/Ki;->FT()LKor/Ki$CU;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown mutation operation: %d"

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_3
    new-instance v0, LTAH/CU;

    invoke-virtual {p1}, LKor/Ki;->IB()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->T(Ljava/lang/String;)LM6/Enc;

    move-result-object p1

    invoke-direct {v0, p1, v5}, LTAH/CU;-><init>(LM6/Enc;LTAH/D;)V

    return-object v0

    :cond_4
    invoke-virtual {p1}, LKor/Ki;->x1()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LTAH/F;

    invoke-virtual {p1}, LKor/Ki;->F0()LKor/V;

    move-result-object v0

    invoke-virtual {v0}, LKor/V;->pM1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/remote/Y;->T(Ljava/lang/String;)LM6/Enc;

    move-result-object v2

    invoke-virtual {p1}, LKor/Ki;->F0()LKor/V;

    move-result-object v0

    invoke-virtual {v0}, LKor/V;->w()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LM6/MY;->H(Ljava/util/Map;)LM6/MY;

    move-result-object v3

    invoke-virtual {p1}, LKor/Ki;->jE()LKor/K;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->x(LKor/K;)LTAH/h;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, LTAH/F;-><init>(LM6/Enc;LM6/MY;LTAH/h;LTAH/D;Ljava/util/List;)V

    return-object v1

    :cond_5
    new-instance v0, LTAH/AWD;

    invoke-virtual {p1}, LKor/Ki;->F0()LKor/V;

    move-result-object v1

    invoke-virtual {v1}, LKor/V;->pM1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->T(Ljava/lang/String;)LM6/Enc;

    move-result-object v1

    invoke-virtual {p1}, LKor/Ki;->F0()LKor/V;

    move-result-object p1

    invoke-virtual {p1}, LKor/V;->w()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LM6/MY;->H(Ljava/util/Map;)LM6/MY;

    move-result-object p1

    invoke-direct {v0, v1, p1, v5, v6}, LTAH/AWD;-><init>(LM6/Enc;LM6/MY;LTAH/D;Ljava/util/List;)V

    return-object v0
.end method

.method public e(LE06/soQ;)LKor/MY;
    .locals 3

    invoke-static {}, LKor/MY;->pM1()LKor/MY$A;

    move-result-object v0

    invoke-virtual {p1}, LE06/soQ;->H()Lgc/d;

    move-result-object v1

    invoke-virtual {v1}, Lgc/d;->FT()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->Bb(Lgc/d;)LKor/MY$CU;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/MY$A;->ojl(LKor/MY$CU;)LKor/MY$A;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->AM(Lgc/d;)LKor/MY$h;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/MY$A;->T(LKor/MY$h;)LKor/MY$A;

    :goto_0
    invoke-virtual {p1}, LE06/soQ;->X()I

    move-result v1

    invoke-virtual {v0, v1}, LKor/MY$A;->cLW(I)LKor/MY$A;

    invoke-virtual {p1}, LE06/soQ;->x()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Enc;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LE06/soQ;->q()LM6/Ki;

    move-result-object v1

    sget-object v2, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {v1, v2}, LM6/Ki;->hUw(LM6/Ki;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, LE06/soQ;->q()LM6/Ki;

    move-result-object v1

    invoke-virtual {v1}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->n(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/f;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/MY$A;->db(Lcom/google/protobuf/f;)LKor/MY$A;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LE06/soQ;->x()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/MY$A;->w(Lcom/google/protobuf/Enc;)LKor/MY$A;

    :goto_1
    invoke-virtual {p1}, LE06/soQ;->hUw()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LE06/soQ;->x()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Enc;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LE06/soQ;->q()LM6/Ki;

    move-result-object v1

    sget-object v2, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {v1, v2}, LM6/Ki;->hUw(LM6/Ki;)I

    move-result v1

    if-lez v1, :cond_3

    :cond_2
    invoke-static {}, Lcom/google/protobuf/Tn;->newBuilder()Lcom/google/protobuf/Tn$A;

    move-result-object v1

    invoke-virtual {p1}, LE06/soQ;->hUw()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/Tn$A;->setValue(I)Lcom/google/protobuf/Tn$A;

    move-result-object p1

    invoke-virtual {v0, p1}, LKor/MY$A;->uKP(Lcom/google/protobuf/Tn$A;)LKor/MY$A;

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/MY;

    return-object p1
.end method

.method f(Lgc/Enc$xfY;)LKor/x$h$A;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/remote/Y$xfY;->R6:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, LKor/x$h$A;->q:LKor/x$h$A;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unrecognized composite filter type."

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    sget-object p1, LKor/x$h$A;->x:LKor/x$h$A;

    return-object p1
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Y;->j:Ljava/lang/String;

    return-object v0
.end method

.method j(LKor/x$h;)Lgc/Enc;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LKor/x$h;->cLW()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKor/x$c;

    invoke-virtual {p0, v2}, Lcom/google/firebase/firestore/remote/Y;->ojl(LKor/x$c;)Lgc/m;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lgc/Enc;

    invoke-virtual {p1}, LKor/x$h;->pM1()LKor/x$h$A;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->cD(LKor/x$h$A;)Lgc/Enc$xfY;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lgc/Enc;-><init>(Ljava/util/List;Lgc/Enc$xfY;)V

    return-object v1
.end method

.method public jE(Lcom/google/protobuf/f;)LM6/Ki;
    .locals 4

    invoke-virtual {p1}, Lcom/google/protobuf/f;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/protobuf/f;->getNanos()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LM6/Ki;->cD:LM6/Ki;

    return-object p1

    :cond_0
    new-instance v0, LM6/Ki;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->ah(Lcom/google/protobuf/f;)Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-direct {v0, p1}, LM6/Ki;-><init>(Lcom/google/firebase/Timestamp;)V

    return-object v0
.end method

.method public n(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/f;
    .locals 3

    invoke-static {}, Lcom/google/protobuf/f;->newBuilder()Lcom/google/protobuf/f$A;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/f$A;->setSeconds(J)Lcom/google/protobuf/f$A;

    invoke-virtual {p1}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/f$A;->setNanos(I)Lcom/google/protobuf/f$A;

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/f;

    return-object p1
.end method

.method ojl(LKor/x$c;)Lgc/m;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/Y$xfY;->H:[I

    invoke-virtual {p1}, LKor/x$c;->pM1()LKor/x$c$A;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LKor/x$c;->l()LKor/x$Enc;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->F0(LKor/x$Enc;)Lgc/m;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, LKor/x$c;->pM1()LKor/x$c$A;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unrecognized Filter.filterType %d"

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p1}, LKor/x$c;->cLW()LKor/x$V;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->q(LKor/x$V;)Lgc/et;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, LKor/x$c;->db()LKor/x$h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Y;->j(LKor/x$h;)Lgc/Enc;

    move-result-object p1

    return-object p1
.end method

.method q(LKor/x$V;)Lgc/et;
    .locals 2

    invoke-virtual {p1}, LKor/x$V;->w()LKor/x$cY;

    move-result-object v0

    invoke-virtual {v0}, LKor/x$cY;->T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM6/m;->IB(Ljava/lang/String;)LM6/m;

    move-result-object v0

    invoke-virtual {p1}, LKor/x$V;->cLW()LKor/x$V$A;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->H(LKor/x$V$A;)Lgc/et$A;

    move-result-object v1

    invoke-virtual {p1}, LKor/x$V;->pM1()LKor/q;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lgc/et;->R6(LM6/m;Lgc/et$A;LKor/q;)Lgc/et;

    move-result-object p1

    return-object p1
.end method

.method public w(LKor/soy;LM6/Ki;)LTAH/K;
    .locals 4

    invoke-virtual {p1}, LKor/soy;->T()Lcom/google/protobuf/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/remote/Y;->jE(Lcom/google/protobuf/f;)LM6/Ki;

    move-result-object v0

    sget-object v1, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {v1, v0}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1}, LKor/soy;->uKP()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, LKor/soy;->ojl(I)LKor/q;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, LTAH/K;

    invoke-direct {p1, p2, v1}, LTAH/K;-><init>(LM6/Ki;Ljava/util/List;)V

    return-object p1
.end method

.method w0(Lgc/et;)LKor/x$c;
    .locals 3

    invoke-virtual {p1}, Lgc/et;->H()Lgc/et$A;

    move-result-object v0

    sget-object v1, Lgc/et$A;->q:Lgc/et$A;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lgc/et;->H()Lgc/et$A;

    move-result-object v0

    sget-object v2, Lgc/et$A;->H:Lgc/et$A;

    if-ne v0, v2, :cond_4

    :cond_0
    invoke-static {}, LKor/x$Enc;->cLW()LKor/x$Enc$xfY;

    move-result-object v0

    invoke-virtual {p1}, Lgc/et;->q()LM6/m;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/remote/Y;->Z5u(LM6/m;)LKor/x$cY;

    move-result-object v2

    invoke-virtual {v0, v2}, LKor/x$Enc$xfY;->ojl(LKor/x$cY;)LKor/x$Enc$xfY;

    invoke-virtual {p1}, Lgc/et;->X()LKor/q;

    move-result-object v2

    invoke-static {v2}, LM6/soy;->f(LKor/q;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lgc/et;->H()Lgc/et$A;

    move-result-object p1

    if-ne p1, v1, :cond_1

    sget-object p1, LKor/x$Enc$A;->x:LKor/x$Enc$A;

    goto :goto_0

    :cond_1
    sget-object p1, LKor/x$Enc$A;->H:LKor/x$Enc$A;

    :goto_0
    invoke-virtual {v0, p1}, LKor/x$Enc$xfY;->uKP(LKor/x$Enc$A;)LKor/x$Enc$xfY;

    invoke-static {}, LKor/x$c;->E()LKor/x$c$xfY;

    move-result-object p1

    invoke-virtual {p1, v0}, LKor/x$c$xfY;->T(LKor/x$Enc$xfY;)LKor/x$c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/x$c;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lgc/et;->X()LKor/q;

    move-result-object v2

    invoke-static {v2}, LM6/soy;->K(LKor/q;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lgc/et;->H()Lgc/et$A;

    move-result-object p1

    if-ne p1, v1, :cond_3

    sget-object p1, LKor/x$Enc$A;->q:LKor/x$Enc$A;

    goto :goto_1

    :cond_3
    sget-object p1, LKor/x$Enc$A;->X:LKor/x$Enc$A;

    :goto_1
    invoke-virtual {v0, p1}, LKor/x$Enc$xfY;->uKP(LKor/x$Enc$A;)LKor/x$Enc$xfY;

    invoke-static {}, LKor/x$c;->E()LKor/x$c$xfY;

    move-result-object p1

    invoke-virtual {p1, v0}, LKor/x$c$xfY;->T(LKor/x$Enc$xfY;)LKor/x$c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/x$c;

    return-object p1

    :cond_4
    invoke-static {}, LKor/x$V;->l()LKor/x$V$xfY;

    move-result-object v0

    invoke-virtual {p1}, Lgc/et;->q()LM6/m;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->Z5u(LM6/m;)LKor/x$cY;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/x$V$xfY;->ojl(LKor/x$cY;)LKor/x$V$xfY;

    invoke-virtual {p1}, Lgc/et;->H()Lgc/et$A;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/Y;->nvG(Lgc/et$A;)LKor/x$V$A;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/x$V$xfY;->uKP(LKor/x$V$A;)LKor/x$V$xfY;

    invoke-virtual {p1}, Lgc/et;->X()LKor/q;

    move-result-object p1

    invoke-virtual {v0, p1}, LKor/x$V$xfY;->T(LKor/q;)LKor/x$V$xfY;

    invoke-static {}, LKor/x$c;->E()LKor/x$c$xfY;

    move-result-object p1

    invoke-virtual {p1, v0}, LKor/x$c$xfY;->uKP(LKor/x$V$xfY;)LKor/x$c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/x$c;

    return-object p1
.end method
