.class public final Lcom/google/protobuf/Tn;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/Gc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/Tn$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final VALUE_FIELD_NUMBER:I = 0x1


# instance fields
.field private value_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/protobuf/Tn;

    invoke-direct {v0}, Lcom/google/protobuf/Tn;-><init>()V

    sput-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    const-class v1, Lcom/google/protobuf/Tn;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/google/protobuf/Tn;
    .locals 1

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/protobuf/Tn;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/Tn;->setValue(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/protobuf/Tn;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/Tn;->clearValue()V

    return-void
.end method

.method private clearValue()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/Tn;->value_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/Tn;
    .locals 1

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/protobuf/Tn$A;
    .locals 1

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Tn$A;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/protobuf/Tn;)Lcom/google/protobuf/Tn$A;
    .locals 1

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/s;->createBuilder(Lcom/google/protobuf/s;)Lcom/google/protobuf/s$A;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn$A;

    return-object p0
.end method

.method public static of(I)Lcom/google/protobuf/Tn;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/Tn;->newBuilder()Lcom/google/protobuf/Tn$A;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/Tn$A;->setValue(I)Lcom/google/protobuf/Tn$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/Tn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseDelimitedFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/x;)Lcom/google/protobuf/Tn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseDelimitedFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/Enc;)Lcom/google/protobuf/Tn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/Enc;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Lcom/google/protobuf/Tn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/Tn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/F;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/x;)Lcom/google/protobuf/Tn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/F;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/Tn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/x;)Lcom/google/protobuf/Tn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/Tn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/x;)Lcom/google/protobuf/Tn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/nio/ByteBuffer;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/protobuf/Tn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;[B)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/x;)Lcom/google/protobuf/Tn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;[BLcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Tn;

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

    sget-object v0, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->getParserForType()Lcom/google/protobuf/eEN;

    move-result-object v0

    return-object v0
.end method

.method private setValue(I)V
    .locals 0

    iput p1, p0, Lcom/google/protobuf/Tn;->value_:I

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lcom/google/protobuf/Tn$xfY;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/google/protobuf/Tn;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/protobuf/Tn;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/protobuf/Tn;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lcom/google/protobuf/Tn;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    return-object p1

    :pswitch_4
    const-string p1, "value_"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004"

    sget-object p3, Lcom/google/protobuf/Tn;->DEFAULT_INSTANCE:Lcom/google/protobuf/Tn;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/protobuf/Tn$A;

    invoke-direct {p1, p2}, Lcom/google/protobuf/Tn$A;-><init>(Lcom/google/protobuf/Tn$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/protobuf/Tn;

    invoke-direct {p1}, Lcom/google/protobuf/Tn;-><init>()V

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

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/Tn;->value_:I

    return v0
.end method
