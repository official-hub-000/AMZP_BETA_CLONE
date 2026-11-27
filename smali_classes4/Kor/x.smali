.class public final LKor/x;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/x$K;,
        LKor/x$c;,
        LKor/x$CU;,
        LKor/x$qfV;,
        LKor/x$A;,
        LKor/x$cY;,
        LKor/x$Enc;,
        LKor/x$V;,
        LKor/x$h;,
        LKor/x$XSt;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LKor/x;

.field public static final END_AT_FIELD_NUMBER:I = 0x8

.field public static final FROM_FIELD_NUMBER:I = 0x2

.field public static final LIMIT_FIELD_NUMBER:I = 0x5

.field public static final OFFSET_FIELD_NUMBER:I = 0x6

.field public static final ORDER_BY_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final SELECT_FIELD_NUMBER:I = 0x1

.field public static final START_AT_FIELD_NUMBER:I = 0x7

.field public static final WHERE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private endAt_:LKor/XSt;

.field private from_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field

.field private limit_:Lcom/google/protobuf/Tn;

.field private offset_:I

.field private orderBy_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field

.field private select_:LKor/x$qfV;

.field private startAt_:LKor/XSt;

.field private where_:LKor/x$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/x;

    invoke-direct {v0}, LKor/x;-><init>()V

    sput-object v0, LKor/x;->DEFAULT_INSTANCE:LKor/x;

    const-class v1, LKor/x;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/x;->from_:Lcom/google/protobuf/Uk$K;

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/x;->orderBy_:Lcom/google/protobuf/Uk$K;

    return-void
.end method

.method private E()V
    .locals 2

    iget-object v0, p0, LKor/x;->from_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/x;->from_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method public static FT()LKor/x;
    .locals 1

    sget-object v0, LKor/x;->DEFAULT_INSTANCE:LKor/x;

    return-object v0
.end method

.method private Hm(LKor/XSt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/x;->startAt_:LKor/XSt;

    iget p1, p0, LKor/x;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LKor/x;->bitField0_:I

    return-void
.end method

.method private IB()V
    .locals 2

    iget-object v0, p0, LKor/x;->orderBy_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/x;->orderBy_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method public static Jd()LKor/x$A;
    .locals 1

    sget-object v0, LKor/x;->DEFAULT_INSTANCE:LKor/x;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/x$A;

    return-object v0
.end method

.method private R(LKor/XSt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/x;->endAt_:LKor/XSt;

    iget p1, p0, LKor/x;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, LKor/x;->bitField0_:I

    return-void
.end method

.method static synthetic T(LKor/x;LKor/x$K;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x;->l(LKor/x$K;)V

    return-void
.end method

.method private X9x(Lcom/google/protobuf/Tn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/x;->limit_:Lcom/google/protobuf/Tn;

    iget p1, p0, LKor/x;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, LKor/x;->bitField0_:I

    return-void
.end method

.method static synthetic cLW(LKor/x;Lcom/google/protobuf/Tn;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x;->X9x(Lcom/google/protobuf/Tn;)V

    return-void
.end method

.method static synthetic db(LKor/x;LKor/XSt;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x;->Hm(LKor/XSt;)V

    return-void
.end method

.method static synthetic j()LKor/x;
    .locals 1

    sget-object v0, LKor/x;->DEFAULT_INSTANCE:LKor/x;

    return-object v0
.end method

.method private l(LKor/x$K;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LKor/x;->IB()V

    iget-object v0, p0, LKor/x;->orderBy_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic ojl(LKor/x;LKor/x$CU;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x;->pM1(LKor/x$CU;)V

    return-void
.end method

.method private pM1(LKor/x$CU;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LKor/x;->E()V

    iget-object v0, p0, LKor/x;->from_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic uKP(LKor/x;LKor/x$c;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x;->z(LKor/x$c;)V

    return-void
.end method

.method static synthetic w(LKor/x;LKor/XSt;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x;->R(LKor/XSt;)V

    return-void
.end method

.method private z(LKor/x$c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/x;->where_:LKor/x$c;

    iget p1, p0, LKor/x;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LKor/x;->bitField0_:I

    return-void
.end method


# virtual methods
.method public Bb()Z
    .locals 1

    iget v0, p0, LKor/x;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F0(I)LKor/x$CU;
    .locals 1

    iget-object v0, p0, LKor/x;->from_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKor/x$CU;

    return-object p1
.end method

.method public K()LKor/x$c;
    .locals 1

    iget-object v0, p0, LKor/x;->where_:LKor/x$c;

    if-nez v0, :cond_0

    invoke-static {}, LKor/x$c;->w()LKor/x$c;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public LV()Lcom/google/protobuf/Tn;
    .locals 1

    iget-object v0, p0, LKor/x;->limit_:Lcom/google/protobuf/Tn;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Tn;->getDefaultInstance()Lcom/google/protobuf/Tn;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public Q(I)LKor/x$K;
    .locals 1

    iget-object v0, p0, LKor/x;->orderBy_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKor/x$K;

    return-object p1
.end method

.method public Z5u()Z
    .locals 1

    iget v0, p0, LKor/x;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ah()LKor/XSt;
    .locals 1

    iget-object v0, p0, LKor/x;->endAt_:LKor/XSt;

    if-nez v0, :cond_0

    invoke-static {}, LKor/XSt;->cLW()LKor/XSt;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public ak()I
    .locals 1

    iget-object v0, p0, LKor/x;->orderBy_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object p2, LKor/x$xfY;->hUw:[I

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
    sget-object p1, LKor/x;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/x;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/x;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/x;->DEFAULT_INSTANCE:LKor/x;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/x;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/x;->DEFAULT_INSTANCE:LKor/x;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "select_"

    const-string v2, "from_"

    const-class v3, LKor/x$CU;

    const-string v4, "where_"

    const-string v5, "orderBy_"

    const-class v6, LKor/x$K;

    const-string v7, "limit_"

    const-string v8, "offset_"

    const-string v9, "startAt_"

    const-string v10, "endAt_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u001b\u0005\u1009\u0004\u0006\u0004\u0007\u1009\u0002\u0008\u1009\u0003"

    sget-object p3, LKor/x;->DEFAULT_INSTANCE:LKor/x;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/x$A;

    invoke-direct {p1, p2}, LKor/x$A;-><init>(LKor/x$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/x;

    invoke-direct {p1}, LKor/x;-><init>()V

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

.method public f()LKor/XSt;
    .locals 1

    iget-object v0, p0, LKor/x;->startAt_:LKor/XSt;

    if-nez v0, :cond_0

    invoke-static {}, LKor/XSt;->cLW()LKor/XSt;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public jE()I
    .locals 1

    iget-object v0, p0, LKor/x;->from_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public nvG()Z
    .locals 1

    iget v0, p0, LKor/x;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x1()Z
    .locals 1

    iget v0, p0, LKor/x;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
