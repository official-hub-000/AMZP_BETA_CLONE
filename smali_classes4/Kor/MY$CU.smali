.class public final LKor/MY$CU;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/MY$CU$xfY;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LKor/MY$CU;

.field public static final DOCUMENTS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/eEN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field


# instance fields
.field private documents_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/MY$CU;

    invoke-direct {v0}, LKor/MY$CU;-><init>()V

    sput-object v0, LKor/MY$CU;->DEFAULT_INSTANCE:LKor/MY$CU;

    const-class v1, LKor/MY$CU;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/MY$CU;->documents_:Lcom/google/protobuf/Uk$K;

    return-void
.end method

.method private T()V
    .locals 2

    iget-object v0, p0, LKor/MY$CU;->documents_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/MY$CU;->documents_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method public static db()LKor/MY$CU;
    .locals 1

    sget-object v0, LKor/MY$CU;->DEFAULT_INSTANCE:LKor/MY$CU;

    return-object v0
.end method

.method static synthetic j()LKor/MY$CU;
    .locals 1

    sget-object v0, LKor/MY$CU;->DEFAULT_INSTANCE:LKor/MY$CU;

    return-object v0
.end method

.method static synthetic ojl(LKor/MY$CU;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/MY$CU;->uKP(Ljava/lang/String;)V

    return-void
.end method

.method public static pM1()LKor/MY$CU$xfY;
    .locals 1

    sget-object v0, LKor/MY$CU;->DEFAULT_INSTANCE:LKor/MY$CU;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/MY$CU$xfY;

    return-object v0
.end method

.method private uKP(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LKor/MY$CU;->T()V

    iget-object v0, p0, LKor/MY$CU;->documents_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public cLW()I
    .locals 1

    iget-object v0, p0, LKor/MY$CU;->documents_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LKor/MY$xfY;->hUw:[I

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
    sget-object p1, LKor/MY$CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/MY$CU;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/MY$CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/MY$CU;->DEFAULT_INSTANCE:LKor/MY$CU;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/MY$CU;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/MY$CU;->DEFAULT_INSTANCE:LKor/MY$CU;

    return-object p1

    :pswitch_4
    const-string p1, "documents_"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u021a"

    sget-object p3, LKor/MY$CU;->DEFAULT_INSTANCE:LKor/MY$CU;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/MY$CU$xfY;

    invoke-direct {p1, p2}, LKor/MY$CU$xfY;-><init>(LKor/MY$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/MY$CU;

    invoke-direct {p1}, LKor/MY$CU;-><init>()V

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

.method public w(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LKor/MY$CU;->documents_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
