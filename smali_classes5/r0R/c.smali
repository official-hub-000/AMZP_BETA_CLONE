.class public final Lr0R/c;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0R/c$XSt;,
        Lr0R/c$h;,
        Lr0R/c$A;,
        Lr0R/c$CU;
    }
.end annotation


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x7

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Lr0R/c;

.field public static final HTTP_METHOD_FIELD_NUMBER:I = 0x2

.field public static final HTTP_RESPONSE_CODE_FIELD_NUMBER:I = 0x5

.field public static final NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0xd

.field public static final REQUEST_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x3

.field public static final RESPONSE_CONTENT_TYPE_FIELD_NUMBER:I = 0x6

.field public static final RESPONSE_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x4

.field public static final TIME_TO_REQUEST_COMPLETED_US_FIELD_NUMBER:I = 0x8

.field public static final TIME_TO_RESPONSE_COMPLETED_US_FIELD_NUMBER:I = 0xa

.field public static final TIME_TO_RESPONSE_INITIATED_US_FIELD_NUMBER:I = 0x9

.field public static final URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private customAttributes_:Lcom/google/protobuf/mW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/mW;"
        }
    .end annotation
.end field

.field private httpMethod_:I

.field private httpResponseCode_:I

.field private networkClientErrorReason_:I

.field private perfSessions_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field

.field private requestPayloadBytes_:J

.field private responseContentType_:Ljava/lang/String;

.field private responsePayloadBytes_:J

.field private timeToRequestCompletedUs_:J

.field private timeToResponseCompletedUs_:J

.field private timeToResponseInitiatedUs_:J

.field private url_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0R/c;

    invoke-direct {v0}, Lr0R/c;-><init>()V

    sput-object v0, Lr0R/c;->DEFAULT_INSTANCE:Lr0R/c;

    const-class v1, Lr0R/c;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/mW;->emptyMapField()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, Lr0R/c;->customAttributes_:Lcom/google/protobuf/mW;

    const-string v0, ""

    iput-object v0, p0, Lr0R/c;->url_:Ljava/lang/String;

    iput-object v0, p0, Lr0R/c;->responseContentType_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, Lr0R/c;->perfSessions_:Lcom/google/protobuf/Uk$K;

    return-void
.end method

.method private AI(I)V
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lr0R/c;->bitField0_:I

    iput p1, p0, Lr0R/c;->httpResponseCode_:I

    return-void
.end method

.method private D1(J)V
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lr0R/c;->bitField0_:I

    iput-wide p1, p0, Lr0R/c;->timeToResponseInitiatedUs_:J

    return-void
.end method

.method static synthetic E(Lr0R/c;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0R/c;->v5(J)V

    return-void
.end method

.method static synthetic F0(Lr0R/c;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0R/c;->Yd(J)V

    return-void
.end method

.method static synthetic FT(Lr0R/c;Lr0R/c$h;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/c;->Zq(Lr0R/c$h;)V

    return-void
.end method

.method static synthetic IB(Lr0R/c;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/c;->jE(Ljava/lang/Iterable;)V

    return-void
.end method

.method private LV()V
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lr0R/c;->bitField0_:I

    invoke-static {}, Lr0R/c;->f()Lr0R/c;

    move-result-object v0

    invoke-virtual {v0}, Lr0R/c;->Z5u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lr0R/c;->responseContentType_:Ljava/lang/String;

    return-void
.end method

.method private Q()V
    .locals 2

    iget-object v0, p0, Lr0R/c;->perfSessions_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, Lr0R/c;->perfSessions_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method static synthetic T(Lr0R/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/c;->AI(I)V

    return-void
.end method

.method private XA(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr0R/c;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr0R/c;->bitField0_:I

    iput-object p1, p0, Lr0R/c;->url_:Ljava/lang/String;

    return-void
.end method

.method private Yd(J)V
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lr0R/c;->bitField0_:I

    iput-wide p1, p0, Lr0R/c;->responsePayloadBytes_:J

    return-void
.end method

.method private Zq(Lr0R/c$h;)V
    .locals 0

    invoke-virtual {p1}, Lr0R/c$h;->getNumber()I

    move-result p1

    iput p1, p0, Lr0R/c;->httpMethod_:I

    iget p1, p0, Lr0R/c;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lr0R/c;->bitField0_:I

    return-void
.end method

.method static synthetic ah(Lr0R/c;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0R/c;->rs(J)V

    return-void
.end method

.method static synthetic cLW(Lr0R/c;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0R/c;->w0(J)V

    return-void
.end method

.method static synthetic db(Lr0R/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/c;->e0E(Ljava/lang/String;)V

    return-void
.end method

.method private e0E(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr0R/c;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lr0R/c;->bitField0_:I

    iput-object p1, p0, Lr0R/c;->responseContentType_:Ljava/lang/String;

    return-void
.end method

.method public static f()Lr0R/c;
    .locals 1

    sget-object v0, Lr0R/c;->DEFAULT_INSTANCE:Lr0R/c;

    return-object v0
.end method

.method static synthetic j()Lr0R/c;
    .locals 1

    sget-object v0, Lr0R/c;->DEFAULT_INSTANCE:Lr0R/c;

    return-object v0
.end method

.method private jE(Ljava/lang/Iterable;)V
    .locals 1

    invoke-direct {p0}, Lr0R/c;->Q()V

    iget-object v0, p0, Lr0R/c;->perfSessions_:Lcom/google/protobuf/Uk$K;

    invoke-static {p1, v0}, Lcom/google/protobuf/xfY;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic l(Lr0R/c;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0R/c;->D1(J)V

    return-void
.end method

.method public static n()Lr0R/c$A;
    .locals 1

    sget-object v0, Lr0R/c;->DEFAULT_INSTANCE:Lr0R/c;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lr0R/c$A;

    return-object v0
.end method

.method private oiZ(J)V
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lr0R/c;->bitField0_:I

    iput-wide p1, p0, Lr0R/c;->timeToRequestCompletedUs_:J

    return-void
.end method

.method static synthetic ojl(Lr0R/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/c;->XA(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pM1(Lr0R/c;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0R/c;->oiZ(J)V

    return-void
.end method

.method private rs(J)V
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lr0R/c;->bitField0_:I

    iput-wide p1, p0, Lr0R/c;->requestPayloadBytes_:J

    return-void
.end method

.method private t(Lr0R/c$XSt;)V
    .locals 0

    invoke-virtual {p1}, Lr0R/c$XSt;->getNumber()I

    move-result p1

    iput p1, p0, Lr0R/c;->networkClientErrorReason_:I

    iget p1, p0, Lr0R/c;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lr0R/c;->bitField0_:I

    return-void
.end method

.method static synthetic uKP(Lr0R/c;Lr0R/c$XSt;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/c;->t(Lr0R/c$XSt;)V

    return-void
.end method

.method private v5(J)V
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lr0R/c;->bitField0_:I

    iput-wide p1, p0, Lr0R/c;->timeToResponseCompletedUs_:J

    return-void
.end method

.method static synthetic w(Lr0R/c;)V
    .locals 0

    invoke-direct {p0}, Lr0R/c;->LV()V

    return-void
.end method

.method private w0(J)V
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lr0R/c;->bitField0_:I

    iput-wide p1, p0, Lr0R/c;->clientStartTimeUs_:J

    return-void
.end method


# virtual methods
.method public AM()Z
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Bb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lr0R/c;->perfSessions_:Lcom/google/protobuf/Uk$K;

    return-object v0
.end method

.method public F()Z
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GO()Z
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Hm()J
    .locals 2

    iget-wide v0, p0, Lr0R/c;->timeToResponseInitiatedUs_:J

    return-wide v0
.end method

.method public Jd()J
    .locals 2

    iget-wide v0, p0, Lr0R/c;->responsePayloadBytes_:J

    return-wide v0
.end method

.method public K()Lr0R/c$h;
    .locals 1

    iget v0, p0, Lr0R/c;->httpMethod_:I

    invoke-static {v0}, Lr0R/c$h;->j(I)Lr0R/c$h;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lr0R/c$h;->cD:Lr0R/c$h;

    :cond_0
    return-object v0
.end method

.method public M()Z
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public MgY()Z
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public R()J
    .locals 2

    iget-wide v0, p0, Lr0R/c;->timeToRequestCompletedUs_:J

    return-wide v0
.end method

.method public X9x()J
    .locals 2

    iget-wide v0, p0, Lr0R/c;->timeToResponseCompletedUs_:J

    return-wide v0
.end method

.method public Z5u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr0R/c;->responseContentType_:Ljava/lang/String;

    return-object v0
.end method

.method public ak()J
    .locals 2

    iget-wide v0, p0, Lr0R/c;->clientStartTimeUs_:J

    return-wide v0
.end method

.method public cv()Z
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    sget-object v0, Lr0R/c$xfY;->hUw:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lr0R/c;->PARSER:Lcom/google/protobuf/eEN;

    if-nez v0, :cond_1

    const-class v1, Lr0R/c;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lr0R/c;->PARSER:Lcom/google/protobuf/eEN;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/s$CU;

    sget-object v2, Lr0R/c;->DEFAULT_INSTANCE:Lr0R/c;

    invoke-direct {v0, v2}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object v0, Lr0R/c;->PARSER:Lcom/google/protobuf/eEN;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_3
    sget-object v0, Lr0R/c;->DEFAULT_INSTANCE:Lr0R/c;

    return-object v0

    :pswitch_4
    const-string v2, "bitField0_"

    const-string v3, "url_"

    const-string v4, "httpMethod_"

    invoke-static {}, Lr0R/c$h;->cD()Lcom/google/protobuf/Uk$XSt;

    move-result-object v5

    const-string v6, "requestPayloadBytes_"

    const-string v7, "responsePayloadBytes_"

    const-string v8, "httpResponseCode_"

    const-string v9, "responseContentType_"

    const-string v10, "clientStartTimeUs_"

    const-string v11, "timeToRequestCompletedUs_"

    const-string v12, "timeToResponseInitiatedUs_"

    const/4 v13, 0x0

    sget-object v13, LUUT/oFsO/PmiNNSoAhrcGV;->GglTvJmkZ:Ljava/lang/String;

    const-string v14, "networkClientErrorReason_"

    invoke-static {}, Lr0R/c$XSt;->cD()Lcom/google/protobuf/Uk$XSt;

    move-result-object v15

    const-string v16, "customAttributes_"

    sget-object v17, Lr0R/c$CU;->hUw:Lcom/google/protobuf/N5W;

    const-string v18, "perfSessions_"

    const-class v19, Lr0R/Enc;

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1004\u0005\u0006\u1008\u0006\u0007\u1002\u0007\u0008\u1002\u0008\t\u1002\t\n\u1002\n\u000b\u180c\u0004\u000c2\r\u001b"

    sget-object v2, Lr0R/c;->DEFAULT_INSTANCE:Lr0R/c;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lr0R/c$A;

    invoke-direct {v0, v1}, Lr0R/c$A;-><init>(Lr0R/c$xfY;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lr0R/c;

    invoke-direct {v0}, Lr0R/c;-><init>()V

    return-object v0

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

.method public e()Z
    .locals 1

    iget v0, p0, Lr0R/c;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nvG()J
    .locals 2

    iget-wide v0, p0, Lr0R/c;->requestPayloadBytes_:J

    return-wide v0
.end method

.method public x1()I
    .locals 1

    iget v0, p0, Lr0R/c;->httpResponseCode_:I

    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr0R/c;->url_:Ljava/lang/String;

    return-object v0
.end method
