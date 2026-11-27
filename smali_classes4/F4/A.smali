.class public final LF4/A;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF4/A$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LF4/A;

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final READ_TIME_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private name_:Ljava/lang/String;

.field private readTime_:Lcom/google/protobuf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF4/A;

    invoke-direct {v0}, LF4/A;-><init>()V

    sput-object v0, LF4/A;->DEFAULT_INSTANCE:LF4/A;

    const-class v1, LF4/A;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LF4/A;->name_:Ljava/lang/String;

    return-void
.end method

.method public static T()LF4/A;
    .locals 1

    sget-object v0, LF4/A;->DEFAULT_INSTANCE:LF4/A;

    return-object v0
.end method

.method public static cLW()LF4/A$A;
    .locals 1

    sget-object v0, LF4/A;->DEFAULT_INSTANCE:LF4/A;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LF4/A$A;

    return-object v0
.end method

.method static synthetic j()LF4/A;
    .locals 1

    sget-object v0, LF4/A;->DEFAULT_INSTANCE:LF4/A;

    return-object v0
.end method

.method private l(Lcom/google/protobuf/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF4/A;->readTime_:Lcom/google/protobuf/f;

    iget p1, p0, LF4/A;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LF4/A;->bitField0_:I

    return-void
.end method

.method static synthetic ojl(LF4/A;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/A;->pM1(Ljava/lang/String;)V

    return-void
.end method

.method private pM1(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF4/A;->name_:Ljava/lang/String;

    return-void
.end method

.method static synthetic uKP(LF4/A;Lcom/google/protobuf/f;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/A;->l(Lcom/google/protobuf/f;)V

    return-void
.end method


# virtual methods
.method public db()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF4/A;->name_:Ljava/lang/String;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LF4/A$xfY;->hUw:[I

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
    sget-object p1, LF4/A;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LF4/A;

    monitor-enter p2

    :try_start_0
    sget-object p1, LF4/A;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LF4/A;->DEFAULT_INSTANCE:LF4/A;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LF4/A;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LF4/A;->DEFAULT_INSTANCE:LF4/A;

    return-object p1

    :pswitch_4
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/gms/dynamite/Odhl/VZkRyLTDbgTEV;->gMKhGJxU:Ljava/lang/String;

    const-string p2, "name_"

    const-string p3, "readTime_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u1009\u0000"

    sget-object p3, LF4/A;->DEFAULT_INSTANCE:LF4/A;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LF4/A$A;

    invoke-direct {p1, p2}, LF4/A$A;-><init>(LF4/A$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LF4/A;

    invoke-direct {p1}, LF4/A;-><init>()V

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

.method public w()Lcom/google/protobuf/f;
    .locals 1

    iget-object v0, p0, LF4/A;->readTime_:Lcom/google/protobuf/f;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/f;->getDefaultInstance()Lcom/google/protobuf/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method
