.class public final Lcom/google/protobuf/XSt;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/XSt$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private typeUrl_:Ljava/lang/String;

.field private value_:Lcom/google/protobuf/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/protobuf/XSt;

    invoke-direct {v0}, Lcom/google/protobuf/XSt;-><init>()V

    sput-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    const-class v1, Lcom/google/protobuf/XSt;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/protobuf/XSt;->typeUrl_:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    iput-object v0, p0, Lcom/google/protobuf/XSt;->value_:Lcom/google/protobuf/Enc;

    return-void
.end method

.method static synthetic access$000()Lcom/google/protobuf/XSt;
    .locals 1

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/protobuf/XSt;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/XSt;->setTypeUrl(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/protobuf/XSt;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/XSt;->clearTypeUrl()V

    return-void
.end method

.method static synthetic access$300(Lcom/google/protobuf/XSt;Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/XSt;->setTypeUrlBytes(Lcom/google/protobuf/Enc;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/protobuf/XSt;Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/XSt;->setValue(Lcom/google/protobuf/Enc;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/protobuf/XSt;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/XSt;->clearValue()V

    return-void
.end method

.method private clearTypeUrl()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/XSt;->getDefaultInstance()Lcom/google/protobuf/XSt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/XSt;->getTypeUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/XSt;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearValue()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/XSt;->getDefaultInstance()Lcom/google/protobuf/XSt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/XSt;->getValue()Lcom/google/protobuf/Enc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/XSt;->value_:Lcom/google/protobuf/Enc;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/XSt;
    .locals 1

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/protobuf/XSt$A;
    .locals 1

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/XSt$A;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/protobuf/XSt;)Lcom/google/protobuf/XSt$A;
    .locals 1

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/s;->createBuilder(Lcom/google/protobuf/s;)Lcom/google/protobuf/s$A;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt$A;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/XSt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseDelimitedFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/x;)Lcom/google/protobuf/XSt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseDelimitedFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/Enc;)Lcom/google/protobuf/XSt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/Enc;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Lcom/google/protobuf/XSt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/XSt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/F;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/x;)Lcom/google/protobuf/XSt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/F;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/XSt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/x;)Lcom/google/protobuf/XSt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/XSt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/x;)Lcom/google/protobuf/XSt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/nio/ByteBuffer;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/protobuf/XSt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;[B)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/x;)Lcom/google/protobuf/XSt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;[BLcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/XSt;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/eEN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->getParserForType()Lcom/google/protobuf/eEN;

    move-result-object v0

    return-object v0
.end method

.method private setTypeUrl(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/protobuf/XSt;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method private setTypeUrlBytes(Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/xfY;->checkByteStringIsUtf8(Lcom/google/protobuf/Enc;)V

    invoke-virtual {p1}, Lcom/google/protobuf/Enc;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/XSt;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method private setValue(Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/protobuf/XSt;->value_:Lcom/google/protobuf/Enc;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lcom/google/protobuf/XSt$xfY;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/google/protobuf/XSt;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/protobuf/XSt;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/protobuf/XSt;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lcom/google/protobuf/XSt;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    return-object p1

    :pswitch_4
    const-string p1, "typeUrl_"

    const-string p2, "value_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\n"

    sget-object p3, Lcom/google/protobuf/XSt;->DEFAULT_INSTANCE:Lcom/google/protobuf/XSt;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/protobuf/XSt$A;

    invoke-direct {p1, p2}, Lcom/google/protobuf/XSt$A;-><init>(Lcom/google/protobuf/XSt$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/protobuf/XSt;

    invoke-direct {p1}, Lcom/google/protobuf/XSt;-><init>()V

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

.method public getTypeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/XSt;->typeUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeUrlBytes()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/XSt;->typeUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/Enc;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/Enc;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/XSt;->value_:Lcom/google/protobuf/Enc;

    return-object v0
.end method
