.class public final Lr0R/XSt;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0R/XSt$A;
    }
.end annotation


# static fields
.field public static final CLIENT_TIME_US_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lr0R/XSt;

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final SYSTEM_TIME_US_FIELD_NUMBER:I = 0x3

.field public static final USER_TIME_US_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private clientTimeUs_:J

.field private systemTimeUs_:J

.field private userTimeUs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0R/XSt;

    invoke-direct {v0}, Lr0R/XSt;-><init>()V

    sput-object v0, Lr0R/XSt;->DEFAULT_INSTANCE:Lr0R/XSt;

    const-class v1, Lr0R/XSt;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    return-void
.end method

.method static synthetic T(Lr0R/XSt;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0R/XSt;->cLW(J)V

    return-void
.end method

.method private cLW(J)V
    .locals 1

    iget v0, p0, Lr0R/XSt;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lr0R/XSt;->bitField0_:I

    iput-wide p1, p0, Lr0R/XSt;->systemTimeUs_:J

    return-void
.end method

.method public static db()Lr0R/XSt$A;
    .locals 1

    sget-object v0, Lr0R/XSt;->DEFAULT_INSTANCE:Lr0R/XSt;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lr0R/XSt$A;

    return-object v0
.end method

.method static synthetic j()Lr0R/XSt;
    .locals 1

    sget-object v0, Lr0R/XSt;->DEFAULT_INSTANCE:Lr0R/XSt;

    return-object v0
.end method

.method static synthetic ojl(Lr0R/XSt;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0R/XSt;->w(J)V

    return-void
.end method

.method private pM1(J)V
    .locals 1

    iget v0, p0, Lr0R/XSt;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lr0R/XSt;->bitField0_:I

    iput-wide p1, p0, Lr0R/XSt;->userTimeUs_:J

    return-void
.end method

.method static synthetic uKP(Lr0R/XSt;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0R/XSt;->pM1(J)V

    return-void
.end method

.method private w(J)V
    .locals 1

    iget v0, p0, Lr0R/XSt;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr0R/XSt;->bitField0_:I

    iput-wide p1, p0, Lr0R/XSt;->clientTimeUs_:J

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lr0R/XSt$xfY;->hUw:[I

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
    sget-object p1, Lr0R/XSt;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Lr0R/XSt;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lr0R/XSt;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Lr0R/XSt;->DEFAULT_INSTANCE:Lr0R/XSt;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lr0R/XSt;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, Lr0R/XSt;->DEFAULT_INSTANCE:Lr0R/XSt;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "clientTimeUs_"

    const-string p3, "userTimeUs_"

    const-string v0, "systemTimeUs_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002"

    sget-object p3, Lr0R/XSt;->DEFAULT_INSTANCE:Lr0R/XSt;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lr0R/XSt$A;

    invoke-direct {p1, p2}, Lr0R/XSt$A;-><init>(Lr0R/XSt$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lr0R/XSt;

    invoke-direct {p1}, Lr0R/XSt;-><init>()V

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
