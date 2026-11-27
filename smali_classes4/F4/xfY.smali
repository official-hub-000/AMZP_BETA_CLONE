.class public final LF4/xfY;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF4/xfY$CU;,
        LF4/xfY$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LF4/xfY;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x2

.field public static final HAS_COMMITTED_MUTATIONS_FIELD_NUMBER:I = 0x4

.field public static final NO_DOCUMENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final UNKNOWN_DOCUMENT_FIELD_NUMBER:I = 0x3


# instance fields
.field private documentTypeCase_:I

.field private documentType_:Ljava/lang/Object;

.field private hasCommittedMutations_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF4/xfY;

    invoke-direct {v0}, LF4/xfY;-><init>()V

    sput-object v0, LF4/xfY;->DEFAULT_INSTANCE:LF4/xfY;

    const-class v1, LF4/xfY;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LF4/xfY;->documentTypeCase_:I

    return-void
.end method

.method private F0(Z)V
    .locals 0

    iput-boolean p1, p0, LF4/xfY;->hasCommittedMutations_:Z

    return-void
.end method

.method public static FT([B)LF4/xfY;
    .locals 1

    sget-object v0, LF4/xfY;->DEFAULT_INSTANCE:LF4/xfY;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;[B)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, LF4/xfY;

    return-object p0
.end method

.method public static IB()LF4/xfY$A;
    .locals 1

    sget-object v0, LF4/xfY;->DEFAULT_INSTANCE:LF4/xfY;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LF4/xfY$A;

    return-object v0
.end method

.method private LV(LF4/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF4/xfY;->documentType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, LF4/xfY;->documentTypeCase_:I

    return-void
.end method

.method static synthetic T(LF4/xfY;LKor/V;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/xfY;->ah(LKor/V;)V

    return-void
.end method

.method private ah(LKor/V;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF4/xfY;->documentType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LF4/xfY;->documentTypeCase_:I

    return-void
.end method

.method static synthetic db(LF4/xfY;LF4/h;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/xfY;->LV(LF4/h;)V

    return-void
.end method

.method static synthetic j()LF4/xfY;
    .locals 1

    sget-object v0, LF4/xfY;->DEFAULT_INSTANCE:LF4/xfY;

    return-object v0
.end method

.method private jE(LF4/A;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF4/xfY;->documentType_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, LF4/xfY;->documentTypeCase_:I

    return-void
.end method

.method static synthetic ojl(LF4/xfY;Z)V
    .locals 0

    invoke-direct {p0, p1}, LF4/xfY;->F0(Z)V

    return-void
.end method

.method static synthetic uKP(LF4/xfY;LF4/A;)V
    .locals 0

    invoke-direct {p0, p1}, LF4/xfY;->jE(LF4/A;)V

    return-void
.end method


# virtual methods
.method public E()LF4/h;
    .locals 2

    iget v0, p0, LF4/xfY;->documentTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LF4/xfY;->documentType_:Ljava/lang/Object;

    check-cast v0, LF4/h;

    return-object v0

    :cond_0
    invoke-static {}, LF4/h;->T()LF4/h;

    move-result-object v0

    return-object v0
.end method

.method public cLW()LF4/xfY$CU;
    .locals 1

    iget v0, p0, LF4/xfY;->documentTypeCase_:I

    invoke-static {v0}, LF4/xfY$CU;->j(I)LF4/xfY$CU;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, LF4/xfY$xfY;->hUw:[I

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
    sget-object p1, LF4/xfY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LF4/xfY;

    monitor-enter p2

    :try_start_0
    sget-object p1, LF4/xfY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LF4/xfY;->DEFAULT_INSTANCE:LF4/xfY;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LF4/xfY;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LF4/xfY;->DEFAULT_INSTANCE:LF4/xfY;

    return-object p1

    :pswitch_4
    const-string v0, "documentType_"

    const-string v1, "documentTypeCase_"

    const-class v2, LF4/A;

    const-class v3, LKor/V;

    const-class v4, LF4/h;

    const-string v5, "hasCommittedMutations_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004\u0007"

    sget-object p3, LF4/xfY;->DEFAULT_INSTANCE:LF4/xfY;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LF4/xfY$A;

    invoke-direct {p1, p2}, LF4/xfY$A;-><init>(LF4/xfY$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LF4/xfY;

    invoke-direct {p1}, LF4/xfY;-><init>()V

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

.method public l()LF4/A;
    .locals 2

    iget v0, p0, LF4/xfY;->documentTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LF4/xfY;->documentType_:Ljava/lang/Object;

    check-cast v0, LF4/A;

    return-object v0

    :cond_0
    invoke-static {}, LF4/A;->T()LF4/A;

    move-result-object v0

    return-object v0
.end method

.method public pM1()Z
    .locals 1

    iget-boolean v0, p0, LF4/xfY;->hasCommittedMutations_:Z

    return v0
.end method

.method public w()LKor/V;
    .locals 2

    iget v0, p0, LF4/xfY;->documentTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LF4/xfY;->documentType_:Ljava/lang/Object;

    check-cast v0, LKor/V;

    return-object v0

    :cond_0
    invoke-static {}, LKor/V;->db()LKor/V;

    move-result-object v0

    return-object v0
.end method
