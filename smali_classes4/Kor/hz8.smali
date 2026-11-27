.class public final LKor/hz8;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/hz8$CU;,
        LKor/hz8$A;
    }
.end annotation


# static fields
.field public static final CAUSE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:LKor/hz8;

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final READ_TIME_FIELD_NUMBER:I = 0x6

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final TARGET_CHANGE_TYPE_FIELD_NUMBER:I = 0x1

.field public static final TARGET_IDS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private cause_:LNZK/xfY;

.field private readTime_:Lcom/google/protobuf/f;

.field private resumeToken_:Lcom/google/protobuf/Enc;

.field private targetChangeType_:I

.field private targetIdsMemoizedSerializedSize:I

.field private targetIds_:Lcom/google/protobuf/Uk$cY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/hz8;

    invoke-direct {v0}, LKor/hz8;-><init>()V

    sput-object v0, LKor/hz8;->DEFAULT_INSTANCE:LKor/hz8;

    const-class v1, LKor/hz8;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LKor/hz8;->targetIdsMemoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/s;->emptyIntList()Lcom/google/protobuf/Uk$cY;

    move-result-object v0

    iput-object v0, p0, LKor/hz8;->targetIds_:Lcom/google/protobuf/Uk$cY;

    sget-object v0, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    iput-object v0, p0, LKor/hz8;->resumeToken_:Lcom/google/protobuf/Enc;

    return-void
.end method

.method static synthetic j()LKor/hz8;
    .locals 1

    sget-object v0, LKor/hz8;->DEFAULT_INSTANCE:LKor/hz8;

    return-object v0
.end method

.method public static uKP()LKor/hz8;
    .locals 1

    sget-object v0, LKor/hz8;->DEFAULT_INSTANCE:LKor/hz8;

    return-object v0
.end method


# virtual methods
.method public T()Lcom/google/protobuf/f;
    .locals 1

    iget-object v0, p0, LKor/hz8;->readTime_:Lcom/google/protobuf/f;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/f;->getDefaultInstance()Lcom/google/protobuf/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public cLW()I
    .locals 1

    iget-object v0, p0, LKor/hz8;->targetIds_:Lcom/google/protobuf/Uk$cY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public db()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, LKor/hz8;->resumeToken_:Lcom/google/protobuf/Enc;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, LKor/hz8$xfY;->hUw:[I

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
    sget-object p1, LKor/hz8;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/hz8;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/hz8;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/hz8;->DEFAULT_INSTANCE:LKor/hz8;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/hz8;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/hz8;->DEFAULT_INSTANCE:LKor/hz8;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "targetChangeType_"

    const-string v2, "targetIds_"

    const-string v3, "cause_"

    const-string v4, "resumeToken_"

    const-string v5, "readTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001\u000c\u0002\'\u0003\u1009\u0000\u0004\n\u0006\u1009\u0001"

    sget-object p3, LKor/hz8;->DEFAULT_INSTANCE:LKor/hz8;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/hz8$A;

    invoke-direct {p1, p2}, LKor/hz8$A;-><init>(LKor/hz8$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/hz8;

    invoke-direct {p1}, LKor/hz8;-><init>()V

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

.method public ojl()LNZK/xfY;
    .locals 1

    iget-object v0, p0, LKor/hz8;->cause_:LNZK/xfY;

    if-nez v0, :cond_0

    invoke-static {}, LNZK/xfY;->uKP()LNZK/xfY;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public pM1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LKor/hz8;->targetIds_:Lcom/google/protobuf/Uk$cY;

    return-object v0
.end method

.method public w()LKor/hz8$CU;
    .locals 1

    iget v0, p0, LKor/hz8;->targetChangeType_:I

    invoke-static {v0}, LKor/hz8$CU;->j(I)LKor/hz8$CU;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LKor/hz8$CU;->T:LKor/hz8$CU;

    :cond_0
    return-object v0
.end method
