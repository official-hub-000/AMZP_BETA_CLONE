.class public final Lr0R/V;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0R/V$A;
    }
.end annotation


# static fields
.field public static final CPU_CLOCK_RATE_KHZ_FIELD_NUMBER:I = 0x2

.field public static final CPU_PROCESSOR_COUNT_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lr0R/V;

.field public static final DEVICE_RAM_SIZE_KB_FIELD_NUMBER:I = 0x3

.field public static final MAX_APP_JAVA_HEAP_MEMORY_KB_FIELD_NUMBER:I = 0x4

.field public static final MAX_ENCOURAGED_APP_JAVA_HEAP_MEMORY_KB_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final PROCESS_NAME_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private cpuClockRateKhz_:I

.field private cpuProcessorCount_:I

.field private deviceRamSizeKb_:I

.field private maxAppJavaHeapMemoryKb_:I

.field private maxEncouragedAppJavaHeapMemoryKb_:I

.field private processName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0R/V;

    invoke-direct {v0}, Lr0R/V;-><init>()V

    sput-object v0, Lr0R/V;->DEFAULT_INSTANCE:Lr0R/V;

    const-class v1, Lr0R/V;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lr0R/V;->processName_:Ljava/lang/String;

    return-void
.end method

.method private E(I)V
    .locals 1

    iget v0, p0, Lr0R/V;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lr0R/V;->bitField0_:I

    iput p1, p0, Lr0R/V;->maxEncouragedAppJavaHeapMemoryKb_:I

    return-void
.end method

.method static synthetic T(Lr0R/V;I)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/V;->pM1(I)V

    return-void
.end method

.method public static cLW()Lr0R/V$A;
    .locals 1

    sget-object v0, Lr0R/V;->DEFAULT_INSTANCE:Lr0R/V;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lr0R/V$A;

    return-object v0
.end method

.method public static db()Lr0R/V;
    .locals 1

    sget-object v0, Lr0R/V;->DEFAULT_INSTANCE:Lr0R/V;

    return-object v0
.end method

.method static synthetic j()Lr0R/V;
    .locals 1

    sget-object v0, Lr0R/V;->DEFAULT_INSTANCE:Lr0R/V;

    return-object v0
.end method

.method private l(I)V
    .locals 1

    iget v0, p0, Lr0R/V;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lr0R/V;->bitField0_:I

    iput p1, p0, Lr0R/V;->maxAppJavaHeapMemoryKb_:I

    return-void
.end method

.method static synthetic ojl(Lr0R/V;I)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/V;->l(I)V

    return-void
.end method

.method private pM1(I)V
    .locals 1

    iget v0, p0, Lr0R/V;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lr0R/V;->bitField0_:I

    iput p1, p0, Lr0R/V;->deviceRamSizeKb_:I

    return-void
.end method

.method static synthetic uKP(Lr0R/V;I)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/V;->E(I)V

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object p2, Lr0R/V$xfY;->hUw:[I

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
    sget-object p1, Lr0R/V;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Lr0R/V;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lr0R/V;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Lr0R/V;->DEFAULT_INSTANCE:Lr0R/V;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lr0R/V;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, Lr0R/V;->DEFAULT_INSTANCE:Lr0R/V;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "processName_"

    const-string v2, "cpuClockRateKhz_"

    const-string v3, "deviceRamSizeKb_"

    const-string v4, "maxAppJavaHeapMemoryKb_"

    const-string v5, "maxEncouragedAppJavaHeapMemoryKb_"

    const-string v6, "cpuProcessorCount_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1004\u0001\u0003\u1004\u0003\u0004\u1004\u0004\u0005\u1004\u0005\u0006\u1004\u0002"

    sget-object p3, Lr0R/V;->DEFAULT_INSTANCE:Lr0R/V;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lr0R/V$A;

    invoke-direct {p1, p2}, Lr0R/V$A;-><init>(Lr0R/V$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lr0R/V;

    invoke-direct {p1}, Lr0R/V;-><init>()V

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

.method public w()Z
    .locals 1

    iget v0, p0, Lr0R/V;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
