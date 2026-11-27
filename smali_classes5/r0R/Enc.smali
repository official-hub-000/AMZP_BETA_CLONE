.class public final Lr0R/Enc;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0R/Enc$CU;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lr0R/Enc;

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1

.field public static final SESSION_VERBOSITY_FIELD_NUMBER:I = 0x2

.field private static final sessionVerbosity_converter_:Lcom/google/protobuf/VI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/VI;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private sessionId_:Ljava/lang/String;

.field private sessionVerbosity_:Lcom/google/protobuf/Uk$cY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0R/Enc$xfY;

    invoke-direct {v0}, Lr0R/Enc$xfY;-><init>()V

    sput-object v0, Lr0R/Enc;->sessionVerbosity_converter_:Lcom/google/protobuf/VI;

    new-instance v0, Lr0R/Enc;

    invoke-direct {v0}, Lr0R/Enc;-><init>()V

    sput-object v0, Lr0R/Enc;->DEFAULT_INSTANCE:Lr0R/Enc;

    const-class v1, Lr0R/Enc;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lr0R/Enc;->sessionId_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/s;->emptyIntList()Lcom/google/protobuf/Uk$cY;

    move-result-object v0

    iput-object v0, p0, Lr0R/Enc;->sessionVerbosity_:Lcom/google/protobuf/Uk$cY;

    return-void
.end method

.method private T(Lr0R/F;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lr0R/Enc;->db()V

    iget-object v0, p0, Lr0R/Enc;->sessionVerbosity_:Lcom/google/protobuf/Uk$cY;

    invoke-virtual {p1}, Lr0R/F;->getNumber()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/Uk$cY;->addInt(I)V

    return-void
.end method

.method private db()V
    .locals 2

    iget-object v0, p0, Lr0R/Enc;->sessionVerbosity_:Lcom/google/protobuf/Uk$cY;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$cY;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$cY;)Lcom/google/protobuf/Uk$cY;

    move-result-object v0

    iput-object v0, p0, Lr0R/Enc;->sessionVerbosity_:Lcom/google/protobuf/Uk$cY;

    :cond_0
    return-void
.end method

.method static synthetic j()Lr0R/Enc;
    .locals 1

    sget-object v0, Lr0R/Enc;->DEFAULT_INSTANCE:Lr0R/Enc;

    return-object v0
.end method

.method static synthetic ojl(Lr0R/Enc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/Enc;->setSessionId(Ljava/lang/String;)V

    return-void
.end method

.method public static pM1()Lr0R/Enc$CU;
    .locals 1

    sget-object v0, Lr0R/Enc;->DEFAULT_INSTANCE:Lr0R/Enc;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lr0R/Enc$CU;

    return-object v0
.end method

.method private setSessionId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr0R/Enc;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr0R/Enc;->bitField0_:I

    iput-object p1, p0, Lr0R/Enc;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method static synthetic uKP(Lr0R/Enc;Lr0R/F;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0R/Enc;->T(Lr0R/F;)V

    return-void
.end method


# virtual methods
.method public cLW()I
    .locals 1

    iget-object v0, p0, Lr0R/Enc;->sessionVerbosity_:Lcom/google/protobuf/Uk$cY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lr0R/Enc$A;->hUw:[I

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
    sget-object p1, Lr0R/Enc;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Lr0R/Enc;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lr0R/Enc;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Lr0R/Enc;->DEFAULT_INSTANCE:Lr0R/Enc;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lr0R/Enc;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, Lr0R/Enc;->DEFAULT_INSTANCE:Lr0R/Enc;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "sessionId_"

    const-string p3, "sessionVerbosity_"

    invoke-static {}, Lr0R/F;->cD()Lcom/google/protobuf/Uk$XSt;

    move-result-object v0

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u081e"

    sget-object p3, Lr0R/Enc;->DEFAULT_INSTANCE:Lr0R/Enc;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lr0R/Enc$CU;

    invoke-direct {p1, p2}, Lr0R/Enc$CU;-><init>(Lr0R/Enc$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lr0R/Enc;

    invoke-direct {p1}, Lr0R/Enc;-><init>()V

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

.method public w(I)Lr0R/F;
    .locals 1

    iget-object v0, p0, Lr0R/Enc;->sessionVerbosity_:Lcom/google/protobuf/Uk$cY;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Uk$cY;->getInt(I)I

    move-result p1

    invoke-static {p1}, Lr0R/F;->j(I)Lr0R/F;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lr0R/F;->cD:Lr0R/F;

    :cond_0
    return-object p1
.end method
