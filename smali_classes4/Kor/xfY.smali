.class public final LKor/xfY;
.super Lcom/google/protobuf/s;

# interfaces
.implements LKor/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/xfY$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LKor/xfY;

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final VALUES_FIELD_NUMBER:I = 0x1


# instance fields
.field private values_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/xfY;

    invoke-direct {v0}, LKor/xfY;-><init>()V

    sput-object v0, LKor/xfY;->DEFAULT_INSTANCE:LKor/xfY;

    const-class v1, LKor/xfY;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/xfY;->values_:Lcom/google/protobuf/Uk$K;

    return-void
.end method

.method private FT(I)V
    .locals 1

    invoke-direct {p0}, LKor/xfY;->cLW()V

    iget-object v0, p0, LKor/xfY;->values_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static IB()LKor/xfY$A;
    .locals 1

    sget-object v0, LKor/xfY;->DEFAULT_INSTANCE:LKor/xfY;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/xfY$A;

    return-object v0
.end method

.method static synthetic T(LKor/xfY;I)V
    .locals 0

    invoke-direct {p0, p1}, LKor/xfY;->FT(I)V

    return-void
.end method

.method private cLW()V
    .locals 2

    iget-object v0, p0, LKor/xfY;->values_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/xfY;->values_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method private db(Ljava/lang/Iterable;)V
    .locals 1

    invoke-direct {p0}, LKor/xfY;->cLW()V

    iget-object v0, p0, LKor/xfY;->values_:Lcom/google/protobuf/Uk$K;

    invoke-static {p1, v0}, Lcom/google/protobuf/xfY;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic j()LKor/xfY;
    .locals 1

    sget-object v0, LKor/xfY;->DEFAULT_INSTANCE:LKor/xfY;

    return-object v0
.end method

.method static synthetic ojl(LKor/xfY;LKor/q;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/xfY;->w(LKor/q;)V

    return-void
.end method

.method public static pM1()LKor/xfY;
    .locals 1

    sget-object v0, LKor/xfY;->DEFAULT_INSTANCE:LKor/xfY;

    return-object v0
.end method

.method static synthetic uKP(LKor/xfY;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/xfY;->db(Ljava/lang/Iterable;)V

    return-void
.end method

.method private w(LKor/q;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LKor/xfY;->cLW()V

    iget-object v0, p0, LKor/xfY;->values_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public E()I
    .locals 1

    iget-object v0, p0, LKor/xfY;->values_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public X()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LKor/xfY;->values_:Lcom/google/protobuf/Uk$K;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LKor/xfY$xfY;->hUw:[I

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
    sget-object p1, LKor/xfY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/xfY;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/xfY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/xfY;->DEFAULT_INSTANCE:LKor/xfY;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/xfY;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/xfY;->DEFAULT_INSTANCE:LKor/xfY;

    return-object p1

    :pswitch_4
    const-string p1, "values_"

    const-class p2, LKor/q;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object p3, LKor/xfY;->DEFAULT_INSTANCE:LKor/xfY;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/xfY$A;

    invoke-direct {p1, p2}, LKor/xfY$A;-><init>(LKor/xfY$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/xfY;

    invoke-direct {p1}, LKor/xfY;-><init>()V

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

.method public l(I)LKor/q;
    .locals 1

    iget-object v0, p0, LKor/xfY;->values_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKor/q;

    return-object p1
.end method
