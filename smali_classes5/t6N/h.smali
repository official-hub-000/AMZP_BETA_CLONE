.class public final Lt6N/h;
.super Lcom/google/crypto/tink/shaded/protobuf/Sq;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6N/h$A;
    }
.end annotation


# static fields
.field public static final AES_CTR_KEY_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lt6N/h;

.field public static final HMAC_KEY_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/PA;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private aesCtrKey_:Lt6N/V;

.field private hmacKey_:Lt6N/Ki;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6N/h;

    invoke-direct {v0}, Lt6N/h;-><init>()V

    sput-object v0, Lt6N/h;->DEFAULT_INSTANCE:Lt6N/h;

    const-class v1, Lt6N/h;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->cv(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;-><init>()V

    return-void
.end method

.method public static AI()Lt6N/h$A;
    .locals 1

    sget-object v0, Lt6N/h;->DEFAULT_INSTANCE:Lt6N/h;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->T()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    check-cast v0, Lt6N/h$A;

    return-object v0
.end method

.method static synthetic AM(Lt6N/h;I)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/h;->Yd(I)V

    return-void
.end method

.method static synthetic GO()Lt6N/h;
    .locals 1

    sget-object v0, Lt6N/h;->DEFAULT_INSTANCE:Lt6N/h;

    return-object v0
.end method

.method static synthetic M(Lt6N/h;Lt6N/V;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/h;->rs(Lt6N/V;)V

    return-void
.end method

.method private Yd(I)V
    .locals 0

    iput p1, p0, Lt6N/h;->version_:I

    return-void
.end method

.method static synthetic e(Lt6N/h;Lt6N/Ki;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/h;->e0E(Lt6N/Ki;)V

    return-void
.end method

.method private e0E(Lt6N/Ki;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lt6N/h;->hmacKey_:Lt6N/Ki;

    return-void
.end method

.method private rs(Lt6N/V;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lt6N/h;->aesCtrKey_:Lt6N/V;

    return-void
.end method

.method public static t(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/h;
    .locals 1

    sget-object v0, Lt6N/h;->DEFAULT_INSTANCE:Lt6N/h;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Z5u(Lcom/google/crypto/tink/shaded/protobuf/Sq;Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/h;

    return-object p0
.end method


# virtual methods
.method public Zq()I
    .locals 1

    iget v0, p0, Lt6N/h;->version_:I

    return v0
.end method

.method protected final cLW(Lcom/google/crypto/tink/shaded/protobuf/Sq$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lt6N/h$xfY;->hUw:[I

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
    sget-object p1, Lt6N/h;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_1

    const-class p2, Lt6N/h;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lt6N/h;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;

    sget-object p3, Lt6N/h;->DEFAULT_INSTANCE:Lt6N/h;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    sput-object p1, Lt6N/h;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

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
    sget-object p1, Lt6N/h;->DEFAULT_INSTANCE:Lt6N/h;

    return-object p1

    :pswitch_4
    const-string p1, "version_"

    const-string p2, "aesCtrKey_"

    const-string p3, "hmacKey_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\t"

    sget-object p3, Lt6N/h;->DEFAULT_INSTANCE:Lt6N/h;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Bb(Lcom/google/crypto/tink/shaded/protobuf/g;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lt6N/h$A;

    invoke-direct {p1, p2}, Lt6N/h$A;-><init>(Lt6N/h$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lt6N/h;

    invoke-direct {p1}, Lt6N/h;-><init>()V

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

.method public n()Lt6N/V;
    .locals 1

    iget-object v0, p0, Lt6N/h;->aesCtrKey_:Lt6N/V;

    if-nez v0, :cond_0

    invoke-static {}, Lt6N/V;->n()Lt6N/V;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/crypto/tink/shaded/protobuf/g$xfY;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->x1()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    return-object v0
.end method

.method public w0()Lt6N/Ki;
    .locals 1

    iget-object v0, p0, Lt6N/h;->hmacKey_:Lt6N/Ki;

    if-nez v0, :cond_0

    invoke-static {}, Lt6N/Ki;->n()Lt6N/Ki;

    move-result-object v0

    :cond_0
    return-object v0
.end method
