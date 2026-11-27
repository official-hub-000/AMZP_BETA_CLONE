.class public abstract LM6/soy;
.super Ljava/lang/Object;


# static fields
.field private static final H:LKor/q;

.field public static final R6:LKor/q;

.field public static T:LKor/q;

.field public static X:LKor/q;

.field public static final cD:LKor/q;

.field public static cLW:LKor/q;

.field public static db:LKor/q;

.field public static final hUw:LKor/q;

.field public static final j:LKor/q;

.field public static l:LKor/q;

.field public static ojl:LKor/q;

.field public static pM1:LKor/q;

.field public static final q:LKor/q;

.field public static uKP:LKor/q;

.field public static w:LKor/q;

.field public static final x:LKor/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v1, v2}, LKor/q$A;->w(D)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->hUw:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    sget-object v3, Lcom/google/protobuf/bV;->NULL_VALUE:Lcom/google/protobuf/bV;

    invoke-virtual {v0, v3}, LKor/q$A;->IB(Lcom/google/protobuf/bV;)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->j:LKor/q;

    sput-object v0, LM6/soy;->cD:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    const-string v3, "__max__"

    invoke-virtual {v0, v3}, LKor/q$A;->ah(Ljava/lang/String;)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->x:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v3

    invoke-static {}, LKor/et;->IB()LKor/et$A;

    move-result-object v4

    const-string v5, "__type__"

    invoke-virtual {v4, v5, v0}, LKor/et$A;->T(Ljava/lang/String;LKor/q;)LKor/et$A;

    move-result-object v0

    invoke-virtual {v3, v0}, LKor/q$A;->l(LKor/et$A;)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->R6:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    const-string v3, "__vector__"

    invoke-virtual {v0, v3}, LKor/q$A;->ah(Ljava/lang/String;)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->q:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v3

    invoke-static {}, LKor/et;->IB()LKor/et$A;

    move-result-object v4

    invoke-virtual {v4, v5, v0}, LKor/et$A;->T(Ljava/lang/String;LKor/q;)LKor/et$A;

    move-result-object v0

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v4

    invoke-static {}, LKor/xfY;->IB()LKor/xfY$A;

    move-result-object v5

    invoke-virtual {v4, v5}, LKor/q$A;->ojl(LKor/xfY$A;)LKor/q$A;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v4

    check-cast v4, LKor/q;

    const-string v5, "value"

    invoke-virtual {v0, v5, v4}, LKor/et$A;->T(Ljava/lang/String;LKor/q;)LKor/et$A;

    move-result-object v0

    invoke-virtual {v3, v0}, LKor/q$A;->l(LKor/et$A;)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->H:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LKor/q$A;->T(Z)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->X:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LKor/q$A;->w(D)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->ojl:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    invoke-static {}, Lcom/google/protobuf/f;->newBuilder()Lcom/google/protobuf/f$A;

    move-result-object v1

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/f$A;->setSeconds(J)Lcom/google/protobuf/f$A;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/q$A;->F0(Lcom/google/protobuf/f$A;)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->uKP:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, LKor/q$A;->ah(Ljava/lang/String;)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->T:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    invoke-virtual {v0, v1}, LKor/q$A;->db(Lcom/google/protobuf/Enc;)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->db:LKor/q;

    sget-object v0, LM6/V;->x:LM6/V;

    invoke-static {}, LM6/Enc;->cD()LM6/Enc;

    move-result-object v1

    invoke-static {v0, v1}, LM6/soy;->X9x(LM6/V;LM6/Enc;)LKor/q;

    move-result-object v0

    sput-object v0, LM6/soy;->w:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    invoke-static {}, Le3/xfY;->cLW()Le3/xfY$A;

    move-result-object v1

    const-wide v2, -0x3fa9800000000000L    # -90.0

    invoke-virtual {v1, v2, v3}, Le3/xfY$A;->ojl(D)Le3/xfY$A;

    move-result-object v1

    const-wide v2, -0x3f99800000000000L    # -180.0

    invoke-virtual {v1, v2, v3}, Le3/xfY$A;->uKP(D)Le3/xfY$A;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/q$A;->cLW(Le3/xfY$A;)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->cLW:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    invoke-static {}, LKor/xfY;->pM1()LKor/xfY;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/q$A;->uKP(LKor/xfY;)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->pM1:LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    invoke-static {}, LKor/et;->uKP()LKor/et;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/q$A;->E(LKor/et;)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    sput-object v0, LM6/soy;->l:LKor/q;

    return-void
.end method

.method public static Bb(LKor/q;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object p0

    sget-object v0, LKor/q$CU;->w:LKor/q$CU;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static E(LKor/A;LKor/q;)Z
    .locals 1

    invoke-interface {p0}, LKor/A;->X()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKor/q;

    invoke-static {v0, p1}, LM6/soy;->IB(LKor/q;LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static F0(LKor/q;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object p0

    sget-object v0, LKor/q$CU;->E:LKor/q$CU;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static FT(LKor/q;)LKor/q;
    .locals 3

    sget-object v0, LM6/soy$xfY;->hUw:[I

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown value type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p0}, LM6/soy;->nvG(LKor/q;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LM6/soy;->H:LKor/q;

    return-object p0

    :cond_0
    sget-object p0, LM6/soy;->l:LKor/q;

    return-object p0

    :pswitch_1
    sget-object p0, LM6/soy;->pM1:LKor/q;

    return-object p0

    :pswitch_2
    sget-object p0, LM6/soy;->cLW:LKor/q;

    return-object p0

    :pswitch_3
    sget-object p0, LM6/soy;->w:LKor/q;

    return-object p0

    :pswitch_4
    sget-object p0, LM6/soy;->db:LKor/q;

    return-object p0

    :pswitch_5
    sget-object p0, LM6/soy;->T:LKor/q;

    return-object p0

    :pswitch_6
    sget-object p0, LM6/soy;->uKP:LKor/q;

    return-object p0

    :pswitch_7
    sget-object p0, LM6/soy;->ojl:LKor/q;

    return-object p0

    :pswitch_8
    sget-object p0, LM6/soy;->X:LKor/q;

    return-object p0

    :pswitch_9
    sget-object p0, LM6/soy;->j:LKor/q;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

.method private static H(Ljava/lang/StringBuilder;Lcom/google/protobuf/f;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/protobuf/f;->getSeconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/protobuf/f;->getNanos()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "time(%s,%s)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static Hm(LKor/q;)I
    .locals 3

    sget-object v0, LM6/soy$xfY;->hUw:[I

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid value type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-static {p0}, LM6/q;->cD(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p0}, LM6/soy;->ak(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, -0x9

    const p0, 0x7fffffff

    return p0

    :cond_1
    invoke-static {p0}, LM6/soy;->nvG(LKor/q;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xa

    return p0

    :cond_2
    const/16 p0, 0xb

    return p0

    :pswitch_1
    const/16 p0, 0x9

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x7

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x3

    return p0

    :pswitch_7
    return v1

    :pswitch_8
    const/4 p0, 0x1

    return p0

    :pswitch_9
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

.method public static IB(LKor/q;LKor/q;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LM6/soy;->Hm(LKor/q;)I

    move-result v2

    invoke-static {p1}, LM6/soy;->Hm(LKor/q;)I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const v1, -0x9

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_3

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/s;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, LM6/soy;->R(LKor/q;LKor/q;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1}, LM6/soy;->hUw(LKor/q;LKor/q;)Z

    move-result p0

    return p0

    :cond_3
    return v0

    :cond_4
    invoke-static {p0}, LM6/q;->hUw(LKor/q;)Lcom/google/protobuf/f;

    move-result-object p0

    invoke-static {p1}, LM6/q;->hUw(LKor/q;)Lcom/google/protobuf/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/s;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    invoke-static {p0, p1}, LM6/soy;->Jd(LKor/q;LKor/q;)Z

    move-result p0

    return p0

    :cond_6
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static Jd(LKor/q;LKor/q;)Z
    .locals 4

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v0

    sget-object v1, LKor/q$CU;->q:LKor/q$CU;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LKor/q;->f()J

    move-result-wide v0

    invoke-virtual {p1}, LKor/q;->f()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v0

    sget-object v1, LKor/q$CU;->H:LKor/q$CU;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LKor/q;->Q()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-virtual {p1}, LKor/q;->Q()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static K(LKor/q;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object p0

    sget-object v0, LKor/q$CU;->cD:LKor/q$CU;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LV(LKor/q;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object p0

    sget-object v0, LKor/q$CU;->q:LKor/q$CU;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Q(LKor/q;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object p0

    sget-object v0, LKor/q$CU;->ah:LKor/q$CU;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static R(LKor/q;LKor/q;)Z
    .locals 4

    invoke-virtual {p0}, LKor/q;->K()LKor/et;

    move-result-object p0

    invoke-virtual {p1}, LKor/q;->K()LKor/et;

    move-result-object p1

    invoke-virtual {p0}, LKor/et;->T()I

    move-result v0

    invoke-virtual {p1}, LKor/et;->T()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LKor/et;->db()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p1}, LKor/et;->db()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKor/q;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKor/q;

    invoke-static {v0, v1}, LM6/soy;->IB(LKor/q;LKor/q;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static R6(Ljava/lang/StringBuilder;LKor/et;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, LKor/et;->db()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const-string v1, "{"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v3, ","

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, LKor/et;->cLW(Ljava/lang/String;)LKor/q;

    move-result-object v2

    invoke-static {p0, v2}, LM6/soy;->X(Ljava/lang/StringBuilder;LKor/q;)V

    goto :goto_0

    :cond_1
    const-string p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static T(Le3/xfY;Le3/xfY;)I
    .locals 4

    invoke-virtual {p0}, Le3/xfY;->db()D

    move-result-wide v0

    invoke-virtual {p1}, Le3/xfY;->db()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lu7/Gc;->uKP(DD)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le3/xfY;->w()D

    move-result-wide v0

    invoke-virtual {p1}, Le3/xfY;->w()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lu7/Gc;->uKP(DD)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private static X(Ljava/lang/StringBuilder;LKor/q;)V
    .locals 2

    sget-object v0, LM6/soy$xfY;->hUw:[I

    invoke-virtual {p1}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid value type: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p1}, LKor/q;->K()LKor/et;

    move-result-object p1

    invoke-static {p0, p1}, LM6/soy;->R6(Ljava/lang/StringBuilder;LKor/et;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, LKor/q;->ah()LKor/xfY;

    move-result-object p1

    invoke-static {p0, p1}, LM6/soy;->cD(Ljava/lang/StringBuilder;LKor/xfY;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, LKor/q;->ak()Le3/xfY;

    move-result-object p1

    invoke-static {p0, p1}, LM6/soy;->x(Ljava/lang/StringBuilder;Le3/xfY;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, LM6/soy;->q(Ljava/lang/StringBuilder;LKor/q;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, LKor/q;->jE()Lcom/google/protobuf/Enc;

    move-result-object p1

    invoke-static {p1}, Lu7/Gc;->LV(Lcom/google/protobuf/Enc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_5
    invoke-virtual {p1}, LKor/q;->Bb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_6
    invoke-virtual {p1}, LKor/q;->nvG()Lcom/google/protobuf/f;

    move-result-object p1

    invoke-static {p0, p1}, LM6/soy;->H(Ljava/lang/StringBuilder;Lcom/google/protobuf/f;)V

    return-void

    :pswitch_7
    invoke-virtual {p1}, LKor/q;->Q()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-void

    :pswitch_8
    invoke-virtual {p1}, LKor/q;->f()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :pswitch_9
    invoke-virtual {p1}, LKor/q;->F0()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void

    :pswitch_a
    const-string p1, "null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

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

.method public static X9x(LM6/V;LM6/Enc;)LKor/q;
    .locals 2

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    invoke-virtual {p0}, LM6/V;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LM6/V;->x()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LM6/Enc;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "projects/%s/databases/%s/documents/%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LKor/q$A;->FT(Ljava/lang/String;)LKor/q$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, LKor/q;

    return-object p0
.end method

.method public static Z5u(LKor/q;ZLKor/q;Z)I
    .locals 0

    invoke-static {p0, p2}, LM6/soy;->ojl(LKor/q;LKor/q;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static ah(LKor/q;)LKor/q;
    .locals 3

    sget-object v0, LM6/soy$xfY;->hUw:[I

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown value type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p0}, LM6/soy;->nvG(LKor/q;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LM6/soy;->l:LKor/q;

    return-object p0

    :cond_0
    sget-object p0, LM6/soy;->R6:LKor/q;

    return-object p0

    :pswitch_1
    sget-object p0, LM6/soy;->H:LKor/q;

    return-object p0

    :pswitch_2
    sget-object p0, LM6/soy;->pM1:LKor/q;

    return-object p0

    :pswitch_3
    sget-object p0, LM6/soy;->cLW:LKor/q;

    return-object p0

    :pswitch_4
    sget-object p0, LM6/soy;->w:LKor/q;

    return-object p0

    :pswitch_5
    sget-object p0, LM6/soy;->db:LKor/q;

    return-object p0

    :pswitch_6
    sget-object p0, LM6/soy;->T:LKor/q;

    return-object p0

    :pswitch_7
    sget-object p0, LM6/soy;->uKP:LKor/q;

    return-object p0

    :pswitch_8
    sget-object p0, LM6/soy;->ojl:LKor/q;

    return-object p0

    :pswitch_9
    sget-object p0, LM6/soy;->X:LKor/q;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

.method public static ak(LKor/q;)Z
    .locals 2

    sget-object v0, LM6/soy;->x:LKor/q;

    invoke-virtual {p0}, LKor/q;->K()LKor/et;

    move-result-object p0

    invoke-virtual {p0}, LKor/et;->db()Ljava/util/Map;

    move-result-object p0

    const-string v1, "__type__"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/s;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static cD(Ljava/lang/StringBuilder;LKor/xfY;)V
    .locals 2

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, LKor/xfY;->E()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, LKor/xfY;->l(I)LKor/q;

    move-result-object v1

    invoke-static {p0, v1}, LM6/soy;->X(Ljava/lang/StringBuilder;LKor/q;)V

    invoke-virtual {p1}, LKor/xfY;->E()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_0

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static cLW(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "/"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lu7/Gc;->T(II)I

    move-result p0

    return p0
.end method

.method private static db(LKor/et;LKor/et;)I
    .locals 4

    new-instance v0, Ljava/util/TreeMap;

    invoke-virtual {p0}, LKor/et;->db()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Ljava/util/TreeMap;

    invoke-virtual {p1}, LKor/et;->db()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lu7/Gc;->cLW(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    return v2

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKor/q;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKor/q;

    invoke-static {v0, v1}, LM6/soy;->ojl(LKor/q;LKor/q;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    invoke-static {p0, p1}, Lu7/Gc;->H(ZZ)I

    move-result p0

    return p0
.end method

.method public static f(LKor/q;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKor/q;->Q()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static hUw(LKor/q;LKor/q;)Z
    .locals 4

    invoke-virtual {p0}, LKor/q;->ah()LKor/xfY;

    move-result-object p0

    invoke-virtual {p1}, LKor/q;->ah()LKor/xfY;

    move-result-object p1

    invoke-virtual {p0}, LKor/xfY;->E()I

    move-result v0

    invoke-virtual {p1}, LKor/xfY;->E()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, LKor/xfY;->E()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, LKor/xfY;->l(I)LKor/q;

    move-result-object v1

    invoke-virtual {p1, v0}, LKor/xfY;->l(I)LKor/q;

    move-result-object v3

    invoke-static {v1, v3}, LM6/soy;->IB(LKor/q;LKor/q;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static j(LKor/q;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, LM6/soy;->X(Ljava/lang/StringBuilder;LKor/q;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static jE(LKor/q;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object p0

    sget-object v0, LKor/q$CU;->H:LKor/q$CU;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static l(LKor/et;LKor/et;)I
    .locals 2

    invoke-virtual {p0}, LKor/et;->db()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, LKor/et;->db()Ljava/util/Map;

    move-result-object p1

    const-string v0, "value"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKor/q;

    invoke-virtual {p0}, LKor/q;->ah()LKor/xfY;

    move-result-object p0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKor/q;

    invoke-virtual {p1}, LKor/q;->ah()LKor/xfY;

    move-result-object p1

    invoke-virtual {p0}, LKor/xfY;->E()I

    move-result v0

    invoke-virtual {p1}, LKor/xfY;->E()I

    move-result v1

    invoke-static {v0, v1}, Lu7/Gc;->T(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0, p1}, LM6/soy;->uKP(LKor/xfY;LKor/xfY;)I

    move-result p0

    return p0
.end method

.method public static nvG(LKor/q;)Z
    .locals 2

    sget-object v0, LM6/soy;->q:LKor/q;

    invoke-virtual {p0}, LKor/q;->K()LKor/et;

    move-result-object p0

    invoke-virtual {p0}, LKor/et;->db()Ljava/util/Map;

    move-result-object p0

    const-string v1, "__type__"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/s;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ojl(LKor/q;LKor/q;)I
    .locals 3

    invoke-static {p0}, LM6/soy;->Hm(LKor/q;)I

    move-result v0

    invoke-static {p1}, LM6/soy;->Hm(LKor/q;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {v0, v1}, Lu7/Gc;->T(II)I

    move-result p0

    return p0

    :cond_0
    const v1, -0x9

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Invalid value type: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LKor/q;->K()LKor/et;

    move-result-object p0

    invoke-virtual {p1}, LKor/q;->K()LKor/et;

    move-result-object p1

    invoke-static {p0, p1}, LM6/soy;->db(LKor/et;LKor/et;)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, LKor/q;->K()LKor/et;

    move-result-object p0

    invoke-virtual {p1}, LKor/q;->K()LKor/et;

    move-result-object p1

    invoke-static {p0, p1}, LM6/soy;->l(LKor/et;LKor/et;)I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, LKor/q;->ah()LKor/xfY;

    move-result-object p0

    invoke-virtual {p1}, LKor/q;->ah()LKor/xfY;

    move-result-object p1

    invoke-static {p0, p1}, LM6/soy;->uKP(LKor/xfY;LKor/xfY;)I

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, LKor/q;->ak()Le3/xfY;

    move-result-object p0

    invoke-virtual {p1}, LKor/q;->ak()Le3/xfY;

    move-result-object p1

    invoke-static {p0, p1}, LM6/soy;->T(Le3/xfY;Le3/xfY;)I

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0}, LKor/q;->x1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LKor/q;->x1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LM6/soy;->cLW(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_5
    invoke-virtual {p0}, LKor/q;->jE()Lcom/google/protobuf/Enc;

    move-result-object p0

    invoke-virtual {p1}, LKor/q;->jE()Lcom/google/protobuf/Enc;

    move-result-object p1

    invoke-static {p0, p1}, Lu7/Gc;->ojl(Lcom/google/protobuf/Enc;Lcom/google/protobuf/Enc;)I

    move-result p0

    return p0

    :pswitch_6
    invoke-virtual {p0}, LKor/q;->Bb()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LKor/q;->Bb()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lu7/Gc;->cLW(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_7
    invoke-static {p0}, LM6/q;->hUw(LKor/q;)Lcom/google/protobuf/f;

    move-result-object p0

    invoke-static {p1}, LM6/q;->hUw(LKor/q;)Lcom/google/protobuf/f;

    move-result-object p1

    invoke-static {p0, p1}, LM6/soy;->pM1(Lcom/google/protobuf/f;Lcom/google/protobuf/f;)I

    move-result p0

    return p0

    :pswitch_8
    invoke-virtual {p0}, LKor/q;->nvG()Lcom/google/protobuf/f;

    move-result-object p0

    invoke-virtual {p1}, LKor/q;->nvG()Lcom/google/protobuf/f;

    move-result-object p1

    invoke-static {p0, p1}, LM6/soy;->pM1(Lcom/google/protobuf/f;Lcom/google/protobuf/f;)I

    move-result p0

    return p0

    :pswitch_9
    invoke-static {p0, p1}, LM6/soy;->w(LKor/q;LKor/q;)I

    move-result p0

    return p0

    :pswitch_a
    invoke-virtual {p0}, LKor/q;->F0()Z

    move-result p0

    invoke-virtual {p1}, LKor/q;->F0()Z

    move-result p1

    invoke-static {p0, p1}, Lu7/Gc;->H(ZZ)I

    move-result p0

    return p0

    :cond_1
    :pswitch_b
    return v2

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

.method private static pM1(Lcom/google/protobuf/f;Lcom/google/protobuf/f;)I
    .locals 4

    invoke-virtual {p0}, Lcom/google/protobuf/f;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/protobuf/f;->getSeconds()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lu7/Gc;->db(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/f;->getNanos()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/protobuf/f;->getNanos()I

    move-result p1

    invoke-static {p0, p1}, Lu7/Gc;->T(II)I

    move-result p0

    return p0
.end method

.method private static q(Ljava/lang/StringBuilder;LKor/q;)V
    .locals 3

    invoke-static {p1}, LM6/soy;->Bb(LKor/q;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Value should be a ReferenceValue"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LKor/q;->x1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM6/Enc;->R6(Ljava/lang/String;)LM6/Enc;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static uKP(LKor/xfY;LKor/xfY;)I
    .locals 4

    invoke-virtual {p0}, LKor/xfY;->E()I

    move-result v0

    invoke-virtual {p1}, LKor/xfY;->E()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, LKor/xfY;->l(I)LKor/q;

    move-result-object v2

    invoke-virtual {p1, v1}, LKor/xfY;->l(I)LKor/q;

    move-result-object v3

    invoke-static {v2, v3}, LM6/soy;->ojl(LKor/q;LKor/q;)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LKor/xfY;->E()I

    move-result p0

    invoke-virtual {p1}, LKor/xfY;->E()I

    move-result p1

    invoke-static {p0, p1}, Lu7/Gc;->T(II)I

    move-result p0

    return p0
.end method

.method private static w(LKor/q;LKor/q;)I
    .locals 5

    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v0

    sget-object v1, LKor/q$CU;->H:LKor/q$CU;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LKor/q;->Q()D

    move-result-wide v2

    invoke-virtual {p1}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LKor/q;->Q()D

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lu7/Gc;->uKP(DD)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v0

    sget-object v1, LKor/q$CU;->q:LKor/q$CU;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LKor/q;->f()J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lu7/Gc;->w(DJ)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v0

    sget-object v2, LKor/q$CU;->q:LKor/q$CU;

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LKor/q;->f()J

    move-result-wide v3

    invoke-virtual {p1}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, LKor/q;->f()J

    move-result-wide p0

    invoke-static {v3, v4, p0, p1}, Lu7/Gc;->db(JJ)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, LKor/q;->Z5u()LKor/q$CU;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LKor/q;->Q()D

    move-result-wide p0

    invoke-static {p0, p1, v3, v4}, Lu7/Gc;->w(DJ)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    return p0

    :cond_3
    const-string v0, "Unexpected values: %s vs %s"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method

.method private static x(Ljava/lang/StringBuilder;Le3/xfY;)V
    .locals 3

    invoke-virtual {p1}, Le3/xfY;->db()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1}, Le3/xfY;->w()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "geo(%s,%s)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static x1(LKor/q;)Z
    .locals 1

    invoke-static {p0}, LM6/soy;->LV(LKor/q;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LM6/soy;->jE(LKor/q;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static z(LKor/q;ZLKor/q;Z)I
    .locals 0

    invoke-static {p0, p2}, LM6/soy;->ojl(LKor/q;LKor/q;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
