.class public Ltet/CU;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Ltet/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltet/CU;

    invoke-direct {v0}, Ltet/CU;-><init>()V

    sput-object v0, Ltet/CU;->hUw:Ltet/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private H(LKor/et;Ltet/A;)V
    .locals 3

    invoke-virtual {p1}, LKor/et;->db()Ljava/util/Map;

    move-result-object p1

    const/16 v0, 0x35

    invoke-direct {p0, p2, v0}, Ltet/CU;->uKP(Ltet/A;I)V

    const-string v0, "value"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKor/q;

    invoke-virtual {v1}, LKor/q;->ah()LKor/xfY;

    move-result-object v1

    invoke-virtual {v1}, LKor/xfY;->E()I

    move-result v1

    const/16 v2, 0xf

    invoke-direct {p0, p2, v2}, Ltet/CU;->uKP(Ltet/A;I)V

    int-to-long v1, v1

    invoke-virtual {p2, v1, v2}, Ltet/A;->x(J)V

    invoke-direct {p0, v0, p2}, Ltet/CU;->x(Ljava/lang/String;Ltet/A;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKor/q;

    invoke-direct {p0, p1, p2}, Ltet/CU;->q(LKor/q;Ltet/A;)V

    return-void
.end method

.method private X(Ltet/A;)V
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p1, v0, v1}, Ltet/A;->x(J)V

    return-void
.end method

.method private cD(LKor/et;Ltet/A;)V
    .locals 2

    const/16 v0, 0x37

    invoke-direct {p0, p2, v0}, Ltet/CU;->uKP(Ltet/A;I)V

    invoke-virtual {p1}, LKor/et;->db()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKor/q;

    invoke-direct {p0, v1, p2}, Ltet/CU;->x(Ljava/lang/String;Ltet/A;)V

    invoke-direct {p0, v0, p2}, Ltet/CU;->q(LKor/q;Ltet/A;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private hUw(LKor/xfY;Ltet/A;)V
    .locals 1

    const/16 v0, 0x32

    invoke-direct {p0, p2, v0}, Ltet/CU;->uKP(Ltet/A;I)V

    invoke-virtual {p1}, LKor/xfY;->X()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKor/q;

    invoke-direct {p0, v0, p2}, Ltet/CU;->q(LKor/q;Ltet/A;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private j(Ljava/lang/String;Ltet/A;)V
    .locals 4

    const/16 v0, 0x25

    invoke-direct {p0, p2, v0}, Ltet/CU;->uKP(Ltet/A;I)V

    invoke-static {p1}, LM6/hz8;->IB(Ljava/lang/String;)LM6/hz8;

    move-result-object p1

    invoke-virtual {p1}, LM6/XSt;->w()I

    move-result v0

    const/4 v1, 0x5

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3c

    invoke-direct {p0, p2, v3}, Ltet/CU;->uKP(Ltet/A;I)V

    invoke-direct {p0, v2, p2}, Ltet/CU;->ojl(Ljava/lang/String;Ltet/A;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private ojl(Ljava/lang/String;Ltet/A;)V
    .locals 0

    invoke-virtual {p2, p1}, Ltet/A;->R6(Ljava/lang/String;)V

    return-void
.end method

.method private q(LKor/q;Ltet/A;)V
    .locals 4

    sget-object v0, Ltet/CU$xfY;->hUw:[I

    invoke-virtual {p1}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0xf

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown index value type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    invoke-virtual {p1}, LKor/q;->ah()LKor/xfY;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ltet/CU;->hUw(LKor/xfY;Ltet/A;)V

    invoke-direct {p0, p2}, Ltet/CU;->X(Ltet/A;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LM6/soy;->ak(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    invoke-direct {p0, p2, p1}, Ltet/CU;->uKP(Ltet/A;I)V

    return-void

    :cond_0
    invoke-static {p1}, LM6/soy;->nvG(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LKor/q;->K()LKor/et;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ltet/CU;->H(LKor/et;Ltet/A;)V

    return-void

    :cond_1
    invoke-virtual {p1}, LKor/q;->K()LKor/et;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ltet/CU;->cD(LKor/et;Ltet/A;)V

    invoke-direct {p0, p2}, Ltet/CU;->X(Ltet/A;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, LKor/q;->ak()Le3/xfY;

    move-result-object p1

    const/16 v0, 0x2d

    invoke-direct {p0, p2, v0}, Ltet/CU;->uKP(Ltet/A;I)V

    invoke-virtual {p1}, Le3/xfY;->db()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ltet/A;->j(D)V

    invoke-virtual {p1}, Le3/xfY;->w()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ltet/A;->j(D)V

    return-void

    :pswitch_3
    invoke-virtual {p1}, LKor/q;->x1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ltet/CU;->j(Ljava/lang/String;Ltet/A;)V

    return-void

    :pswitch_4
    const/16 v0, 0x1e

    invoke-direct {p0, p2, v0}, Ltet/CU;->uKP(Ltet/A;I)V

    invoke-virtual {p1}, LKor/q;->jE()Lcom/google/protobuf/Enc;

    move-result-object p1

    invoke-virtual {p2, p1}, Ltet/A;->hUw(Lcom/google/protobuf/Enc;)V

    invoke-direct {p0, p2}, Ltet/CU;->X(Ltet/A;)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, LKor/q;->Bb()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ltet/CU;->x(Ljava/lang/String;Ltet/A;)V

    invoke-direct {p0, p2}, Ltet/CU;->X(Ltet/A;)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, LKor/q;->nvG()Lcom/google/protobuf/f;

    move-result-object p1

    const/16 v0, 0x14

    invoke-direct {p0, p2, v0}, Ltet/CU;->uKP(Ltet/A;I)V

    invoke-virtual {p1}, Lcom/google/protobuf/f;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ltet/A;->x(J)V

    invoke-virtual {p1}, Lcom/google/protobuf/f;->getNanos()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Ltet/A;->x(J)V

    return-void

    :pswitch_7
    invoke-direct {p0, p2, v1}, Ltet/CU;->uKP(Ltet/A;I)V

    invoke-virtual {p1}, LKor/q;->f()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p2, v0, v1}, Ltet/A;->j(D)V

    return-void

    :pswitch_8
    invoke-virtual {p1}, LKor/q;->Q()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xd

    invoke-direct {p0, p2, p1}, Ltet/CU;->uKP(Ltet/A;I)V

    return-void

    :cond_2
    invoke-direct {p0, p2, v1}, Ltet/CU;->uKP(Ltet/A;I)V

    const-wide/high16 v0, -0x8000000000000000L

    cmpl-double p1, v2, v0

    if-nez p1, :cond_3

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ltet/A;->j(D)V

    return-void

    :cond_3
    invoke-virtual {p2, v2, v3}, Ltet/A;->j(D)V

    return-void

    :pswitch_9
    const/16 v0, 0xa

    invoke-direct {p0, p2, v0}, Ltet/CU;->uKP(Ltet/A;I)V

    invoke-virtual {p1}, LKor/q;->F0()Z

    move-result p1

    if-eqz p1, :cond_4

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0, v1}, Ltet/A;->x(J)V

    return-void

    :pswitch_a
    const/4 p1, 0x5

    invoke-direct {p0, p2, p1}, Ltet/CU;->uKP(Ltet/A;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private uKP(Ltet/A;I)V
    .locals 2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ltet/A;->x(J)V

    return-void
.end method

.method private x(Ljava/lang/String;Ltet/A;)V
    .locals 1

    const/16 v0, 0x19

    invoke-direct {p0, p2, v0}, Ltet/CU;->uKP(Ltet/A;I)V

    invoke-direct {p0, p1, p2}, Ltet/CU;->ojl(Ljava/lang/String;Ltet/A;)V

    return-void
.end method


# virtual methods
.method public R6(LKor/q;Ltet/A;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltet/CU;->q(LKor/q;Ltet/A;)V

    invoke-virtual {p2}, Ltet/A;->cD()V

    return-void
.end method
