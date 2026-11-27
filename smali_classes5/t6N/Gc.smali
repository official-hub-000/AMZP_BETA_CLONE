.class public final Lt6N/Gc;
.super Lcom/google/crypto/tink/shaded/protobuf/Sq;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6N/Gc$A;,
        Lt6N/Gc$CU;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lt6N/Gc;

.field public static final KEY_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/PA;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private key_:Lcom/google/crypto/tink/shaded/protobuf/soy$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/soy$h;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6N/Gc;

    invoke-direct {v0}, Lt6N/Gc;-><init>()V

    sput-object v0, Lt6N/Gc;->DEFAULT_INSTANCE:Lt6N/Gc;

    const-class v1, Lt6N/Gc;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->cv(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;-><init>()V

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->pM1()Lcom/google/crypto/tink/shaded/protobuf/soy$h;

    move-result-object v0

    iput-object v0, p0, Lt6N/Gc;->key_:Lcom/google/crypto/tink/shaded/protobuf/soy$h;

    return-void
.end method

.method static synthetic AM(Lt6N/Gc;I)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/Gc;->oiZ(I)V

    return-void
.end method

.method static synthetic GO()Lt6N/Gc;
    .locals 1

    sget-object v0, Lt6N/Gc;->DEFAULT_INSTANCE:Lt6N/Gc;

    return-object v0
.end method

.method static synthetic M(Lt6N/Gc;Lt6N/Gc$CU;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/Gc;->e(Lt6N/Gc$CU;)V

    return-void
.end method

.method public static Yd([BLcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/Gc;
    .locals 1

    sget-object v0, Lt6N/Gc;->DEFAULT_INSTANCE:Lt6N/Gc;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->R(Lcom/google/crypto/tink/shaded/protobuf/Sq;[BLcom/google/crypto/tink/shaded/protobuf/AWD;)Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/Gc;

    return-object p0
.end method

.method private e(Lt6N/Gc$CU;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lt6N/Gc;->n()V

    iget-object v0, p0, Lt6N/Gc;->key_:Lcom/google/crypto/tink/shaded/protobuf/soy$h;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static e0E(Ljava/io/InputStream;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/Gc;
    .locals 1

    sget-object v0, Lt6N/Gc;->DEFAULT_INSTANCE:Lt6N/Gc;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Jd(Lcom/google/crypto/tink/shaded/protobuf/Sq;Ljava/io/InputStream;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/Gc;

    return-object p0
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, Lt6N/Gc;->key_:Lcom/google/crypto/tink/shaded/protobuf/soy$h;

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/soy$h;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->K(Lcom/google/crypto/tink/shaded/protobuf/soy$h;)Lcom/google/crypto/tink/shaded/protobuf/soy$h;

    move-result-object v0

    iput-object v0, p0, Lt6N/Gc;->key_:Lcom/google/crypto/tink/shaded/protobuf/soy$h;

    :cond_0
    return-void
.end method

.method private oiZ(I)V
    .locals 0

    iput p1, p0, Lt6N/Gc;->primaryKeyId_:I

    return-void
.end method

.method public static rs()Lt6N/Gc$A;
    .locals 1

    sget-object v0, Lt6N/Gc;->DEFAULT_INSTANCE:Lt6N/Gc;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->T()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    check-cast v0, Lt6N/Gc$A;

    return-object v0
.end method


# virtual methods
.method public AI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lt6N/Gc;->key_:Lcom/google/crypto/tink/shaded/protobuf/soy$h;

    return-object v0
.end method

.method public Zq()I
    .locals 1

    iget-object v0, p0, Lt6N/Gc;->key_:Lcom/google/crypto/tink/shaded/protobuf/soy$h;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected final cLW(Lcom/google/crypto/tink/shaded/protobuf/Sq$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lt6N/Gc$xfY;->hUw:[I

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
    sget-object p1, Lt6N/Gc;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_1

    const-class p2, Lt6N/Gc;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lt6N/Gc;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;

    sget-object p3, Lt6N/Gc;->DEFAULT_INSTANCE:Lt6N/Gc;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    sput-object p1, Lt6N/Gc;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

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
    sget-object p1, Lt6N/Gc;->DEFAULT_INSTANCE:Lt6N/Gc;

    return-object p1

    :pswitch_4
    const-string p1, "primaryKeyId_"

    const-string p2, "key_"

    const-class p3, Lt6N/Gc$CU;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object p3, Lt6N/Gc;->DEFAULT_INSTANCE:Lt6N/Gc;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Bb(Lcom/google/crypto/tink/shaded/protobuf/g;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lt6N/Gc$A;

    invoke-direct {p1, p2}, Lt6N/Gc$A;-><init>(Lt6N/Gc$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lt6N/Gc;

    invoke-direct {p1}, Lt6N/Gc;-><init>()V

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

.method public t()I
    .locals 1

    iget v0, p0, Lt6N/Gc;->primaryKeyId_:I

    return v0
.end method

.method public w0(I)Lt6N/Gc$CU;
    .locals 1

    iget-object v0, p0, Lt6N/Gc;->key_:Lcom/google/crypto/tink/shaded/protobuf/soy$h;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt6N/Gc$CU;

    return-object p1
.end method
