.class public final LKor/Zv9;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/Zv9$A;,
        LKor/Zv9$CU;
    }
.end annotation


# static fields
.field public static final ADD_TARGET_FIELD_NUMBER:I = 0x2

.field public static final DATABASE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LKor/Zv9;

.field public static final LABELS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final REMOVE_TARGET_FIELD_NUMBER:I = 0x3


# instance fields
.field private database_:Ljava/lang/String;

.field private labels_:Lcom/google/protobuf/mW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/mW;"
        }
    .end annotation
.end field

.field private targetChangeCase_:I

.field private targetChange_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/Zv9;

    invoke-direct {v0}, LKor/Zv9;-><init>()V

    sput-object v0, LKor/Zv9;->DEFAULT_INSTANCE:LKor/Zv9;

    const-class v1, LKor/Zv9;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LKor/Zv9;->targetChangeCase_:I

    invoke-static {}, Lcom/google/protobuf/mW;->emptyMapField()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, LKor/Zv9;->labels_:Lcom/google/protobuf/mW;

    const-string v0, ""

    iput-object v0, p0, LKor/Zv9;->database_:Ljava/lang/String;

    return-void
.end method

.method private E(LKor/MY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/Zv9;->targetChange_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LKor/Zv9;->targetChangeCase_:I

    return-void
.end method

.method private FT(I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LKor/Zv9;->targetChangeCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LKor/Zv9;->targetChange_:Ljava/lang/Object;

    return-void
.end method

.method private IB(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/Zv9;->database_:Ljava/lang/String;

    return-void
.end method

.method static synthetic T(LKor/Zv9;LKor/MY;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Zv9;->E(LKor/MY;)V

    return-void
.end method

.method private cLW()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LKor/Zv9;->pM1()Lcom/google/protobuf/mW;

    move-result-object v0

    return-object v0
.end method

.method static synthetic db(LKor/Zv9;I)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Zv9;->FT(I)V

    return-void
.end method

.method static synthetic j()LKor/Zv9;
    .locals 1

    sget-object v0, LKor/Zv9;->DEFAULT_INSTANCE:LKor/Zv9;

    return-object v0
.end method

.method public static l()LKor/Zv9$A;
    .locals 1

    sget-object v0, LKor/Zv9;->DEFAULT_INSTANCE:LKor/Zv9;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/Zv9$A;

    return-object v0
.end method

.method static synthetic ojl(LKor/Zv9;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, LKor/Zv9;->cLW()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private pM1()Lcom/google/protobuf/mW;
    .locals 1

    iget-object v0, p0, LKor/Zv9;->labels_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LKor/Zv9;->labels_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->mutableCopy()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, LKor/Zv9;->labels_:Lcom/google/protobuf/mW;

    :cond_0
    iget-object v0, p0, LKor/Zv9;->labels_:Lcom/google/protobuf/mW;

    return-object v0
.end method

.method static synthetic uKP(LKor/Zv9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/Zv9;->IB(Ljava/lang/String;)V

    return-void
.end method

.method public static w()LKor/Zv9;
    .locals 1

    sget-object v0, LKor/Zv9;->DEFAULT_INSTANCE:LKor/Zv9;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, LKor/Zv9$xfY;->hUw:[I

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
    sget-object p1, LKor/Zv9;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/Zv9;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/Zv9;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/Zv9;->DEFAULT_INSTANCE:LKor/Zv9;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/Zv9;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/Zv9;->DEFAULT_INSTANCE:LKor/Zv9;

    return-object p1

    :pswitch_4
    const-string v0, "targetChange_"

    const-string v1, "targetChangeCase_"

    const-string v2, "database_"

    const-class v3, LKor/MY;

    const-string v4, "labels_"

    sget-object v5, LKor/Zv9$CU;->hUw:Lcom/google/protobuf/N5W;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0208\u0002<\u0000\u00037\u0000\u00042"

    sget-object p3, LKor/Zv9;->DEFAULT_INSTANCE:LKor/Zv9;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/Zv9$A;

    invoke-direct {p1, p2}, LKor/Zv9$A;-><init>(LKor/Zv9$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/Zv9;

    invoke-direct {p1}, LKor/Zv9;-><init>()V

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
