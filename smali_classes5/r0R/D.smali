.class public final Lr0R/D;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0R/D$A;,
        Lr0R/D$CU;,
        Lr0R/D$h;
    }
.end annotation


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x4

.field public static final COUNTERS_FIELD_NUMBER:I = 0x6

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lr0R/D;

.field public static final DURATION_US_FIELD_NUMBER:I = 0x5

.field public static final IS_AUTO_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0x9

.field public static final SUBTRACES_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private counters_:Lcom/google/protobuf/mW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/mW;"
        }
    .end annotation
.end field

.field private customAttributes_:Lcom/google/protobuf/mW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/mW;"
        }
    .end annotation
.end field

.field private durationUs_:J

.field private isAuto_:Z

.field private name_:Ljava/lang/String;

.field private perfSessions_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field

.field private subtraces_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0R/D;

    invoke-direct {v0}, Lr0R/D;-><init>()V

    sput-object v0, Lr0R/D;->DEFAULT_INSTANCE:Lr0R/D;

    const-class v1, Lr0R/D;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/mW;->emptyMapField()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, Lr0R/D;->counters_:Lcom/google/protobuf/mW;

    invoke-static {}, Lcom/google/protobuf/mW;->emptyMapField()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, Lr0R/D;->customAttributes_:Lcom/google/protobuf/mW;

    const-string v0, ""

    iput-object v0, p0, Lr0R/D;->name_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, Lr0R/D;->subtraces_:Lcom/google/protobuf/Uk$K;

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, Lr0R/D;->perfSessions_:Lcom/google/protobuf/Uk$K;

    return-void
.end method

.method private AM(J)V
    .locals 1

    iget v0, p0, Lr0R/D;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lr0R/D;->bitField0_:I

    iput-wide p1, p0, Lr0R/D;->durationUs_:J

    return-void
.end method

.method static synthetic E(Lr0R/D;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0R/D;->AM(J)V

    return-void
.end method

.method private F()Lcom/google/protobuf/mW;
    .locals 1

    iget-object v0, p0, Lr0R/D;->counters_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr0R/D;->counters_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->mutableCopy()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, Lr0R/D;->counters_:Lcom/google/protobuf/mW;

    :cond_0
    iget-object v0, p0, Lr0R/D;->counters_:Lcom/google/protobuf/mW;

    return-object v0
.end method

.method private F0(Lr0R/D;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lr0R/D;->Q()V

    iget-object v0, p0, Lr0R/D;->subtraces_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private FT(Ljava/lang/Iterable;)V
    .locals 1

    invoke-direct {p0}, Lr0R/D;->Q()V

    iget-object v0, p0, Lr0R/D;->subtraces_:Lcom/google/protobuf/Uk$K;

    invoke-static {p1, v0}, Lcom/google/protobuf/xfY;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private GO(J)V
    .locals 1

    iget v0, p0, Lr0R/D;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lr0R/D;->bitField0_:I

    iput-wide p1, p0, Lr0R/D;->clientStartTimeUs_:J

    return-void
.end method

.method private IB(Ljava/lang/Iterable;)V
    .locals 1

    invoke-direct {p0}, Lr0R/D;->LV()V

    iget-object v0, p0, Lr0R/D;->perfSessions_:Lcom/google/protobuf/Uk$K;

    invoke-static {p1, v0}, Lcom/google/protobuf/xfY;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private LV()V
    .locals 2

    iget-object v0, p0, Lr0R/D;->perfSessions_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, Lr0R/D;->perfSessions_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method private M(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr0R/D;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr0R/D;->bitField0_:I

    iput-object p1, p0, Lr0R/D;->name_:Ljava/lang/String;

    return-void
.end method

.method private MgY()Lcom/google/protobuf/mW;
    .locals 1

    iget-object v0, p0, Lr0R/D;->customAttributes_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr0R/D;->customAttributes_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->mutableCopy()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, Lr0R/D;->customAttributes_:Lcom/google/protobuf/mW;

    :cond_0
    iget-object v0, p0, Lr0R/D;->customAttributes_:Lcom/google/protobuf/mW;

    return-object v0
.end method

.method private Q()V
    .locals 2

    iget-object v0, p0, Lr0R/D;->subtraces_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, Lr0R/D;->subtraces_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method static synthetic T(Lr0R/D;Lr0R/D;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/D;->F0(Lr0R/D;)V

    return-void
.end method

.method private Z5u()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lr0R/D;->MgY()Lcom/google/protobuf/mW;

    move-result-object v0

    return-object v0
.end method

.method private ah(Lr0R/Enc;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lr0R/D;->LV()V

    iget-object v0, p0, Lr0R/D;->perfSessions_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic cLW(Lr0R/D;Lr0R/Enc;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/D;->ah(Lr0R/Enc;)V

    return-void
.end method

.method private cv()Lcom/google/protobuf/mW;
    .locals 1

    iget-object v0, p0, Lr0R/D;->customAttributes_:Lcom/google/protobuf/mW;

    return-object v0
.end method

.method public static d()Lr0R/D$A;
    .locals 1

    sget-object v0, Lr0R/D;->DEFAULT_INSTANCE:Lr0R/D;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lr0R/D$A;

    return-object v0
.end method

.method static synthetic db(Lr0R/D;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/D;->FT(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic j()Lr0R/D;
    .locals 1

    sget-object v0, Lr0R/D;->DEFAULT_INSTANCE:Lr0R/D;

    return-object v0
.end method

.method static synthetic l(Lr0R/D;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0R/D;->GO(J)V

    return-void
.end method

.method private nvG()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lr0R/D;->F()Lcom/google/protobuf/mW;

    move-result-object v0

    return-object v0
.end method

.method static synthetic ojl(Lr0R/D;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/D;->M(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pM1(Lr0R/D;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/D;->IB(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic uKP(Lr0R/D;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lr0R/D;->nvG()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic w(Lr0R/D;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lr0R/D;->Z5u()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static x1()Lr0R/D;
    .locals 1

    sget-object v0, Lr0R/D;->DEFAULT_INSTANCE:Lr0R/D;

    return-object v0
.end method

.method private z()Lcom/google/protobuf/mW;
    .locals 1

    iget-object v0, p0, Lr0R/D;->counters_:Lcom/google/protobuf/mW;

    return-object v0
.end method


# virtual methods
.method public Bb()J
    .locals 2

    iget-wide v0, p0, Lr0R/D;->durationUs_:J

    return-wide v0
.end method

.method public Hm()Z
    .locals 1

    iget v0, p0, Lr0R/D;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Jd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr0R/D;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public K()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lr0R/D;->cv()Lcom/google/protobuf/mW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public R()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lr0R/D;->perfSessions_:Lcom/google/protobuf/Uk$K;

    return-object v0
.end method

.method public X9x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lr0R/D;->subtraces_:Lcom/google/protobuf/Uk$K;

    return-object v0
.end method

.method public ak()I
    .locals 1

    invoke-direct {p0}, Lr0R/D;->z()Lcom/google/protobuf/mW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lr0R/D$xfY;->hUw:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object v0

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lr0R/D;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class v1, Lr0R/D;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lr0R/D;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object v0, Lr0R/D;->DEFAULT_INSTANCE:Lr0R/D;

    invoke-direct {p1, v0}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lr0R/D;->PARSER:Lcom/google/protobuf/eEN;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object p1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, Lr0R/D;->DEFAULT_INSTANCE:Lr0R/D;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "name_"

    const-string v2, "isAuto_"

    const-string v3, "clientStartTimeUs_"

    const-string v4, "durationUs_"

    const-string v5, "counters_"

    sget-object v6, Lr0R/D$CU;->hUw:Lcom/google/protobuf/N5W;

    const-string v7, "subtraces_"

    const-class v8, Lr0R/D;

    const-string v9, "customAttributes_"

    sget-object v10, Lr0R/D$h;->hUw:Lcom/google/protobuf/N5W;

    const-string v11, "perfSessions_"

    const-class v12, Lr0R/Enc;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0002\u0002\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0004\u1002\u0002\u0005\u1002\u0003\u00062\u0007\u001b\u00082\t\u001b"

    sget-object v1, Lr0R/D;->DEFAULT_INSTANCE:Lr0R/D;

    invoke-static {v1, v0, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lr0R/D$A;

    invoke-direct {p1, v0}, Lr0R/D$A;-><init>(Lr0R/D$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lr0R/D;

    invoke-direct {p1}, Lr0R/D;-><init>()V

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

.method public f()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lr0R/D;->z()Lcom/google/protobuf/mW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public jE(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lr0R/D;->cv()Lcom/google/protobuf/mW;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
