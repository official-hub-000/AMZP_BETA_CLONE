.class public final LKor/cY;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/cY$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LKor/cY;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final REMOVED_TARGET_IDS_FIELD_NUMBER:I = 0x6

.field public static final TARGET_IDS_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private document_:LKor/V;

.field private removedTargetIdsMemoizedSerializedSize:I

.field private removedTargetIds_:Lcom/google/protobuf/Uk$cY;

.field private targetIdsMemoizedSerializedSize:I

.field private targetIds_:Lcom/google/protobuf/Uk$cY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/cY;

    invoke-direct {v0}, LKor/cY;-><init>()V

    sput-object v0, LKor/cY;->DEFAULT_INSTANCE:LKor/cY;

    const-class v1, LKor/cY;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LKor/cY;->targetIdsMemoizedSerializedSize:I

    iput v0, p0, LKor/cY;->removedTargetIdsMemoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/s;->emptyIntList()Lcom/google/protobuf/Uk$cY;

    move-result-object v0

    iput-object v0, p0, LKor/cY;->targetIds_:Lcom/google/protobuf/Uk$cY;

    invoke-static {}, Lcom/google/protobuf/s;->emptyIntList()Lcom/google/protobuf/Uk$cY;

    move-result-object v0

    iput-object v0, p0, LKor/cY;->removedTargetIds_:Lcom/google/protobuf/Uk$cY;

    return-void
.end method

.method static synthetic j()LKor/cY;
    .locals 1

    sget-object v0, LKor/cY;->DEFAULT_INSTANCE:LKor/cY;

    return-object v0
.end method

.method public static ojl()LKor/cY;
    .locals 1

    sget-object v0, LKor/cY;->DEFAULT_INSTANCE:LKor/cY;

    return-object v0
.end method


# virtual methods
.method public T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LKor/cY;->removedTargetIds_:Lcom/google/protobuf/Uk$cY;

    return-object v0
.end method

.method public db()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LKor/cY;->targetIds_:Lcom/google/protobuf/Uk$cY;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LKor/cY$xfY;->hUw:[I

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
    sget-object p1, LKor/cY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/cY;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/cY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/cY;->DEFAULT_INSTANCE:LKor/cY;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/cY;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/cY;->DEFAULT_INSTANCE:LKor/cY;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "document_"

    const-string p3, "targetIds_"

    const-string v0, "removedTargetIds_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0002\u0000\u0001\u1009\u0000\u0005\'\u0006\'"

    sget-object p3, LKor/cY;->DEFAULT_INSTANCE:LKor/cY;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/cY$A;

    invoke-direct {p1, p2}, LKor/cY$A;-><init>(LKor/cY$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/cY;

    invoke-direct {p1}, LKor/cY;-><init>()V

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

.method public uKP()LKor/V;
    .locals 1

    iget-object v0, p0, LKor/cY;->document_:LKor/V;

    if-nez v0, :cond_0

    invoke-static {}, LKor/V;->db()LKor/V;

    move-result-object v0

    :cond_0
    return-object v0
.end method
