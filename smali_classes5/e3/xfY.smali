.class public final Le3/xfY;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/xfY$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Le3/xfY;

.field public static final LATITUDE_FIELD_NUMBER:I = 0x1

.field public static final LONGITUDE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/eEN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field


# instance fields
.field private latitude_:D

.field private longitude_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le3/xfY;

    invoke-direct {v0}, Le3/xfY;-><init>()V

    sput-object v0, Le3/xfY;->DEFAULT_INSTANCE:Le3/xfY;

    const-class v1, Le3/xfY;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    return-void
.end method

.method public static T()Le3/xfY;
    .locals 1

    sget-object v0, Le3/xfY;->DEFAULT_INSTANCE:Le3/xfY;

    return-object v0
.end method

.method public static cLW()Le3/xfY$A;
    .locals 1

    sget-object v0, Le3/xfY;->DEFAULT_INSTANCE:Le3/xfY;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Le3/xfY$A;

    return-object v0
.end method

.method static synthetic j()Le3/xfY;
    .locals 1

    sget-object v0, Le3/xfY;->DEFAULT_INSTANCE:Le3/xfY;

    return-object v0
.end method

.method private l(D)V
    .locals 0

    iput-wide p1, p0, Le3/xfY;->longitude_:D

    return-void
.end method

.method static synthetic ojl(Le3/xfY;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le3/xfY;->pM1(D)V

    return-void
.end method

.method private pM1(D)V
    .locals 0

    iput-wide p1, p0, Le3/xfY;->latitude_:D

    return-void
.end method

.method static synthetic uKP(Le3/xfY;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le3/xfY;->l(D)V

    return-void
.end method


# virtual methods
.method public db()D
    .locals 2

    iget-wide v0, p0, Le3/xfY;->latitude_:D

    return-wide v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Le3/xfY$xfY;->hUw:[I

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
    sget-object p1, Le3/xfY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Le3/xfY;

    monitor-enter p2

    :try_start_0
    sget-object p1, Le3/xfY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Le3/xfY;->DEFAULT_INSTANCE:Le3/xfY;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Le3/xfY;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, Le3/xfY;->DEFAULT_INSTANCE:Le3/xfY;

    return-object p1

    :pswitch_4
    const-string p1, "latitude_"

    const-string p2, "longitude_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u0000"

    sget-object p3, Le3/xfY;->DEFAULT_INSTANCE:Le3/xfY;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Le3/xfY$A;

    invoke-direct {p1, p2}, Le3/xfY$A;-><init>(Le3/xfY$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Le3/xfY;

    invoke-direct {p1}, Le3/xfY;-><init>()V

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

.method public w()D
    .locals 2

    iget-wide v0, p0, Le3/xfY;->longitude_:D

    return-wide v0
.end method
