.class public final LKor/x$V;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/x$V$A;,
        LKor/x$V$xfY;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LKor/x$V;

.field public static final FIELD_FIELD_NUMBER:I = 0x1

.field public static final OP_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final VALUE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private field_:LKor/x$cY;

.field private op_:I

.field private value_:LKor/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/x$V;

    invoke-direct {v0}, LKor/x$V;-><init>()V

    sput-object v0, LKor/x$V;->DEFAULT_INSTANCE:LKor/x$V;

    const-class v1, LKor/x$V;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    return-void
.end method

.method private E(LKor/x$cY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/x$V;->field_:LKor/x$cY;

    iget p1, p0, LKor/x$V;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LKor/x$V;->bitField0_:I

    return-void
.end method

.method private FT(LKor/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/x$V;->value_:LKor/q;

    iget p1, p0, LKor/x$V;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LKor/x$V;->bitField0_:I

    return-void
.end method

.method private IB(LKor/x$V$A;)V
    .locals 0

    invoke-virtual {p1}, LKor/x$V$A;->getNumber()I

    move-result p1

    iput p1, p0, LKor/x$V;->op_:I

    return-void
.end method

.method static synthetic T(LKor/x$V;LKor/q;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x$V;->FT(LKor/q;)V

    return-void
.end method

.method public static db()LKor/x$V;
    .locals 1

    sget-object v0, LKor/x$V;->DEFAULT_INSTANCE:LKor/x$V;

    return-object v0
.end method

.method static synthetic j()LKor/x$V;
    .locals 1

    sget-object v0, LKor/x$V;->DEFAULT_INSTANCE:LKor/x$V;

    return-object v0
.end method

.method public static l()LKor/x$V$xfY;
    .locals 1

    sget-object v0, LKor/x$V;->DEFAULT_INSTANCE:LKor/x$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/x$V$xfY;

    return-object v0
.end method

.method static synthetic ojl(LKor/x$V;LKor/x$cY;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x$V;->E(LKor/x$cY;)V

    return-void
.end method

.method static synthetic uKP(LKor/x$V;LKor/x$V$A;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x$V;->IB(LKor/x$V$A;)V

    return-void
.end method


# virtual methods
.method public cLW()LKor/x$V$A;
    .locals 1

    iget v0, p0, LKor/x$V;->op_:I

    invoke-static {v0}, LKor/x$V$A;->j(I)LKor/x$V$A;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LKor/x$V$A;->Q:LKor/x$V$A;

    :cond_0
    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p1, LKor/x$V;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/x$V;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/x$V;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/x$V;->DEFAULT_INSTANCE:LKor/x$V;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/x$V;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/x$V;->DEFAULT_INSTANCE:LKor/x$V;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "field_"

    const-string p3, "op_"

    const-string v0, "value_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u1009\u0001"

    sget-object p3, LKor/x$V;->DEFAULT_INSTANCE:LKor/x$V;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/x$V$xfY;

    invoke-direct {p1, p2}, LKor/x$V$xfY;-><init>(LKor/x$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/x$V;

    invoke-direct {p1}, LKor/x$V;-><init>()V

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

.method public pM1()LKor/q;
    .locals 1

    iget-object v0, p0, LKor/x$V;->value_:LKor/q;

    if-nez v0, :cond_0

    invoke-static {}, LKor/q;->LV()LKor/q;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public w()LKor/x$cY;
    .locals 1

    iget-object v0, p0, LKor/x$V;->field_:LKor/x$cY;

    if-nez v0, :cond_0

    invoke-static {}, LKor/x$cY;->uKP()LKor/x$cY;

    move-result-object v0

    :cond_0
    return-object v0
.end method
