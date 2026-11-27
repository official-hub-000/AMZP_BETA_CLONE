.class public final LKor/V;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/V$A;,
        LKor/V$CU;
    }
.end annotation


# static fields
.field public static final CREATE_TIME_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:LKor/V;

.field public static final FIELDS_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private createTime_:Lcom/google/protobuf/f;

.field private fields_:Lcom/google/protobuf/mW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/mW;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;

.field private updateTime_:Lcom/google/protobuf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/V;

    invoke-direct {v0}, LKor/V;-><init>()V

    sput-object v0, LKor/V;->DEFAULT_INSTANCE:LKor/V;

    const-class v1, LKor/V;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/mW;->emptyMapField()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, LKor/V;->fields_:Lcom/google/protobuf/mW;

    const-string v0, ""

    iput-object v0, p0, LKor/V;->name_:Ljava/lang/String;

    return-void
.end method

.method private E()Lcom/google/protobuf/mW;
    .locals 1

    iget-object v0, p0, LKor/V;->fields_:Lcom/google/protobuf/mW;

    return-object v0
.end method

.method private F0(Lcom/google/protobuf/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/V;->updateTime_:Lcom/google/protobuf/f;

    iget p1, p0, LKor/V;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LKor/V;->bitField0_:I

    return-void
.end method

.method public static FT()LKor/V$A;
    .locals 1

    sget-object v0, LKor/V;->DEFAULT_INSTANCE:LKor/V;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/V$A;

    return-object v0
.end method

.method private IB()Lcom/google/protobuf/mW;
    .locals 1

    iget-object v0, p0, LKor/V;->fields_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LKor/V;->fields_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->mutableCopy()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, LKor/V;->fields_:Lcom/google/protobuf/mW;

    :cond_0
    iget-object v0, p0, LKor/V;->fields_:Lcom/google/protobuf/mW;

    return-object v0
.end method

.method static synthetic T(LKor/V;Lcom/google/protobuf/f;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/V;->F0(Lcom/google/protobuf/f;)V

    return-void
.end method

.method private ah(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/V;->name_:Ljava/lang/String;

    return-void
.end method

.method private cLW()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LKor/V;->IB()Lcom/google/protobuf/mW;

    move-result-object v0

    return-object v0
.end method

.method public static db()LKor/V;
    .locals 1

    sget-object v0, LKor/V;->DEFAULT_INSTANCE:LKor/V;

    return-object v0
.end method

.method static synthetic j()LKor/V;
    .locals 1

    sget-object v0, LKor/V;->DEFAULT_INSTANCE:LKor/V;

    return-object v0
.end method

.method static synthetic ojl(LKor/V;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/V;->ah(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic uKP(LKor/V;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, LKor/V;->cLW()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, LKor/V$xfY;->hUw:[I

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
    sget-object p1, LKor/V;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/V;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/V;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/V;->DEFAULT_INSTANCE:LKor/V;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/V;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/V;->DEFAULT_INSTANCE:LKor/V;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "name_"

    const-string v2, "fields_"

    sget-object v3, LKor/V$CU;->hUw:Lcom/google/protobuf/N5W;

    const-string v4, "createTime_"

    const-string v5, "updateTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0208\u00022\u0003\u1009\u0000\u0004\u1009\u0001"

    sget-object p3, LKor/V;->DEFAULT_INSTANCE:LKor/V;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/V$A;

    invoke-direct {p1, p2}, LKor/V$A;-><init>(LKor/V$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/V;

    invoke-direct {p1}, LKor/V;-><init>()V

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

.method public l()Lcom/google/protobuf/f;
    .locals 1

    iget-object v0, p0, LKor/V;->updateTime_:Lcom/google/protobuf/f;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/f;->getDefaultInstance()Lcom/google/protobuf/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public pM1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LKor/V;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public w()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LKor/V;->E()Lcom/google/protobuf/mW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
