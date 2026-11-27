.class public final Lt6N/XSt;
.super Lcom/google/crypto/tink/shaded/protobuf/Sq;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6N/XSt$A;
    }
.end annotation


# static fields
.field public static final AES_CTR_KEY_FORMAT_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lt6N/XSt;

.field public static final HMAC_KEY_FORMAT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/PA;"
        }
    .end annotation
.end field


# instance fields
.field private aesCtrKeyFormat_:Lt6N/cY;

.field private hmacKeyFormat_:Lt6N/Sq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6N/XSt;

    invoke-direct {v0}, Lt6N/XSt;-><init>()V

    sput-object v0, Lt6N/XSt;->DEFAULT_INSTANCE:Lt6N/XSt;

    const-class v1, Lt6N/XSt;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->cv(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;-><init>()V

    return-void
.end method

.method private AI(Lt6N/cY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lt6N/XSt;->aesCtrKeyFormat_:Lt6N/cY;

    return-void
.end method

.method static synthetic AM(Lt6N/XSt;Lt6N/cY;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/XSt;->AI(Lt6N/cY;)V

    return-void
.end method

.method static synthetic GO()Lt6N/XSt;
    .locals 1

    sget-object v0, Lt6N/XSt;->DEFAULT_INSTANCE:Lt6N/XSt;

    return-object v0
.end method

.method static synthetic M(Lt6N/XSt;Lt6N/Sq;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/XSt;->t(Lt6N/Sq;)V

    return-void
.end method

.method public static Zq(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/XSt;
    .locals 1

    sget-object v0, Lt6N/XSt;->DEFAULT_INSTANCE:Lt6N/XSt;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Z5u(Lcom/google/crypto/tink/shaded/protobuf/Sq;Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/XSt;

    return-object p0
.end method

.method private t(Lt6N/Sq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lt6N/XSt;->hmacKeyFormat_:Lt6N/Sq;

    return-void
.end method

.method public static w0()Lt6N/XSt$A;
    .locals 1

    sget-object v0, Lt6N/XSt;->DEFAULT_INSTANCE:Lt6N/XSt;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->T()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    check-cast v0, Lt6N/XSt$A;

    return-object v0
.end method


# virtual methods
.method protected final cLW(Lcom/google/crypto/tink/shaded/protobuf/Sq$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lt6N/XSt$xfY;->hUw:[I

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
    sget-object p1, Lt6N/XSt;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_1

    const-class p2, Lt6N/XSt;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lt6N/XSt;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;

    sget-object p3, Lt6N/XSt;->DEFAULT_INSTANCE:Lt6N/XSt;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    sput-object p1, Lt6N/XSt;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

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
    sget-object p1, Lt6N/XSt;->DEFAULT_INSTANCE:Lt6N/XSt;

    return-object p1

    :pswitch_4
    const/4 p1, 0x0

    sget-object p1, LLR/MWkX/WjwoXONrpYAr;->YkXAH:Ljava/lang/String;

    const-string p2, "hmacKeyFormat_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t"

    sget-object p3, Lt6N/XSt;->DEFAULT_INSTANCE:Lt6N/XSt;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Bb(Lcom/google/crypto/tink/shaded/protobuf/g;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lt6N/XSt$A;

    invoke-direct {p1, p2}, Lt6N/XSt$A;-><init>(Lt6N/XSt$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lt6N/XSt;

    invoke-direct {p1}, Lt6N/XSt;-><init>()V

    return-object p1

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

.method public e()Lt6N/cY;
    .locals 1

    iget-object v0, p0, Lt6N/XSt;->aesCtrKeyFormat_:Lt6N/cY;

    if-nez v0, :cond_0

    invoke-static {}, Lt6N/cY;->e()Lt6N/cY;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->E()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v0

    return-object v0
.end method

.method public n()Lt6N/Sq;
    .locals 1

    iget-object v0, p0, Lt6N/XSt;->hmacKeyFormat_:Lt6N/Sq;

    if-nez v0, :cond_0

    invoke-static {}, Lt6N/Sq;->e()Lt6N/Sq;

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
