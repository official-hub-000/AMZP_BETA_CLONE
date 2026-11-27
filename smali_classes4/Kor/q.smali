.class public final LKor/q;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/q$CU;,
        LKor/q$A;
    }
.end annotation


# static fields
.field public static final ARRAY_VALUE_FIELD_NUMBER:I = 0x9

.field public static final BOOLEAN_VALUE_FIELD_NUMBER:I = 0x1

.field public static final BYTES_VALUE_FIELD_NUMBER:I = 0x12

.field private static final DEFAULT_INSTANCE:LKor/q;

.field public static final DOUBLE_VALUE_FIELD_NUMBER:I = 0x3

.field public static final GEO_POINT_VALUE_FIELD_NUMBER:I = 0x8

.field public static final INTEGER_VALUE_FIELD_NUMBER:I = 0x2

.field public static final MAP_VALUE_FIELD_NUMBER:I = 0x6

.field public static final NULL_VALUE_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final REFERENCE_VALUE_FIELD_NUMBER:I = 0x5

.field public static final STRING_VALUE_FIELD_NUMBER:I = 0x11

.field public static final TIMESTAMP_VALUE_FIELD_NUMBER:I = 0xa


# instance fields
.field private valueTypeCase_:I

.field private valueType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/q;

    invoke-direct {v0}, LKor/q;-><init>()V

    sput-object v0, LKor/q;->DEFAULT_INSTANCE:LKor/q;

    const-class v1, LKor/q;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LKor/q;->valueTypeCase_:I

    return-void
.end method

.method private AM(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, LKor/q;->valueTypeCase_:I

    iput-object p1, p0, LKor/q;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic E(LKor/q;Z)V
    .locals 0

    invoke-direct {p0, p1}, LKor/q;->Hm(Z)V

    return-void
.end method

.method private F(Le3/xfY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/q;->valueType_:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, LKor/q;->valueTypeCase_:I

    return-void
.end method

.method static synthetic FT(LKor/q;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, LKor/q;->cv(D)V

    return-void
.end method

.method private GO(Lcom/google/protobuf/bV;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/bV;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LKor/q;->valueType_:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, LKor/q;->valueTypeCase_:I

    return-void
.end method

.method private Hm(Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LKor/q;->valueTypeCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LKor/q;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic IB(LKor/q;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LKor/q;->MgY(J)V

    return-void
.end method

.method public static LV()LKor/q;
    .locals 1

    sget-object v0, LKor/q;->DEFAULT_INSTANCE:LKor/q;

    return-object v0
.end method

.method private M(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    iput v0, p0, LKor/q;->valueTypeCase_:I

    iput-object p1, p0, LKor/q;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method private MgY(J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LKor/q;->valueTypeCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LKor/q;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static R()LKor/q$A;
    .locals 1

    sget-object v0, LKor/q;->DEFAULT_INSTANCE:LKor/q;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/q$A;

    return-object v0
.end method

.method static synthetic T(LKor/q;Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/q;->z(Lcom/google/protobuf/Enc;)V

    return-void
.end method

.method private X9x(LKor/xfY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/q;->valueType_:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, p0, LKor/q;->valueTypeCase_:I

    return-void
.end method

.method static synthetic cLW(LKor/q;LKor/xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/q;->X9x(LKor/xfY;)V

    return-void
.end method

.method private cv(D)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LKor/q;->valueTypeCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, LKor/q;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method private d(LKor/et;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/q;->valueType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, LKor/q;->valueTypeCase_:I

    return-void
.end method

.method static synthetic db(LKor/q;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/q;->AM(Ljava/lang/String;)V

    return-void
.end method

.method private e(Lcom/google/protobuf/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/q;->valueType_:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, LKor/q;->valueTypeCase_:I

    return-void
.end method

.method static synthetic j()LKor/q;
    .locals 1

    sget-object v0, LKor/q;->DEFAULT_INSTANCE:LKor/q;

    return-object v0
.end method

.method static synthetic l(LKor/q;Lcom/google/protobuf/bV;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/q;->GO(Lcom/google/protobuf/bV;)V

    return-void
.end method

.method static synthetic ojl(LKor/q;Lcom/google/protobuf/f;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/q;->e(Lcom/google/protobuf/f;)V

    return-void
.end method

.method static synthetic pM1(LKor/q;LKor/et;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/q;->d(LKor/et;)V

    return-void
.end method

.method static synthetic uKP(LKor/q;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/q;->M(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic w(LKor/q;Le3/xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/q;->F(Le3/xfY;)V

    return-void
.end method

.method private z(Lcom/google/protobuf/Enc;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    iput v0, p0, LKor/q;->valueTypeCase_:I

    iput-object p1, p0, LKor/q;->valueType_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Bb()Ljava/lang/String;
    .locals 2

    iget v0, p0, LKor/q;->valueTypeCase_:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/q;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public F0()Z
    .locals 2

    iget v0, p0, LKor/q;->valueTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/q;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Jd()Z
    .locals 2

    iget v0, p0, LKor/q;->valueTypeCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public K()LKor/et;
    .locals 2

    iget v0, p0, LKor/q;->valueTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/q;->valueType_:Ljava/lang/Object;

    check-cast v0, LKor/et;

    return-object v0

    :cond_0
    invoke-static {}, LKor/et;->uKP()LKor/et;

    move-result-object v0

    return-object v0
.end method

.method public Q()D
    .locals 2

    iget v0, p0, LKor/q;->valueTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/q;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Z5u()LKor/q$CU;
    .locals 1

    iget v0, p0, LKor/q;->valueTypeCase_:I

    invoke-static {v0}, LKor/q$CU;->j(I)LKor/q$CU;

    move-result-object v0

    return-object v0
.end method

.method public ah()LKor/xfY;
    .locals 2

    iget v0, p0, LKor/q;->valueTypeCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/q;->valueType_:Ljava/lang/Object;

    check-cast v0, LKor/xfY;

    return-object v0

    :cond_0
    invoke-static {}, LKor/xfY;->pM1()LKor/xfY;

    move-result-object v0

    return-object v0
.end method

.method public ak()Le3/xfY;
    .locals 2

    iget v0, p0, LKor/q;->valueTypeCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/q;->valueType_:Ljava/lang/Object;

    check-cast v0, Le3/xfY;

    return-object v0

    :cond_0
    invoke-static {}, Le3/xfY;->T()Le3/xfY;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, LKor/q$xfY;->hUw:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, LKor/q;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/q;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/q;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/q;->DEFAULT_INSTANCE:LKor/q;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/q;->PARSER:Lcom/google/protobuf/eEN;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, LKor/q;->DEFAULT_INSTANCE:LKor/q;

    return-object p1

    :pswitch_4
    const-string v0, "valueType_"

    const-string v1, "valueTypeCase_"

    const-class v2, LKor/et;

    const-class v3, Le3/xfY;

    const-class v4, LKor/xfY;

    const-class v5, Lcom/google/protobuf/f;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u000b\u0001\u0000\u0001\u0012\u000b\u0000\u0000\u0000\u0001:\u0000\u00025\u0000\u00033\u0000\u0005\u023b\u0000\u0006<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b?\u0000\u0011\u023b\u0000\u0012=\u0000"

    sget-object p3, LKor/q;->DEFAULT_INSTANCE:LKor/q;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/q$A;

    invoke-direct {p1, p2}, LKor/q$A;-><init>(LKor/q$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/q;

    invoke-direct {p1}, LKor/q;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()J
    .locals 2

    iget v0, p0, LKor/q;->valueTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/q;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public jE()Lcom/google/protobuf/Enc;
    .locals 2

    iget v0, p0, LKor/q;->valueTypeCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/q;->valueType_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/Enc;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    return-object v0
.end method

.method public nvG()Lcom/google/protobuf/f;
    .locals 2

    iget v0, p0, LKor/q;->valueTypeCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/q;->valueType_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/f;->getDefaultInstance()Lcom/google/protobuf/f;

    move-result-object v0

    return-object v0
.end method

.method public x1()Ljava/lang/String;
    .locals 2

    iget v0, p0, LKor/q;->valueTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/q;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
