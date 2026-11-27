.class public Lcom/google/firebase/firestore/uS;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lcom/google/firebase/firestore/FirebaseFirestore;

.field private final j:Lcom/google/firebase/firestore/c$xfY;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/c$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/uS;->hUw:Lcom/google/firebase/firestore/FirebaseFirestore;

    iput-object p2, p0, Lcom/google/firebase/firestore/uS;->j:Lcom/google/firebase/firestore/c$xfY;

    return-void
.end method

.method private R6(Lcom/google/protobuf/f;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/firebase/Timestamp;

    invoke-virtual {p1}, Lcom/google/protobuf/f;->getSeconds()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/protobuf/f;->getNanos()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    return-object v0
.end method

.method private cD(LKor/q;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LKor/q;->x1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM6/V;->cD(Ljava/lang/String;)LM6/V;

    move-result-object v0

    invoke-virtual {p1}, LKor/q;->x1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM6/Enc;->R6(Ljava/lang/String;)LM6/Enc;

    move-result-object p1

    iget-object v1, p0, Lcom/google/firebase/firestore/uS;->hUw:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->x()LM6/V;

    move-result-object v1

    invoke-virtual {v0, v1}, LM6/V;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, LM6/Enc;->T()LM6/hz8;

    move-result-object v2

    invoke-virtual {v0}, LM6/V;->R6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LM6/V;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LM6/V;->R6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LM6/V;->x()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v3, v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "DocumentSnapshot"

    const-string v2, "Document %s contains a document reference within a different database (%s/%s) which is not supported. It will be treated as a reference in the current database (%s/%s) instead."

    invoke-static {v1, v2, v0}, Lu7/x;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/google/firebase/firestore/cY;

    iget-object v1, p0, Lcom/google/firebase/firestore/uS;->hUw:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/firestore/cY;-><init>(LM6/Enc;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    return-object v0
.end method

.method private hUw(LKor/xfY;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, LKor/xfY;->E()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, LKor/xfY;->X()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKor/q;

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/uS;->q(LKor/q;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private x(LKor/q;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/google/firebase/firestore/uS$xfY;->hUw:[I

    iget-object v1, p0, Lcom/google/firebase/firestore/uS;->j:Lcom/google/firebase/firestore/c$xfY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {p1}, LM6/q;->hUw(LKor/q;)Lcom/google/protobuf/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/uS;->R6(Lcom/google/protobuf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, LM6/q;->j(LKor/q;)LKor/q;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/uS;->q(LKor/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method H(Ljava/util/Map;)Lcom/google/firebase/firestore/LxM;
    .locals 4

    const-string v0, "value"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKor/q;

    invoke-virtual {p1}, LKor/q;->ah()LKor/xfY;

    move-result-object p1

    invoke-virtual {p1}, LKor/xfY;->X()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKor/q;

    invoke-virtual {v2}, LKor/q;->Q()D

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/firebase/firestore/LxM;

    invoke-direct {p1, v0}, Lcom/google/firebase/firestore/LxM;-><init>([D)V

    return-object p1
.end method

.method j(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKor/q;

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/uS;->q(LKor/q;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public q(LKor/q;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LM6/soy;->Hm(LKor/q;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown value type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :pswitch_0
    invoke-virtual {p1}, LKor/q;->K()LKor/et;

    move-result-object p1

    invoke-virtual {p1}, LKor/et;->db()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/uS;->j(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, LKor/q;->K()LKor/et;

    move-result-object p1

    invoke-virtual {p1}, LKor/et;->db()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/uS;->H(Ljava/util/Map;)Lcom/google/firebase/firestore/LxM;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, LKor/q;->ah()LKor/xfY;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/uS;->hUw(LKor/xfY;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_3
    new-instance v0, Lcom/google/firebase/firestore/x;

    invoke-virtual {p1}, LKor/q;->ak()Le3/xfY;

    move-result-object v1

    invoke-virtual {v1}, Le3/xfY;->db()D

    move-result-wide v1

    invoke-virtual {p1}, LKor/q;->ak()Le3/xfY;

    move-result-object p1

    invoke-virtual {p1}, Le3/xfY;->w()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/firebase/firestore/x;-><init>(DD)V

    return-object v0

    :pswitch_4
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/uS;->cD(LKor/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, LKor/q;->jE()Lcom/google/protobuf/Enc;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/xfY;->j(Lcom/google/protobuf/Enc;)Lcom/google/firebase/firestore/xfY;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p1}, LKor/q;->Bb()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/uS;->x(LKor/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p1}, LKor/q;->nvG()Lcom/google/protobuf/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/uS;->R6(Lcom/google/protobuf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p1}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v0

    sget-object v1, LKor/q$CU;->q:LKor/q$CU;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LKor/q;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, LKor/q;->Q()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p1}, LKor/q;->F0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
