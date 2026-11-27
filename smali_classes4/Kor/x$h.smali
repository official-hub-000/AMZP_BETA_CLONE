.class public final LKor/x$h;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/x$h$A;,
        LKor/x$h$xfY;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LKor/x$h;

.field public static final FILTERS_FIELD_NUMBER:I = 0x2

.field public static final OP_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field


# instance fields
.field private filters_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field

.field private op_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/x$h;

    invoke-direct {v0}, LKor/x$h;-><init>()V

    sput-object v0, LKor/x$h;->DEFAULT_INSTANCE:LKor/x$h;

    const-class v1, LKor/x$h;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/x$h;->filters_:Lcom/google/protobuf/Uk$K;

    return-void
.end method

.method private E(LKor/x$h$A;)V
    .locals 0

    invoke-virtual {p1}, LKor/x$h$A;->getNumber()I

    move-result p1

    iput p1, p0, LKor/x$h;->op_:I

    return-void
.end method

.method private T(Ljava/lang/Iterable;)V
    .locals 1

    invoke-direct {p0}, LKor/x$h;->db()V

    iget-object v0, p0, LKor/x$h;->filters_:Lcom/google/protobuf/Uk$K;

    invoke-static {p1, v0}, Lcom/google/protobuf/xfY;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private db()V
    .locals 2

    iget-object v0, p0, LKor/x$h;->filters_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LKor/x$h;->filters_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method static synthetic j()LKor/x$h;
    .locals 1

    sget-object v0, LKor/x$h;->DEFAULT_INSTANCE:LKor/x$h;

    return-object v0
.end method

.method public static l()LKor/x$h$xfY;
    .locals 1

    sget-object v0, LKor/x$h;->DEFAULT_INSTANCE:LKor/x$h;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/x$h$xfY;

    return-object v0
.end method

.method static synthetic ojl(LKor/x$h;LKor/x$h$A;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x$h;->E(LKor/x$h$A;)V

    return-void
.end method

.method static synthetic uKP(LKor/x$h;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x$h;->T(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static w()LKor/x$h;
    .locals 1

    sget-object v0, LKor/x$h;->DEFAULT_INSTANCE:LKor/x$h;

    return-object v0
.end method


# virtual methods
.method public cLW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LKor/x$h;->filters_:Lcom/google/protobuf/Uk$K;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LKor/x$xfY;->hUw:[I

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
    sget-object p1, LKor/x$h;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/x$h;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/x$h;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/x$h;->DEFAULT_INSTANCE:LKor/x$h;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/x$h;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/x$h;->DEFAULT_INSTANCE:LKor/x$h;

    return-object p1

    :pswitch_4
    const-string p1, "op_"

    const-string p2, "filters_"

    const-class p3, LKor/x$c;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000c\u0002\u001b"

    sget-object p3, LKor/x$h;->DEFAULT_INSTANCE:LKor/x$h;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/x$h$xfY;

    invoke-direct {p1, p2}, LKor/x$h$xfY;-><init>(LKor/x$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/x$h;

    invoke-direct {p1}, LKor/x$h;-><init>()V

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

.method public pM1()LKor/x$h$A;
    .locals 1

    iget v0, p0, LKor/x$h;->op_:I

    invoke-static {v0}, LKor/x$h$A;->j(I)LKor/x$h$A;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LKor/x$h$A;->H:LKor/x$h$A;

    :cond_0
    return-object v0
.end method
