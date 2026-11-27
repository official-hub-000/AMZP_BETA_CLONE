.class public final LF4/XSt;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF4/XSt$A;
    }
.end annotation


# static fields
.field public static final BASE_WRITES_FIELD_NUMBER:I = 0x4

.field public static final BATCH_ID_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LF4/XSt;

.field public static final LOCAL_WRITE_TIME_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final WRITES_FIELD_NUMBER:I = 0x2


# instance fields
.field private baseWrites_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field

.field private batchId_:I

.field private bitField0_:I

.field private localWriteTime_:Lcom/google/protobuf/f;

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

    new-instance v0, LF4/XSt;

    invoke-direct {v0}, LF4/XSt;-><init>()V

    sput-object v0, LF4/XSt;->DEFAULT_INSTANCE:LF4/XSt;

    const-class v1, LF4/XSt;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LF4/XSt;->writes_:Lcom/google/protobuf/Uk$K;

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LF4/XSt;->baseWrites_:Lcom/google/protobuf/Uk$K;

    return-void
.end method

.method private K(Lcom/google/protobuf/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF4/XSt;->localWriteTime_:Lcom/google/protobuf/f;

    iget p1, p0, LF4/XSt;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LF4/XSt;->bitField0_:I

    return-void
.end method

.method public static LV()LF4/XSt$A;
    .locals 1

    sget-object v0, LF4/XSt;->DEFAULT_INSTANCE:LF4/XSt;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LF4/XSt$A;

    return-object v0
.end method

.method public static Q(Lcom/google/protobuf/Enc;)LF4/XSt;
    .locals 1

    sget-object v0, LF4/XSt;->DEFAULT_INSTANCE:LF4/XSt;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/Enc;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, LF4/XSt;

    return-object p0
.end method

.method static synthetic T(LF4/XSt;LKor/Ki;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/XSt;->cLW(LKor/Ki;)V

    return-void
.end method

.method public static ak([B)LF4/XSt;
    .locals 1

    sget-object v0, LF4/XSt;->DEFAULT_INSTANCE:LF4/XSt;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;[B)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, LF4/XSt;

    return-object p0
.end method

.method private cLW(LKor/Ki;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LF4/XSt;->l()V

    iget-object v0, p0, LF4/XSt;->writes_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic db(LF4/XSt;Lcom/google/protobuf/f;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/XSt;->K(Lcom/google/protobuf/f;)V

    return-void
.end method

.method private f(I)V
    .locals 0

    iput p1, p0, LF4/XSt;->batchId_:I

    return-void
.end method

.method static synthetic j()LF4/XSt;
    .locals 1

    sget-object v0, LF4/XSt;->DEFAULT_INSTANCE:LF4/XSt;

    return-object v0
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, LF4/XSt;->writes_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LF4/XSt;->writes_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method static synthetic ojl(LF4/XSt;I)V
    .locals 0

    invoke-direct {p0, p1}, LF4/XSt;->f(I)V

    return-void
.end method

.method private pM1()V
    .locals 2

    iget-object v0, p0, LF4/XSt;->baseWrites_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LF4/XSt;->baseWrites_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method static synthetic uKP(LF4/XSt;LKor/Ki;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/XSt;->w(LKor/Ki;)V

    return-void
.end method

.method private w(LKor/Ki;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LF4/XSt;->pM1()V

    iget-object v0, p0, LF4/XSt;->baseWrites_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public E(I)LKor/Ki;
    .locals 1

    iget-object v0, p0, LF4/XSt;->baseWrites_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKor/Ki;

    return-object p1
.end method

.method public F0(I)LKor/Ki;
    .locals 1

    iget-object v0, p0, LF4/XSt;->writes_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKor/Ki;

    return-object p1
.end method

.method public FT()I
    .locals 1

    iget v0, p0, LF4/XSt;->batchId_:I

    return v0
.end method

.method public IB()I
    .locals 1

    iget-object v0, p0, LF4/XSt;->baseWrites_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public ah()Lcom/google/protobuf/f;
    .locals 1

    iget-object v0, p0, LF4/XSt;->localWriteTime_:Lcom/google/protobuf/f;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/f;->getDefaultInstance()Lcom/google/protobuf/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object p2, LF4/XSt$xfY;->hUw:[I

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
    sget-object p1, LF4/XSt;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LF4/XSt;

    monitor-enter p2

    :try_start_0
    sget-object p1, LF4/XSt;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LF4/XSt;->DEFAULT_INSTANCE:LF4/XSt;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LF4/XSt;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LF4/XSt;->DEFAULT_INSTANCE:LF4/XSt;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "batchId_"

    const-string v2, "writes_"

    const-class v3, LKor/Ki;

    const-string v4, "localWriteTime_"

    const-string v5, "baseWrites_"

    const-class v6, LKor/Ki;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u0004\u0002\u001b\u0003\u1009\u0000\u0004\u001b"

    sget-object p3, LF4/XSt;->DEFAULT_INSTANCE:LF4/XSt;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LF4/XSt$A;

    invoke-direct {p1, p2}, LF4/XSt$A;-><init>(LF4/XSt$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LF4/XSt;

    invoke-direct {p1}, LF4/XSt;-><init>()V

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

.method public jE()I
    .locals 1

    iget-object v0, p0, LF4/XSt;->writes_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
