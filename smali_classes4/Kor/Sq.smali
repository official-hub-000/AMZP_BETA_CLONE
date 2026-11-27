.class public final LKor/Sq;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/Sq$A;,
        LKor/Sq$CU;
    }
.end annotation


# static fields
.field public static final DATABASE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LKor/Sq;

.field public static final LABELS_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final STREAM_ID_FIELD_NUMBER:I = 0x2

.field public static final STREAM_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final WRITES_FIELD_NUMBER:I = 0x3


# instance fields
.field private database_:Ljava/lang/String;

.field private labels_:Lcom/google/protobuf/mW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/mW;"
        }
    .end annotation
.end field

.field private streamId_:Ljava/lang/String;

.field private streamToken_:Lcom/google/protobuf/Enc;

.field private writes_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/Sq;

    invoke-direct {v0}, LKor/Sq;-><init>()V

    sput-object v0, LKor/Sq;->DEFAULT_INSTANCE:LKor/Sq;

    const-class v1, LKor/Sq;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/mW;->emptyMapField()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, LKor/Sq;->labels_:Lcom/google/protobuf/mW;

    const-string v0, ""

    iput-object v0, p0, LKor/Sq;->database_:Ljava/lang/String;

    iput-object v0, p0, LKor/Sq;->streamId_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/Sq;->writes_:Lcom/google/protobuf/Uk$K;

    sget-object v0, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    iput-object v0, p0, LKor/Sq;->streamToken_:Lcom/google/protobuf/Enc;

    return-void
.end method

.method private E(Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/Sq;->streamToken_:Lcom/google/protobuf/Enc;

    return-void
.end method

.method static synthetic T(LKor/Sq;LKor/Ki;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Sq;->db(LKor/Ki;)V

    return-void
.end method

.method public static cLW()LKor/Sq;
    .locals 1

    sget-object v0, LKor/Sq;->DEFAULT_INSTANCE:LKor/Sq;

    return-object v0
.end method

.method private db(LKor/Ki;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LKor/Sq;->w()V

    iget-object v0, p0, LKor/Sq;->writes_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic j()LKor/Sq;
    .locals 1

    sget-object v0, LKor/Sq;->DEFAULT_INSTANCE:LKor/Sq;

    return-object v0
.end method

.method private l(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/Sq;->database_:Ljava/lang/String;

    return-void
.end method

.method static synthetic ojl(LKor/Sq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Sq;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static pM1()LKor/Sq$A;
    .locals 1

    sget-object v0, LKor/Sq;->DEFAULT_INSTANCE:LKor/Sq;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/Sq$A;

    return-object v0
.end method

.method static synthetic uKP(LKor/Sq;Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Sq;->E(Lcom/google/protobuf/Enc;)V

    return-void
.end method

.method private w()V
    .locals 2

    iget-object v0, p0, LKor/Sq;->writes_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/Sq;->writes_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object p2, LKor/Sq$xfY;->hUw:[I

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
    sget-object p1, LKor/Sq;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/Sq;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/Sq;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/Sq;->DEFAULT_INSTANCE:LKor/Sq;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/Sq;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/Sq;->DEFAULT_INSTANCE:LKor/Sq;

    return-object p1

    :pswitch_4
    const-string v0, "database_"

    const-string v1, "streamId_"

    const-string v2, "writes_"

    const-class v3, LKor/Ki;

    const-string v4, "streamToken_"

    const-string v5, "labels_"

    sget-object v6, LKor/Sq$CU;->hUw:Lcom/google/protobuf/N5W;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0001\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u001b\u0004\n\u00052"

    sget-object p3, LKor/Sq;->DEFAULT_INSTANCE:LKor/Sq;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/Sq$A;

    invoke-direct {p1, p2}, LKor/Sq$A;-><init>(LKor/Sq$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/Sq;

    invoke-direct {p1}, LKor/Sq;-><init>()V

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
