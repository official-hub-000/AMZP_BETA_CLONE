.class public final LKor/qfV;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/qfV$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LKor/qfV;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final READ_TIME_FIELD_NUMBER:I = 0x4

.field public static final REMOVED_TARGET_IDS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private document_:Ljava/lang/String;

.field private readTime_:Lcom/google/protobuf/f;

.field private removedTargetIdsMemoizedSerializedSize:I

.field private removedTargetIds_:Lcom/google/protobuf/Uk$cY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/qfV;

    invoke-direct {v0}, LKor/qfV;-><init>()V

    sput-object v0, LKor/qfV;->DEFAULT_INSTANCE:LKor/qfV;

    const-class v1, LKor/qfV;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LKor/qfV;->removedTargetIdsMemoizedSerializedSize:I

    const-string v0, ""

    iput-object v0, p0, LKor/qfV;->document_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/s;->emptyIntList()Lcom/google/protobuf/Uk$cY;

    move-result-object v0

    iput-object v0, p0, LKor/qfV;->removedTargetIds_:Lcom/google/protobuf/Uk$cY;

    return-void
.end method

.method static synthetic j()LKor/qfV;
    .locals 1

    sget-object v0, LKor/qfV;->DEFAULT_INSTANCE:LKor/qfV;

    return-object v0
.end method

.method public static ojl()LKor/qfV;
    .locals 1

    sget-object v0, LKor/qfV;->DEFAULT_INSTANCE:LKor/qfV;

    return-object v0
.end method


# virtual methods
.method public T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LKor/qfV;->removedTargetIds_:Lcom/google/protobuf/Uk$cY;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LKor/qfV$xfY;->hUw:[I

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
    sget-object p1, LKor/qfV;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/qfV;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/qfV;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/qfV;->DEFAULT_INSTANCE:LKor/qfV;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/qfV;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/qfV;->DEFAULT_INSTANCE:LKor/qfV;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "document_"

    const-string p3, "removedTargetIds_"

    const-string v0, "readTime_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0000\u0001\u0208\u0002\'\u0004\u1009\u0000"

    sget-object p3, LKor/qfV;->DEFAULT_INSTANCE:LKor/qfV;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/qfV$A;

    invoke-direct {p1, p2}, LKor/qfV$A;-><init>(LKor/qfV$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/qfV;

    invoke-direct {p1}, LKor/qfV;-><init>()V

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

.method public uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LKor/qfV;->document_:Ljava/lang/String;

    return-object v0
.end method
