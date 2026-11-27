.class public final Lly3/xfY;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lly3/xfY$CU;,
        Lly3/xfY$h;,
        Lly3/xfY$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lly3/xfY;

.field public static final FIELDS_FIELD_NUMBER:I = 0x3

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final QUERY_SCOPE_FIELD_NUMBER:I = 0x2

.field public static final STATE_FIELD_NUMBER:I = 0x4


# instance fields
.field private fields_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;

.field private queryScope_:I

.field private state_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lly3/xfY;

    invoke-direct {v0}, Lly3/xfY;-><init>()V

    sput-object v0, Lly3/xfY;->DEFAULT_INSTANCE:Lly3/xfY;

    const-class v1, Lly3/xfY;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lly3/xfY;->name_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, Lly3/xfY;->fields_:Lcom/google/protobuf/Uk$K;

    return-void
.end method

.method private T(Lly3/xfY$CU;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lly3/xfY;->db()V

    iget-object v0, p0, Lly3/xfY;->fields_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static cLW()Lly3/xfY$A;
    .locals 1

    sget-object v0, Lly3/xfY;->DEFAULT_INSTANCE:Lly3/xfY;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lly3/xfY$A;

    return-object v0
.end method

.method private db()V
    .locals 2

    iget-object v0, p0, Lly3/xfY;->fields_:Lcom/google/protobuf/Uk$K;

    invoke-interface {v0}, Lcom/google/protobuf/Uk$K;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/s;->mutableCopy(Lcom/google/protobuf/Uk$K;)Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, Lly3/xfY;->fields_:Lcom/google/protobuf/Uk$K;

    :cond_0
    return-void
.end method

.method static synthetic j()Lly3/xfY;
    .locals 1

    sget-object v0, Lly3/xfY;->DEFAULT_INSTANCE:Lly3/xfY;

    return-object v0
.end method

.method private l(Lly3/xfY$h;)V
    .locals 0

    invoke-virtual {p1}, Lly3/xfY$h;->getNumber()I

    move-result p1

    iput p1, p0, Lly3/xfY;->queryScope_:I

    return-void
.end method

.method static synthetic ojl(Lly3/xfY;Lly3/xfY$h;)V
    .locals 0

    invoke-direct {p0, p1}, Lly3/xfY;->l(Lly3/xfY$h;)V

    return-void
.end method

.method public static pM1([B)Lly3/xfY;
    .locals 1

    sget-object v0, Lly3/xfY;->DEFAULT_INSTANCE:Lly3/xfY;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;[B)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lly3/xfY;

    return-object p0
.end method

.method static synthetic uKP(Lly3/xfY;Lly3/xfY$CU;)V
    .locals 0

    invoke-direct {p0, p1}, Lly3/xfY;->T(Lly3/xfY$CU;)V

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object p2, Lly3/xfY$xfY;->hUw:[I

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
    sget-object p1, Lly3/xfY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Lly3/xfY;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lly3/xfY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Lly3/xfY;->DEFAULT_INSTANCE:Lly3/xfY;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lly3/xfY;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, Lly3/xfY;->DEFAULT_INSTANCE:Lly3/xfY;

    return-object p1

    :pswitch_4
    const-string p1, "name_"

    const-string p2, "queryScope_"

    const-string p3, "fields_"

    const-class v0, Lly3/xfY$CU;

    const-string v1, "state_"

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\u000c\u0003\u001b\u0004\u000c"

    sget-object p3, Lly3/xfY;->DEFAULT_INSTANCE:Lly3/xfY;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lly3/xfY$A;

    invoke-direct {p1, p2}, Lly3/xfY$A;-><init>(Lly3/xfY$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lly3/xfY;

    invoke-direct {p1}, Lly3/xfY;-><init>()V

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

.method public w()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lly3/xfY;->fields_:Lcom/google/protobuf/Uk$K;

    return-object v0
.end method
