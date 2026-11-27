.class public final Lr0R/K;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lr0R/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0R/K$A;
    }
.end annotation


# static fields
.field public static final APPLICATION_INFO_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lr0R/K;

.field public static final GAUGE_METRIC_FIELD_NUMBER:I = 0x4

.field public static final NETWORK_REQUEST_METRIC_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final TRACE_METRIC_FIELD_NUMBER:I = 0x2

.field public static final TRANSPORT_INFO_FIELD_NUMBER:I = 0x5


# instance fields
.field private applicationInfo_:Lr0R/CU;

.field private bitField0_:I

.field private gaugeMetric_:Lr0R/cY;

.field private networkRequestMetric_:Lr0R/c;

.field private traceMetric_:Lr0R/D;

.field private transportInfo_:Lr0R/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0R/K;

    invoke-direct {v0}, Lr0R/K;-><init>()V

    sput-object v0, Lr0R/K;->DEFAULT_INSTANCE:Lr0R/K;

    const-class v1, Lr0R/K;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    return-void
.end method

.method private E(Lr0R/cY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr0R/K;->gaugeMetric_:Lr0R/cY;

    iget p1, p0, Lr0R/K;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lr0R/K;->bitField0_:I

    return-void
.end method

.method private FT(Lr0R/D;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr0R/K;->traceMetric_:Lr0R/D;

    iget p1, p0, Lr0R/K;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lr0R/K;->bitField0_:I

    return-void
.end method

.method private IB(Lr0R/c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr0R/K;->networkRequestMetric_:Lr0R/c;

    iget p1, p0, Lr0R/K;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lr0R/K;->bitField0_:I

    return-void
.end method

.method static synthetic T(Lr0R/K;Lr0R/D;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/K;->FT(Lr0R/D;)V

    return-void
.end method

.method static synthetic db(Lr0R/K;Lr0R/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/K;->IB(Lr0R/c;)V

    return-void
.end method

.method static synthetic j()Lr0R/K;
    .locals 1

    sget-object v0, Lr0R/K;->DEFAULT_INSTANCE:Lr0R/K;

    return-object v0
.end method

.method private l(Lr0R/CU;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr0R/K;->applicationInfo_:Lr0R/CU;

    iget p1, p0, Lr0R/K;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lr0R/K;->bitField0_:I

    return-void
.end method

.method static synthetic ojl(Lr0R/K;Lr0R/CU;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/K;->l(Lr0R/CU;)V

    return-void
.end method

.method public static pM1()Lr0R/K$A;
    .locals 1

    sget-object v0, Lr0R/K;->DEFAULT_INSTANCE:Lr0R/K;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lr0R/K$A;

    return-object v0
.end method

.method static synthetic uKP(Lr0R/K;Lr0R/cY;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/K;->E(Lr0R/cY;)V

    return-void
.end method


# virtual methods
.method public H()Lr0R/cY;
    .locals 1

    iget-object v0, p0, Lr0R/K;->gaugeMetric_:Lr0R/cY;

    if-nez v0, :cond_0

    invoke-static {}, Lr0R/cY;->FT()Lr0R/cY;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public R6()Z
    .locals 1

    iget v0, p0, Lr0R/K;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cD()Z
    .locals 1

    iget v0, p0, Lr0R/K;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cLW()Z
    .locals 2

    iget v0, p0, Lr0R/K;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, Lr0R/K$xfY;->hUw:[I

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
    sget-object p1, Lr0R/K;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Lr0R/K;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lr0R/K;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Lr0R/K;->DEFAULT_INSTANCE:Lr0R/K;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lr0R/K;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, Lr0R/K;->DEFAULT_INSTANCE:Lr0R/K;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "applicationInfo_"

    const-string v2, "traceMetric_"

    const-string v3, "networkRequestMetric_"

    const-string v4, "gaugeMetric_"

    const-string v5, "transportInfo_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004"

    sget-object p3, Lr0R/K;->DEFAULT_INSTANCE:Lr0R/K;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lr0R/K$A;

    invoke-direct {p1, p2}, Lr0R/K$A;-><init>(Lr0R/K$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lr0R/K;

    invoke-direct {p1}, Lr0R/K;-><init>()V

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

.method public hUw()Z
    .locals 1

    iget v0, p0, Lr0R/K;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()Lr0R/D;
    .locals 1

    iget-object v0, p0, Lr0R/K;->traceMetric_:Lr0R/D;

    if-nez v0, :cond_0

    invoke-static {}, Lr0R/D;->x1()Lr0R/D;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public w()Lr0R/CU;
    .locals 1

    iget-object v0, p0, Lr0R/K;->applicationInfo_:Lr0R/CU;

    if-nez v0, :cond_0

    invoke-static {}, Lr0R/CU;->pM1()Lr0R/CU;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public x()Lr0R/c;
    .locals 1

    iget-object v0, p0, Lr0R/K;->networkRequestMetric_:Lr0R/c;

    if-nez v0, :cond_0

    invoke-static {}, Lr0R/c;->f()Lr0R/c;

    move-result-object v0

    :cond_0
    return-object v0
.end method
