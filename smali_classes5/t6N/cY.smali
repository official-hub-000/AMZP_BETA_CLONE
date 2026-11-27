.class public final Lt6N/cY;
.super Lcom/google/crypto/tink/shaded/protobuf/Sq;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6N/cY$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lt6N/cY;

.field public static final KEY_SIZE_FIELD_NUMBER:I = 0x2

.field public static final PARAMS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/PA;"
        }
    .end annotation
.end field


# instance fields
.field private keySize_:I

.field private params_:Lt6N/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6N/cY;

    invoke-direct {v0}, Lt6N/cY;-><init>()V

    sput-object v0, Lt6N/cY;->DEFAULT_INSTANCE:Lt6N/cY;

    const-class v1, Lt6N/cY;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->cv(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;-><init>()V

    return-void
.end method

.method public static AI(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/cY;
    .locals 1

    sget-object v0, Lt6N/cY;->DEFAULT_INSTANCE:Lt6N/cY;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Z5u(Lcom/google/crypto/tink/shaded/protobuf/Sq;Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/cY;

    return-object p0
.end method

.method static synthetic AM(Lt6N/cY;Lt6N/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/cY;->rs(Lt6N/c;)V

    return-void
.end method

.method static synthetic GO()Lt6N/cY;
    .locals 1

    sget-object v0, Lt6N/cY;->DEFAULT_INSTANCE:Lt6N/cY;

    return-object v0
.end method

.method static synthetic M(Lt6N/cY;I)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/cY;->t(I)V

    return-void
.end method

.method public static Zq()Lt6N/cY$A;
    .locals 1

    sget-object v0, Lt6N/cY;->DEFAULT_INSTANCE:Lt6N/cY;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->T()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    check-cast v0, Lt6N/cY$A;

    return-object v0
.end method

.method public static e()Lt6N/cY;
    .locals 1

    sget-object v0, Lt6N/cY;->DEFAULT_INSTANCE:Lt6N/cY;

    return-object v0
.end method

.method private rs(Lt6N/c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lt6N/cY;->params_:Lt6N/c;

    return-void
.end method

.method private t(I)V
    .locals 0

    iput p1, p0, Lt6N/cY;->keySize_:I

    return-void
.end method


# virtual methods
.method protected final cLW(Lcom/google/crypto/tink/shaded/protobuf/Sq$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lt6N/cY$xfY;->hUw:[I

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
    sget-object p1, Lt6N/cY;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_1

    const-class p2, Lt6N/cY;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lt6N/cY;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;

    sget-object p3, Lt6N/cY;->DEFAULT_INSTANCE:Lt6N/cY;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    sput-object p1, Lt6N/cY;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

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
    sget-object p1, Lt6N/cY;->DEFAULT_INSTANCE:Lt6N/cY;

    return-object p1

    :pswitch_4
    const-string p1, "params_"

    const-string p2, "keySize_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\u000b"

    sget-object p3, Lt6N/cY;->DEFAULT_INSTANCE:Lt6N/cY;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Bb(Lcom/google/crypto/tink/shaded/protobuf/g;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lt6N/cY$A;

    invoke-direct {p1, p2}, Lt6N/cY$A;-><init>(Lt6N/cY$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lt6N/cY;

    invoke-direct {p1}, Lt6N/cY;-><init>()V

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

.method public n()I
    .locals 1

    iget v0, p0, Lt6N/cY;->keySize_:I

    return v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/crypto/tink/shaded/protobuf/g$xfY;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->x1()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    return-object v0
.end method

.method public w0()Lt6N/c;
    .locals 1

    iget-object v0, p0, Lt6N/cY;->params_:Lt6N/c;

    if-nez v0, :cond_0

    invoke-static {}, Lt6N/c;->M()Lt6N/c;

    move-result-object v0

    :cond_0
    return-object v0
.end method
