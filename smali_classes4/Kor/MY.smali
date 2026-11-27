.class public final LKor/MY;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/MY$CU;,
        LKor/MY$h;,
        LKor/MY$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LKor/MY;

.field public static final DOCUMENTS_FIELD_NUMBER:I = 0x3

.field public static final EXPECTED_COUNT_FIELD_NUMBER:I = 0xc

.field public static final ONCE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final QUERY_FIELD_NUMBER:I = 0x2

.field public static final READ_TIME_FIELD_NUMBER:I = 0xb

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private expectedCount_:Lcom/google/protobuf/Tn;

.field private once_:Z

.field private resumeTypeCase_:I

.field private resumeType_:Ljava/lang/Object;

.field private targetId_:I

.field private targetTypeCase_:I

.field private targetType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/MY;

    invoke-direct {v0}, LKor/MY;-><init>()V

    sput-object v0, LKor/MY;->DEFAULT_INSTANCE:LKor/MY;

    const-class v1, LKor/MY;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LKor/MY;->targetTypeCase_:I

    iput v0, p0, LKor/MY;->resumeTypeCase_:I

    return-void
.end method

.method private E(Lcom/google/protobuf/Tn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/MY;->expectedCount_:Lcom/google/protobuf/Tn;

    iget p1, p0, LKor/MY;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LKor/MY;->bitField0_:I

    return-void
.end method

.method private F0(I)V
    .locals 0

    iput p1, p0, LKor/MY;->targetId_:I

    return-void
.end method

.method private FT(Lcom/google/protobuf/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/MY;->resumeType_:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, LKor/MY;->resumeTypeCase_:I

    return-void
.end method

.method private IB(LKor/MY$h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/MY;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LKor/MY;->targetTypeCase_:I

    return-void
.end method

.method static synthetic T(LKor/MY;Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/MY;->ah(Lcom/google/protobuf/Enc;)V

    return-void
.end method

.method private ah(Lcom/google/protobuf/Enc;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    iput v0, p0, LKor/MY;->resumeTypeCase_:I

    iput-object p1, p0, LKor/MY;->resumeType_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic cLW(LKor/MY;Lcom/google/protobuf/Tn;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/MY;->E(Lcom/google/protobuf/Tn;)V

    return-void
.end method

.method static synthetic db(LKor/MY;Lcom/google/protobuf/f;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/MY;->FT(Lcom/google/protobuf/f;)V

    return-void
.end method

.method static synthetic j()LKor/MY;
    .locals 1

    sget-object v0, LKor/MY;->DEFAULT_INSTANCE:LKor/MY;

    return-object v0
.end method

.method private l(LKor/MY$CU;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/MY;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, LKor/MY;->targetTypeCase_:I

    return-void
.end method

.method static synthetic ojl(LKor/MY;LKor/MY$h;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/MY;->IB(LKor/MY$h;)V

    return-void
.end method

.method public static pM1()LKor/MY$A;
    .locals 1

    sget-object v0, LKor/MY;->DEFAULT_INSTANCE:LKor/MY;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/MY$A;

    return-object v0
.end method

.method static synthetic uKP(LKor/MY;LKor/MY$CU;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/MY;->l(LKor/MY$CU;)V

    return-void
.end method

.method static synthetic w(LKor/MY;I)V
    .locals 0

    invoke-direct {p0, p1}, LKor/MY;->F0(I)V

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object p2, LKor/MY$xfY;->hUw:[I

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
    sget-object p1, LKor/MY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/MY;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/MY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/MY;->DEFAULT_INSTANCE:LKor/MY;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/MY;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/MY;->DEFAULT_INSTANCE:LKor/MY;

    return-object p1

    :pswitch_4
    const/4 v0, 0x0

    sget-object v0, LMYJ/dj/ksSQij;->UmJ:Ljava/lang/String;

    const-string v1, "targetTypeCase_"

    const-string v2, "resumeType_"

    const-string v3, "resumeTypeCase_"

    const-string v4, "bitField0_"

    const-class v5, LKor/MY$h;

    const-class v6, LKor/MY$CU;

    const-string v7, "targetId_"

    const-string v8, "once_"

    const-class v9, Lcom/google/protobuf/f;

    const-string v10, "expectedCount_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0007\u0002\u0001\u0002\u000c\u0007\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004=\u0001\u0005\u0004\u0006\u0007\u000b<\u0001\u000c\u1009\u0000"

    sget-object p3, LKor/MY;->DEFAULT_INSTANCE:LKor/MY;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/MY$A;

    invoke-direct {p1, p2}, LKor/MY$A;-><init>(LKor/MY$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/MY;

    invoke-direct {p1}, LKor/MY;-><init>()V

    return-object p1

    nop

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
