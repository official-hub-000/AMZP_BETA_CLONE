.class public final Lr0R/cY;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0R/cY$A;
    }
.end annotation


# static fields
.field public static final ANDROID_MEMORY_READINGS_FIELD_NUMBER:I = 0x4

.field public static final CPU_METRIC_READINGS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lr0R/cY;

.field public static final GAUGE_METADATA_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private androidMemoryReadings_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private cpuMetricReadings_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field

.field private gaugeMetadata_:Lr0R/V;

.field private sessionId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0R/cY;

    invoke-direct {v0}, Lr0R/cY;-><init>()V

    sput-object v0, Lr0R/cY;->DEFAULT_INSTANCE:Lr0R/cY;

    const-class v1, Lr0R/cY;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lr0R/cY;->sessionId_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, Lr0R/cY;->cpuMetricReadings_:Lcom/google/protobuf/Uk$K;

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, Lr0R/cY;->androidMemoryReadings_:Lcom/google/protobuf/Uk$K;

    return-void
.end method

.method public static FT()Lr0R/cY;
    .locals 1

    sget-object v0, Lr0R/cY;->DEFAULT_INSTANCE:Lr0R/cY;

    return-object v0
.end method

.method public static LV()Lr0R/cY$A;
    .locals 1

    sget-object v0, Lr0R/cY;->DEFAULT_INSTANCE:Lr0R/cY;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lr0R/cY$A;

    return-object v0
.end method

.method private Q(Lr0R/V;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr0R/cY;->gaugeMetadata_:Lr0R/V;

    iget p1, p0, Lr0R/cY;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lr0R/cY;->bitField0_:I

    return-void
.end method

.method static synthetic T(Lr0R/cY;Lr0R/V;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/cY;->Q(Lr0R/V;)V

    return-void
.end method

.method private cLW(Lr0R/XSt;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lr0R/cY;->l()V

    iget-object v0, p0, Lr0R/cY;->cpuMetricReadings_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic db(Lr0R/cY;Lr0R/XSt;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/cY;->cLW(Lr0R/XSt;)V

    return-void
.end method

.method static synthetic j()Lr0R/cY;
    .locals 1

    sget-object v0, Lr0R/cY;->DEFAULT_INSTANCE:Lr0R/cY;

    return-object v0
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, Lr0R/cY;->cpuMetricReadings_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, Lr0R/cY;->cpuMetricReadings_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method static synthetic ojl(Lr0R/cY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/cY;->setSessionId(Ljava/lang/String;)V

    return-void
.end method

.method private pM1()V
    .locals 2

    iget-object v0, p0, Lr0R/cY;->androidMemoryReadings_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, Lr0R/cY;->androidMemoryReadings_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method private setSessionId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr0R/cY;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr0R/cY;->bitField0_:I

    iput-object p1, p0, Lr0R/cY;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method static synthetic uKP(Lr0R/cY;Lr0R/A;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/cY;->w(Lr0R/A;)V

    return-void
.end method

.method private w(Lr0R/A;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lr0R/cY;->pM1()V

    iget-object v0, p0, Lr0R/cY;->androidMemoryReadings_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public E()I
    .locals 1

    iget-object v0, p0, Lr0R/cY;->androidMemoryReadings_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public F0()Z
    .locals 1

    iget v0, p0, Lr0R/cY;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public IB()I
    .locals 1

    iget-object v0, p0, Lr0R/cY;->cpuMetricReadings_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public ah()Lr0R/V;
    .locals 1

    iget-object v0, p0, Lr0R/cY;->gaugeMetadata_:Lr0R/V;

    if-nez v0, :cond_0

    invoke-static {}, Lr0R/V;->db()Lr0R/V;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object p2, Lr0R/cY$xfY;->hUw:[I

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
    sget-object p1, Lr0R/cY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Lr0R/cY;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lr0R/cY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Lr0R/cY;->DEFAULT_INSTANCE:Lr0R/cY;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lr0R/cY;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, Lr0R/cY;->DEFAULT_INSTANCE:Lr0R/cY;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "sessionId_"

    const-string v2, "cpuMetricReadings_"

    const-class v3, Lr0R/XSt;

    const-string v4, "gaugeMetadata_"

    const-string v5, "androidMemoryReadings_"

    const-class v6, Lr0R/A;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u001b"

    sget-object p3, Lr0R/cY;->DEFAULT_INSTANCE:Lr0R/cY;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lr0R/cY$A;

    invoke-direct {p1, p2}, Lr0R/cY$A;-><init>(Lr0R/cY$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lr0R/cY;

    invoke-direct {p1}, Lr0R/cY;-><init>()V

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

.method public jE()Z
    .locals 2

    iget v0, p0, Lr0R/cY;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
