.class public final Lr0R/CU;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0R/CU$A;,
        Lr0R/CU$CU;
    }
.end annotation


# static fields
.field public static final ANDROID_APP_INFO_FIELD_NUMBER:I = 0x3

.field public static final APPLICATION_PROCESS_STATE_FIELD_NUMBER:I = 0x5

.field public static final APP_INSTANCE_ID_FIELD_NUMBER:I = 0x2

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lr0R/CU;

.field public static final GOOGLE_APP_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field


# instance fields
.field private androidAppInfo_:Lr0R/xfY;

.field private appInstanceId_:Ljava/lang/String;

.field private applicationProcessState_:I

.field private bitField0_:I

.field private customAttributes_:Lcom/google/protobuf/mW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/mW;"
        }
    .end annotation
.end field

.field private googleAppId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0R/CU;

    invoke-direct {v0}, Lr0R/CU;-><init>()V

    sput-object v0, Lr0R/CU;->DEFAULT_INSTANCE:Lr0R/CU;

    const-class v1, Lr0R/CU;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/mW;->emptyMapField()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, Lr0R/CU;->customAttributes_:Lcom/google/protobuf/mW;

    const-string v0, ""

    iput-object v0, p0, Lr0R/CU;->googleAppId_:Ljava/lang/String;

    iput-object v0, p0, Lr0R/CU;->appInstanceId_:Ljava/lang/String;

    return-void
.end method

.method private F0()Lcom/google/protobuf/mW;
    .locals 1

    iget-object v0, p0, Lr0R/CU;->customAttributes_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr0R/CU;->customAttributes_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->mutableCopy()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, Lr0R/CU;->customAttributes_:Lcom/google/protobuf/mW;

    :cond_0
    iget-object v0, p0, Lr0R/CU;->customAttributes_:Lcom/google/protobuf/mW;

    return-object v0
.end method

.method private LV(Lr0R/xfY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr0R/CU;->androidAppInfo_:Lr0R/xfY;

    iget p1, p0, Lr0R/CU;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lr0R/CU;->bitField0_:I

    return-void
.end method

.method private Q(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr0R/CU;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lr0R/CU;->bitField0_:I

    iput-object p1, p0, Lr0R/CU;->appInstanceId_:Ljava/lang/String;

    return-void
.end method

.method static synthetic T(Lr0R/CU;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lr0R/CU;->l()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private ak(Lr0R/h;)V
    .locals 0

    invoke-virtual {p1}, Lr0R/h;->getNumber()I

    move-result p1

    iput p1, p0, Lr0R/CU;->applicationProcessState_:I

    iget p1, p0, Lr0R/CU;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lr0R/CU;->bitField0_:I

    return-void
.end method

.method static synthetic db(Lr0R/CU;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/CU;->Q(Ljava/lang/String;)V

    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr0R/CU;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr0R/CU;->bitField0_:I

    iput-object p1, p0, Lr0R/CU;->googleAppId_:Ljava/lang/String;

    return-void
.end method

.method static synthetic j()Lr0R/CU;
    .locals 1

    sget-object v0, Lr0R/CU;->DEFAULT_INSTANCE:Lr0R/CU;

    return-object v0
.end method

.method public static jE()Lr0R/CU$A;
    .locals 1

    sget-object v0, Lr0R/CU;->DEFAULT_INSTANCE:Lr0R/CU;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lr0R/CU$A;

    return-object v0
.end method

.method private l()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lr0R/CU;->F0()Lcom/google/protobuf/mW;

    move-result-object v0

    return-object v0
.end method

.method static synthetic ojl(Lr0R/CU;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/CU;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static pM1()Lr0R/CU;
    .locals 1

    sget-object v0, Lr0R/CU;->DEFAULT_INSTANCE:Lr0R/CU;

    return-object v0
.end method

.method static synthetic uKP(Lr0R/CU;Lr0R/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/CU;->ak(Lr0R/h;)V

    return-void
.end method

.method static synthetic w(Lr0R/CU;Lr0R/xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/CU;->LV(Lr0R/xfY;)V

    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    iget v0, p0, Lr0R/CU;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FT()Z
    .locals 1

    iget v0, p0, Lr0R/CU;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public IB()Z
    .locals 1

    iget v0, p0, Lr0R/CU;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ah()Z
    .locals 2

    iget v0, p0, Lr0R/CU;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cLW()Lr0R/xfY;
    .locals 1

    iget-object v0, p0, Lr0R/CU;->androidAppInfo_:Lr0R/xfY;

    if-nez v0, :cond_0

    invoke-static {}, Lr0R/xfY;->db()Lr0R/xfY;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object p2, Lr0R/CU$xfY;->hUw:[I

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
    sget-object p1, Lr0R/CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Lr0R/CU;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lr0R/CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Lr0R/CU;->DEFAULT_INSTANCE:Lr0R/CU;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lr0R/CU;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, Lr0R/CU;->DEFAULT_INSTANCE:Lr0R/CU;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "googleAppId_"

    const-string v2, "appInstanceId_"

    const-string v3, "androidAppInfo_"

    const-string v4, "applicationProcessState_"

    invoke-static {}, Lr0R/h;->cD()Lcom/google/protobuf/Uk$XSt;

    move-result-object v5

    const-string v6, "customAttributes_"

    sget-object v7, Lr0R/CU$CU;->hUw:Lcom/google/protobuf/N5W;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0005\u180c\u0003\u00062"

    sget-object p3, Lr0R/CU;->DEFAULT_INSTANCE:Lr0R/CU;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lr0R/CU$A;

    invoke-direct {p1, p2}, Lr0R/CU$A;-><init>(Lr0R/CU$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lr0R/CU;

    invoke-direct {p1}, Lr0R/CU;-><init>()V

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
