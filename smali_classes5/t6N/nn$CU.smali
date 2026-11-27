.class public final Lt6N/nn$CU;
.super Lcom/google/crypto/tink/shaded/protobuf/Sq;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt6N/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6N/nn$CU$xfY;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lt6N/nn$CU;

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/PA;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I

.field private typeUrl_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6N/nn$CU;

    invoke-direct {v0}, Lt6N/nn$CU;-><init>()V

    sput-object v0, Lt6N/nn$CU;->DEFAULT_INSTANCE:Lt6N/nn$CU;

    const-class v1, Lt6N/nn$CU;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->cv(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lt6N/nn$CU;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method private AI(I)V
    .locals 0

    iput p1, p0, Lt6N/nn$CU;->keyId_:I

    return-void
.end method

.method static synthetic AM(Lt6N/nn$CU;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/nn$CU;->e0E(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic GO()Lt6N/nn$CU;
    .locals 1

    sget-object v0, Lt6N/nn$CU;->DEFAULT_INSTANCE:Lt6N/nn$CU;

    return-object v0
.end method

.method static synthetic M(Lt6N/nn$CU;Lt6N/uS;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/nn$CU;->t(Lt6N/uS;)V

    return-void
.end method

.method public static Zq()Lt6N/nn$CU$xfY;
    .locals 1

    sget-object v0, Lt6N/nn$CU;->DEFAULT_INSTANCE:Lt6N/nn$CU;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->T()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    check-cast v0, Lt6N/nn$CU$xfY;

    return-object v0
.end method

.method static synthetic e(Lt6N/nn$CU;Lt6N/uZ5;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/nn$CU;->rs(Lt6N/uZ5;)V

    return-void
.end method

.method private e0E(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lt6N/nn$CU;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method static synthetic n(Lt6N/nn$CU;I)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/nn$CU;->AI(I)V

    return-void
.end method

.method private rs(Lt6N/uZ5;)V
    .locals 0

    invoke-virtual {p1}, Lt6N/uZ5;->getNumber()I

    move-result p1

    iput p1, p0, Lt6N/nn$CU;->status_:I

    return-void
.end method

.method private t(Lt6N/uS;)V
    .locals 0

    invoke-virtual {p1}, Lt6N/uS;->getNumber()I

    move-result p1

    iput p1, p0, Lt6N/nn$CU;->outputPrefixType_:I

    return-void
.end method


# virtual methods
.method protected final cLW(Lcom/google/crypto/tink/shaded/protobuf/Sq$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lt6N/nn$xfY;->hUw:[I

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
    sget-object p1, Lt6N/nn$CU;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_1

    const-class p2, Lt6N/nn$CU;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lt6N/nn$CU;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;

    sget-object p3, Lt6N/nn$CU;->DEFAULT_INSTANCE:Lt6N/nn$CU;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    sput-object p1, Lt6N/nn$CU;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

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
    sget-object p1, Lt6N/nn$CU;->DEFAULT_INSTANCE:Lt6N/nn$CU;

    return-object p1

    :pswitch_4
    const-string p1, "typeUrl_"

    const-string p2, "status_"

    const-string p3, "keyId_"

    const-string v0, "outputPrefixType_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object p3, Lt6N/nn$CU;->DEFAULT_INSTANCE:Lt6N/nn$CU;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Bb(Lcom/google/crypto/tink/shaded/protobuf/g;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lt6N/nn$CU$xfY;

    invoke-direct {p1, p2}, Lt6N/nn$CU$xfY;-><init>(Lt6N/nn$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lt6N/nn$CU;

    invoke-direct {p1}, Lt6N/nn$CU;-><init>()V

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

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->E()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/crypto/tink/shaded/protobuf/g$xfY;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->x1()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    return-object v0
.end method

.method public w0()I
    .locals 1

    iget v0, p0, Lt6N/nn$CU;->keyId_:I

    return v0
.end method
