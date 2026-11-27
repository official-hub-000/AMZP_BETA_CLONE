.class public final LKor/x$K;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "K"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/x$K$xfY;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LKor/x$K;

.field public static final DIRECTION_FIELD_NUMBER:I = 0x2

.field public static final FIELD_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private direction_:I

.field private field_:LKor/x$cY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKor/x$K;

    invoke-direct {v0}, LKor/x$K;-><init>()V

    sput-object v0, LKor/x$K;->DEFAULT_INSTANCE:LKor/x$K;

    const-class v1, LKor/x$K;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    return-void
.end method

.method private cLW(LKor/x$XSt;)V
    .locals 0

    invoke-virtual {p1}, LKor/x$XSt;->getNumber()I

    move-result p1

    iput p1, p0, LKor/x$K;->direction_:I

    return-void
.end method

.method static synthetic j()LKor/x$K;
    .locals 1

    sget-object v0, LKor/x$K;->DEFAULT_INSTANCE:LKor/x$K;

    return-object v0
.end method

.method static synthetic ojl(LKor/x$K;LKor/x$cY;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x$K;->pM1(LKor/x$cY;)V

    return-void
.end method

.method private pM1(LKor/x$cY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LKor/x$K;->field_:LKor/x$cY;

    iget p1, p0, LKor/x$K;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LKor/x$K;->bitField0_:I

    return-void
.end method

.method static synthetic uKP(LKor/x$K;LKor/x$XSt;)V
    .locals 0

    invoke-direct {p0, p1}, LKor/x$K;->cLW(LKor/x$XSt;)V

    return-void
.end method

.method public static w()LKor/x$K$xfY;
    .locals 1

    sget-object v0, LKor/x$K;->DEFAULT_INSTANCE:LKor/x$K;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LKor/x$K$xfY;

    return-object v0
.end method


# virtual methods
.method public T()LKor/x$XSt;
    .locals 1

    iget v0, p0, LKor/x$K;->direction_:I

    invoke-static {v0}, LKor/x$XSt;->j(I)LKor/x$XSt;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LKor/x$XSt;->H:LKor/x$XSt;

    :cond_0
    return-object v0
.end method

.method public db()LKor/x$cY;
    .locals 1

    iget-object v0, p0, LKor/x$K;->field_:LKor/x$cY;

    if-nez v0, :cond_0

    invoke-static {}, LKor/x$cY;->uKP()LKor/x$cY;

    move-result-object v0

    :cond_0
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
    sget-object p1, LKor/x$K;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LKor/x$K;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKor/x$K;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LKor/x$K;->DEFAULT_INSTANCE:LKor/x$K;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LKor/x$K;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LKor/x$K;->DEFAULT_INSTANCE:LKor/x$K;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "field_"

    const-string p3, "direction_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c"

    sget-object p3, LKor/x$K;->DEFAULT_INSTANCE:LKor/x$K;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LKor/x$K$xfY;

    invoke-direct {p1, p2}, LKor/x$K$xfY;-><init>(LKor/x$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LKor/x$K;

    invoke-direct {p1}, LKor/x$K;-><init>()V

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
