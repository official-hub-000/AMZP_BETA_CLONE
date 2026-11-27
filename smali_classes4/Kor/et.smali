.class public final LKor/et;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/et$A;,
        LKor/et$CU;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LKor/et;

.field public static final FIELDS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field


# instance fields
.field private fields_:Lcom/google/protobuf/mW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/mW;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/et;

    invoke-direct {v0}, LKor/et;-><init>()V

    sput-object v0, LKor/et;->DEFAULT_INSTANCE:LKor/et;

    const-class v1, LKor/et;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/mW;->emptyMapField()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, LKor/et;->fields_:Lcom/google/protobuf/mW;

    return-void
.end method

.method private E()Lcom/google/protobuf/mW;
    .locals 1

    iget-object v0, p0, LKor/et;->fields_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LKor/et;->fields_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->mutableCopy()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, LKor/et;->fields_:Lcom/google/protobuf/mW;

    :cond_0
    iget-object v0, p0, LKor/et;->fields_:Lcom/google/protobuf/mW;

    return-object v0
.end method

.method public static IB()LKor/et$A;
    .locals 1

    sget-object v0, LKor/et;->DEFAULT_INSTANCE:LKor/et;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/et$A;

    return-object v0
.end method

.method static synthetic j()LKor/et;
    .locals 1

    sget-object v0, LKor/et;->DEFAULT_INSTANCE:LKor/et;

    return-object v0
.end method

.method private l()Lcom/google/protobuf/mW;
    .locals 1

    iget-object v0, p0, LKor/et;->fields_:Lcom/google/protobuf/mW;

    return-object v0
.end method

.method static synthetic ojl(LKor/et;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, LKor/et;->pM1()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private pM1()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LKor/et;->E()Lcom/google/protobuf/mW;

    move-result-object v0

    return-object v0
.end method

.method public static uKP()LKor/et;
    .locals 1

    sget-object v0, LKor/et;->DEFAULT_INSTANCE:LKor/et;

    return-object v0
.end method


# virtual methods
.method public T()I
    .locals 1

    invoke-direct {p0}, LKor/et;->l()Lcom/google/protobuf/mW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public cLW(Ljava/lang/String;)LKor/q;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LKor/et;->l()Lcom/google/protobuf/mW;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKor/q;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public db()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LKor/et;->l()Lcom/google/protobuf/mW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LKor/et$xfY;->hUw:[I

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
    sget-object p1, LKor/et;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/et;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/et;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/et;->DEFAULT_INSTANCE:LKor/et;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/et;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/et;->DEFAULT_INSTANCE:LKor/et;

    return-object p1

    :pswitch_4
    const-string p1, "fields_"

    sget-object p2, LKor/et$CU;->hUw:Lcom/google/protobuf/N5W;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object p3, LKor/et;->DEFAULT_INSTANCE:LKor/et;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/et$A;

    invoke-direct {p1, p2}, LKor/et$A;-><init>(LKor/et$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/et;

    invoke-direct {p1}, LKor/et;-><init>()V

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

.method public w(Ljava/lang/String;LKor/q;)LKor/q;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LKor/et;->l()Lcom/google/protobuf/mW;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKor/q;

    return-object p1

    :cond_0
    return-object p2
.end method
