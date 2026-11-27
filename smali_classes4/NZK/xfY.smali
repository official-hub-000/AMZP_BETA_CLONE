.class public final LNZK/xfY;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNZK/xfY$A;
    }
.end annotation


# static fields
.field public static final CODE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LNZK/xfY;

.field public static final DETAILS_FIELD_NUMBER:I = 0x3

.field public static final MESSAGE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/eEN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field


# instance fields
.field private code_:I

.field private details_:Lcom/google/protobuf/Uk$K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Uk$K;"
        }
    .end annotation
.end field

.field private message_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNZK/xfY;

    invoke-direct {v0}, LNZK/xfY;-><init>()V

    sput-object v0, LNZK/xfY;->DEFAULT_INSTANCE:LNZK/xfY;

    const-class v1, LNZK/xfY;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LNZK/xfY;->message_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/s;->emptyProtobufList()Lcom/google/protobuf/Uk$K;

    move-result-object v0

    iput-object v0, p0, LNZK/xfY;->details_:Lcom/google/protobuf/Uk$K;

    return-void
.end method

.method static synthetic j()LNZK/xfY;
    .locals 1

    sget-object v0, LNZK/xfY;->DEFAULT_INSTANCE:LNZK/xfY;

    return-object v0
.end method

.method public static uKP()LNZK/xfY;
    .locals 1

    sget-object v0, LNZK/xfY;->DEFAULT_INSTANCE:LNZK/xfY;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LNZK/xfY$xfY;->hUw:[I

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
    sget-object p1, LNZK/xfY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LNZK/xfY;

    monitor-enter p2

    :try_start_0
    sget-object p1, LNZK/xfY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LNZK/xfY;->DEFAULT_INSTANCE:LNZK/xfY;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LNZK/xfY;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LNZK/xfY;->DEFAULT_INSTANCE:LNZK/xfY;

    return-object p1

    :pswitch_4
    const-string p1, "code_"

    const-string p2, "message_"

    const-string p3, "details_"

    const-class v0, Lcom/google/protobuf/XSt;

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0004\u0002\u0208\u0003\u001b"

    sget-object p3, LNZK/xfY;->DEFAULT_INSTANCE:LNZK/xfY;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LNZK/xfY$A;

    invoke-direct {p1, p2}, LNZK/xfY$A;-><init>(LNZK/xfY$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, LNZK/xfY;

    invoke-direct {p1}, LNZK/xfY;-><init>()V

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

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LNZK/xfY;->message_:Ljava/lang/String;

    return-object v0
.end method

.method public ojl()I
    .locals 1

    iget v0, p0, LNZK/xfY;->code_:I

    return v0
.end method
