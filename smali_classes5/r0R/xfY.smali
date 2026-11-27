.class public final Lr0R/xfY;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0R/xfY$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lr0R/xfY;

.field public static final PACKAGE_NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final SDK_VERSION_FIELD_NUMBER:I = 0x2

.field public static final VERSION_NAME_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private packageName_:Ljava/lang/String;

.field private sdkVersion_:Ljava/lang/String;

.field private versionName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0R/xfY;

    invoke-direct {v0}, Lr0R/xfY;-><init>()V

    sput-object v0, Lr0R/xfY;->DEFAULT_INSTANCE:Lr0R/xfY;

    const-class v1, Lr0R/xfY;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lr0R/xfY;->packageName_:Ljava/lang/String;

    iput-object v0, p0, Lr0R/xfY;->sdkVersion_:Ljava/lang/String;

    iput-object v0, p0, Lr0R/xfY;->versionName_:Ljava/lang/String;

    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr0R/xfY;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lr0R/xfY;->bitField0_:I

    iput-object p1, p0, Lr0R/xfY;->sdkVersion_:Ljava/lang/String;

    return-void
.end method

.method private IB(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr0R/xfY;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lr0R/xfY;->bitField0_:I

    iput-object p1, p0, Lr0R/xfY;->versionName_:Ljava/lang/String;

    return-void
.end method

.method static synthetic T(Lr0R/xfY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/xfY;->IB(Ljava/lang/String;)V

    return-void
.end method

.method public static db()Lr0R/xfY;
    .locals 1

    sget-object v0, Lr0R/xfY;->DEFAULT_INSTANCE:Lr0R/xfY;

    return-object v0
.end method

.method static synthetic j()Lr0R/xfY;
    .locals 1

    sget-object v0, Lr0R/xfY;->DEFAULT_INSTANCE:Lr0R/xfY;

    return-object v0
.end method

.method private l(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr0R/xfY;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr0R/xfY;->bitField0_:I

    iput-object p1, p0, Lr0R/xfY;->packageName_:Ljava/lang/String;

    return-void
.end method

.method static synthetic ojl(Lr0R/xfY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/xfY;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static pM1()Lr0R/xfY$A;
    .locals 1

    sget-object v0, Lr0R/xfY;->DEFAULT_INSTANCE:Lr0R/xfY;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lr0R/xfY$A;

    return-object v0
.end method

.method static synthetic uKP(Lr0R/xfY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/xfY;->E(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cLW()Z
    .locals 1

    iget v0, p0, Lr0R/xfY;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lr0R/xfY$xfY;->hUw:[I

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
    sget-object p1, Lr0R/xfY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Lr0R/xfY;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lr0R/xfY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Lr0R/xfY;->DEFAULT_INSTANCE:Lr0R/xfY;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lr0R/xfY;->PARSER:Lcom/google/protobuf/eEN;

    goto :goto_0

    :catchall_0
    move-exception p1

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
    sget-object p1, Lr0R/xfY;->DEFAULT_INSTANCE:Lr0R/xfY;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "packageName_"

    const-string p3, "sdkVersion_"

    const-string v0, "versionName_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002"

    sget-object p3, Lr0R/xfY;->DEFAULT_INSTANCE:Lr0R/xfY;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lr0R/xfY$A;

    invoke-direct {p1, p2}, Lr0R/xfY$A;-><init>(Lr0R/xfY$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lr0R/xfY;

    invoke-direct {p1}, Lr0R/xfY;-><init>()V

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

.method public w()Z
    .locals 2

    iget v0, p0, Lr0R/xfY;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
