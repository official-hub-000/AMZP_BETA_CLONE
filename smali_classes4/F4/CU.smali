.class public final LF4/CU;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF4/CU$CU;,
        LF4/CU$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LF4/CU;

.field public static final DOCUMENTS_FIELD_NUMBER:I = 0x6

.field public static final LAST_LIMBO_FREE_SNAPSHOT_VERSION_FIELD_NUMBER:I = 0x7

.field public static final LAST_LISTEN_SEQUENCE_NUMBER_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final QUERY_FIELD_NUMBER:I = 0x5

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x3

.field public static final SNAPSHOT_VERSION_FIELD_NUMBER:I = 0x2

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private lastLimboFreeSnapshotVersion_:Lcom/google/protobuf/f;

.field private lastListenSequenceNumber_:J

.field private resumeToken_:Lcom/google/protobuf/Enc;

.field private snapshotVersion_:Lcom/google/protobuf/f;

.field private targetId_:I

.field private targetTypeCase_:I

.field private targetType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF4/CU;

    invoke-direct {v0}, LF4/CU;-><init>()V

    sput-object v0, LF4/CU;->DEFAULT_INSTANCE:LF4/CU;

    const-class v1, LF4/CU;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LF4/CU;->targetTypeCase_:I

    sget-object v0, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    iput-object v0, p0, LF4/CU;->resumeToken_:Lcom/google/protobuf/Enc;

    return-void
.end method

.method private Bb(Lcom/google/protobuf/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF4/CU;->lastLimboFreeSnapshotVersion_:Lcom/google/protobuf/f;

    iget p1, p0, LF4/CU;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LF4/CU;->bitField0_:I

    return-void
.end method

.method private E()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LF4/CU;->lastLimboFreeSnapshotVersion_:Lcom/google/protobuf/f;

    iget v0, p0, LF4/CU;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LF4/CU;->bitField0_:I

    return-void
.end method

.method private Jd(Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF4/CU;->resumeToken_:Lcom/google/protobuf/Enc;

    return-void
.end method

.method public static K([B)LF4/CU;
    .locals 1

    sget-object v0, LF4/CU;->DEFAULT_INSTANCE:LF4/CU;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;[B)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, LF4/CU;

    return-object p0
.end method

.method private R(Lcom/google/protobuf/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF4/CU;->snapshotVersion_:Lcom/google/protobuf/f;

    iget p1, p0, LF4/CU;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LF4/CU;->bitField0_:I

    return-void
.end method

.method static synthetic T(LF4/CU;Lcom/google/protobuf/f;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/CU;->Bb(Lcom/google/protobuf/f;)V

    return-void
.end method

.method private X9x(I)V
    .locals 0

    iput p1, p0, LF4/CU;->targetId_:I

    return-void
.end method

.method private Z5u(LKor/MY$h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF4/CU;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, LF4/CU;->targetTypeCase_:I

    return-void
.end method

.method static synthetic cLW(LF4/CU;Lcom/google/protobuf/f;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/CU;->R(Lcom/google/protobuf/f;)V

    return-void
.end method

.method static synthetic db(LF4/CU;)V
    .locals 0

    invoke-direct {p0}, LF4/CU;->E()V

    return-void
.end method

.method public static f()LF4/CU$A;
    .locals 1

    sget-object v0, LF4/CU;->DEFAULT_INSTANCE:LF4/CU;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LF4/CU$A;

    return-object v0
.end method

.method static synthetic j()LF4/CU;
    .locals 1

    sget-object v0, LF4/CU;->DEFAULT_INSTANCE:LF4/CU;

    return-object v0
.end method

.method static synthetic l(LF4/CU;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LF4/CU;->nvG(J)V

    return-void
.end method

.method private nvG(J)V
    .locals 0

    iput-wide p1, p0, LF4/CU;->lastListenSequenceNumber_:J

    return-void
.end method

.method static synthetic ojl(LF4/CU;LKor/MY$h;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/CU;->Z5u(LKor/MY$h;)V

    return-void
.end method

.method static synthetic pM1(LF4/CU;Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/CU;->Jd(Lcom/google/protobuf/Enc;)V

    return-void
.end method

.method static synthetic uKP(LF4/CU;LKor/MY$CU;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/CU;->x1(LKor/MY$CU;)V

    return-void
.end method

.method static synthetic w(LF4/CU;I)V
    .locals 0

    invoke-direct {p0, p1}, LF4/CU;->X9x(I)V

    return-void
.end method

.method private x1(LKor/MY$CU;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF4/CU;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, LF4/CU;->targetTypeCase_:I

    return-void
.end method


# virtual methods
.method public F0()LKor/MY$h;
    .locals 2

    iget v0, p0, LF4/CU;->targetTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LF4/CU;->targetType_:Ljava/lang/Object;

    check-cast v0, LKor/MY$h;

    return-object v0

    :cond_0
    invoke-static {}, LKor/MY$h;->T()LKor/MY$h;

    move-result-object v0

    return-object v0
.end method

.method public FT()Lcom/google/protobuf/f;
    .locals 1

    iget-object v0, p0, LF4/CU;->lastLimboFreeSnapshotVersion_:Lcom/google/protobuf/f;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/f;->getDefaultInstance()Lcom/google/protobuf/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public IB()LKor/MY$CU;
    .locals 2

    iget v0, p0, LF4/CU;->targetTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LF4/CU;->targetType_:Ljava/lang/Object;

    check-cast v0, LKor/MY$CU;

    return-object v0

    :cond_0
    invoke-static {}, LKor/MY$CU;->db()LKor/MY$CU;

    move-result-object v0

    return-object v0
.end method

.method public LV()Lcom/google/protobuf/f;
    .locals 1

    iget-object v0, p0, LF4/CU;->snapshotVersion_:Lcom/google/protobuf/f;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/f;->getDefaultInstance()Lcom/google/protobuf/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public Q()I
    .locals 1

    iget v0, p0, LF4/CU;->targetId_:I

    return v0
.end method

.method public ah()J
    .locals 2

    iget-wide v0, p0, LF4/CU;->lastListenSequenceNumber_:J

    return-wide v0
.end method

.method public ak()LF4/CU$CU;
    .locals 1

    iget v0, p0, LF4/CU;->targetTypeCase_:I

    invoke-static {v0}, LF4/CU$CU;->j(I)LF4/CU$CU;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object p2, LF4/CU$xfY;->hUw:[I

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
    sget-object p1, LF4/CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LF4/CU;

    monitor-enter p2

    :try_start_0
    sget-object p1, LF4/CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LF4/CU;->DEFAULT_INSTANCE:LF4/CU;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LF4/CU;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LF4/CU;->DEFAULT_INSTANCE:LF4/CU;

    return-object p1

    :pswitch_4
    const-string v0, "targetType_"

    const-string v1, "targetTypeCase_"

    const-string v2, "bitField0_"

    const-string v3, "targetId_"

    const-string v4, "snapshotVersion_"

    const-string v5, "resumeToken_"

    const-string v6, "lastListenSequenceNumber_"

    const-class v7, LKor/MY$h;

    const-class v8, LKor/MY$CU;

    const-string v9, "lastLimboFreeSnapshotVersion_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0004\u0002\u1009\u0000\u0003\n\u0004\u0002\u0005<\u0000\u0006<\u0000\u0007\u1009\u0001"

    sget-object p3, LF4/CU;->DEFAULT_INSTANCE:LF4/CU;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LF4/CU$A;

    invoke-direct {p1, p2}, LF4/CU$A;-><init>(LF4/CU$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LF4/CU;

    invoke-direct {p1}, LF4/CU;-><init>()V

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

.method public jE()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, LF4/CU;->resumeToken_:Lcom/google/protobuf/Enc;

    return-object v0
.end method
