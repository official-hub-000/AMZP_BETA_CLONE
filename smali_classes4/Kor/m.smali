.class public final LKor/m;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/m$CU;,
        LKor/m$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LKor/m;

.field public static final EXISTS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0x2


# instance fields
.field private conditionTypeCase_:I

.field private conditionType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/m;

    invoke-direct {v0}, LKor/m;-><init>()V

    sput-object v0, LKor/m;->DEFAULT_INSTANCE:LKor/m;

    const-class v1, LKor/m;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LKor/m;->conditionTypeCase_:I

    return-void
.end method

.method private E(Lcom/google/protobuf/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/m;->conditionType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LKor/m;->conditionTypeCase_:I

    return-void
.end method

.method public static db()LKor/m;
    .locals 1

    sget-object v0, LKor/m;->DEFAULT_INSTANCE:LKor/m;

    return-object v0
.end method

.method static synthetic j()LKor/m;
    .locals 1

    sget-object v0, LKor/m;->DEFAULT_INSTANCE:LKor/m;

    return-object v0
.end method

.method private l(Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LKor/m;->conditionTypeCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LKor/m;->conditionType_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic ojl(LKor/m;Z)V
    .locals 0

    invoke-direct {p0, p1}, LKor/m;->l(Z)V

    return-void
.end method

.method public static pM1()LKor/m$A;
    .locals 1

    sget-object v0, LKor/m;->DEFAULT_INSTANCE:LKor/m;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/m$A;

    return-object v0
.end method

.method static synthetic uKP(LKor/m;Lcom/google/protobuf/f;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/m;->E(Lcom/google/protobuf/f;)V

    return-void
.end method


# virtual methods
.method public T()LKor/m$CU;
    .locals 1

    iget v0, p0, LKor/m;->conditionTypeCase_:I

    invoke-static {v0}, LKor/m$CU;->j(I)LKor/m$CU;

    move-result-object v0

    return-object v0
.end method

.method public cLW()Lcom/google/protobuf/f;
    .locals 2

    iget v0, p0, LKor/m;->conditionTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/m;->conditionType_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/f;->getDefaultInstance()Lcom/google/protobuf/f;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LKor/m$xfY;->hUw:[I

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
    sget-object p1, LKor/m;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/m;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/m;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/m;->DEFAULT_INSTANCE:LKor/m;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/m;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/m;->DEFAULT_INSTANCE:LKor/m;

    return-object p1

    :pswitch_4
    const-string p1, "conditionType_"

    const-string p2, "conditionTypeCase_"

    const-class p3, Lcom/google/protobuf/f;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001:\u0000\u0002<\u0000"

    sget-object p3, LKor/m;->DEFAULT_INSTANCE:LKor/m;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/m$A;

    invoke-direct {p1, p2}, LKor/m$A;-><init>(LKor/m$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/m;

    invoke-direct {p1}, LKor/m;-><init>()V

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
    .locals 2

    iget v0, p0, LKor/m;->conditionTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKor/m;->conditionType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
