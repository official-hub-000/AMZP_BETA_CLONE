.class public final LKor/XSt;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/XSt$A;
    }
.end annotation


# static fields
.field public static final BEFORE_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:LKor/XSt;

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final VALUES_FIELD_NUMBER:I = 0x1


# instance fields
.field private before_:Z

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

    new-instance v0, LKor/XSt;

    invoke-direct {v0}, LKor/XSt;-><init>()V

    sput-object v0, LKor/XSt;->DEFAULT_INSTANCE:LKor/XSt;

    const-class v1, LKor/XSt;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/XSt;->values_:Lcom/google/protobuf/Uk$K;

    return-void
.end method

.method private T(Ljava/lang/Iterable;)V
    .locals 1

    invoke-direct {p0}, LKor/XSt;->db()V

    iget-object v0, p0, LKor/XSt;->values_:Lcom/google/protobuf/Uk$K;

    invoke-static {p1, v0}, Lcom/google/protobuf/xfY;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static cLW()LKor/XSt;
    .locals 1

    sget-object v0, LKor/XSt;->DEFAULT_INSTANCE:LKor/XSt;

    return-object v0
.end method

.method private db()V
    .locals 2

    iget-object v0, p0, LKor/XSt;->values_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/XSt;->values_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method static synthetic j()LKor/XSt;
    .locals 1

    sget-object v0, LKor/XSt;->DEFAULT_INSTANCE:LKor/XSt;

    return-object v0
.end method

.method private l(Z)V
    .locals 0

    iput-boolean p1, p0, LKor/XSt;->before_:Z

    return-void
.end method

.method static synthetic ojl(LKor/XSt;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/XSt;->T(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static pM1()LKor/XSt$A;
    .locals 1

    sget-object v0, LKor/XSt;->DEFAULT_INSTANCE:LKor/XSt;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/XSt$A;

    return-object v0
.end method

.method static synthetic uKP(LKor/XSt;Z)V
    .locals 0

    invoke-direct {p0, p1}, LKor/XSt;->l(Z)V

    return-void
.end method


# virtual methods
.method public X()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LKor/XSt;->values_:Lcom/google/protobuf/Uk$K;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LKor/XSt$xfY;->hUw:[I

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
    sget-object p1, LKor/XSt;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/XSt;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/XSt;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/XSt;->DEFAULT_INSTANCE:LKor/XSt;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/XSt;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/XSt;->DEFAULT_INSTANCE:LKor/XSt;

    return-object p1

    :pswitch_4
    const-string p1, "values_"

    const-class p2, LKor/q;

    const-string p3, "before_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0007"

    sget-object p3, LKor/XSt;->DEFAULT_INSTANCE:LKor/XSt;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/XSt$A;

    invoke-direct {p1, p2}, LKor/XSt$A;-><init>(LKor/XSt$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/XSt;

    invoke-direct {p1}, LKor/XSt;-><init>()V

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

.method public w()Z
    .locals 1

    iget-boolean v0, p0, LKor/XSt;->before_:Z

    return v0
.end method
