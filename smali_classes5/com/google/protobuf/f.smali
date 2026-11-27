.class public final Lcom/google/protobuf/f;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/Bn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/f$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/f;

.field public static final NANOS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final SECONDS_FIELD_NUMBER:I = 0x1


# instance fields
.field private nanos_:I

.field private seconds_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/protobuf/f;

    invoke-direct {v0}, Lcom/google/protobuf/f;-><init>()V

    sput-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    const-class v1, Lcom/google/protobuf/f;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/google/protobuf/f;
    .locals 1

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/protobuf/f;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/f;->setSeconds(J)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/protobuf/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/f;->clearSeconds()V

    return-void
.end method

.method static synthetic access$300(Lcom/google/protobuf/f;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/f;->setNanos(I)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/protobuf/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/f;->clearNanos()V

    return-void
.end method

.method private clearNanos()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/f;->nanos_:I

    return-void
.end method

.method private clearSeconds()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/protobuf/f;->seconds_:J

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/f;
    .locals 1

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/protobuf/f$A;
    .locals 1

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/f$A;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/protobuf/f;)Lcom/google/protobuf/f$A;
    .locals 1

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/s;->createBuilder(Lcom/google/protobuf/s;)Lcom/google/protobuf/s$A;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f$A;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseDelimitedFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/x;)Lcom/google/protobuf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseDelimitedFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/Enc;)Lcom/google/protobuf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/Enc;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Lcom/google/protobuf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/F;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/x;)Lcom/google/protobuf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/F;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/x;)Lcom/google/protobuf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/x;)Lcom/google/protobuf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/nio/ByteBuffer;Lcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/protobuf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;[B)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/x;)Lcom/google/protobuf/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;[BLcom/google/protobuf/x;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/f;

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

    sget-object v0, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->getParserForType()Lcom/google/protobuf/eEN;

    move-result-object v0

    return-object v0
.end method

.method private setNanos(I)V
    .locals 0

    iput p1, p0, Lcom/google/protobuf/f;->nanos_:I

    return-void
.end method

.method private setSeconds(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/protobuf/f;->seconds_:J

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lcom/google/protobuf/f$xfY;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/google/protobuf/f;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/protobuf/f;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/protobuf/f;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lcom/google/protobuf/f;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    return-object p1

    :pswitch_4
    const-string p1, "seconds_"

    const-string p2, "nanos_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004"

    sget-object p3, Lcom/google/protobuf/f;->DEFAULT_INSTANCE:Lcom/google/protobuf/f;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/protobuf/f$A;

    invoke-direct {p1, p2}, Lcom/google/protobuf/f$A;-><init>(Lcom/google/protobuf/f$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/protobuf/f;

    invoke-direct {p1}, Lcom/google/protobuf/f;-><init>()V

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

.method public getNanos()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/f;->nanos_:I

    return v0
.end method

.method public getSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/google/protobuf/f;->seconds_:J

    return-wide v0
.end method
