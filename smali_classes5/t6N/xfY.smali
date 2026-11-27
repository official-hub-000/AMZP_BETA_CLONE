.class public final Lt6N/xfY;
.super Lcom/google/crypto/tink/shaded/protobuf/Sq;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6N/xfY$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lt6N/xfY;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x2

.field public static final PARAMS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/PA;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyValue_:Lcom/google/crypto/tink/shaded/protobuf/c;

.field private params_:Lt6N/CU;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6N/xfY;

    invoke-direct {v0}, Lt6N/xfY;-><init>()V

    sput-object v0, Lt6N/xfY;->DEFAULT_INSTANCE:Lt6N/xfY;

    const-class v1, Lt6N/xfY;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->cv(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;-><init>()V

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/c;->cD:Lcom/google/crypto/tink/shaded/protobuf/c;

    iput-object v0, p0, Lt6N/xfY;->keyValue_:Lcom/google/crypto/tink/shaded/protobuf/c;

    return-void
.end method

.method public static AI()Lt6N/xfY$A;
    .locals 1

    sget-object v0, Lt6N/xfY;->DEFAULT_INSTANCE:Lt6N/xfY;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->T()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    check-cast v0, Lt6N/xfY$A;

    return-object v0
.end method

.method static synthetic AM(Lt6N/xfY;I)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/xfY;->Yd(I)V

    return-void
.end method

.method static synthetic GO()Lt6N/xfY;
    .locals 1

    sget-object v0, Lt6N/xfY;->DEFAULT_INSTANCE:Lt6N/xfY;

    return-object v0
.end method

.method static synthetic M(Lt6N/xfY;Lcom/google/crypto/tink/shaded/protobuf/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/xfY;->rs(Lcom/google/crypto/tink/shaded/protobuf/c;)V

    return-void
.end method

.method private Yd(I)V
    .locals 0

    iput p1, p0, Lt6N/xfY;->version_:I

    return-void
.end method

.method static synthetic e(Lt6N/xfY;Lt6N/CU;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/xfY;->e0E(Lt6N/CU;)V

    return-void
.end method

.method private e0E(Lt6N/CU;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lt6N/xfY;->params_:Lt6N/CU;

    return-void
.end method

.method private rs(Lcom/google/crypto/tink/shaded/protobuf/c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lt6N/xfY;->keyValue_:Lcom/google/crypto/tink/shaded/protobuf/c;

    return-void
.end method

.method public static t(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/xfY;
    .locals 1

    sget-object v0, Lt6N/xfY;->DEFAULT_INSTANCE:Lt6N/xfY;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Z5u(Lcom/google/crypto/tink/shaded/protobuf/Sq;Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/xfY;

    return-object p0
.end method


# virtual methods
.method public Zq()I
    .locals 1

    iget v0, p0, Lt6N/xfY;->version_:I

    return v0
.end method

.method protected final cLW(Lcom/google/crypto/tink/shaded/protobuf/Sq$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lt6N/xfY$xfY;->hUw:[I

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
    sget-object p1, Lt6N/xfY;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_1

    const-class p2, Lt6N/xfY;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lt6N/xfY;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;

    sget-object p3, Lt6N/xfY;->DEFAULT_INSTANCE:Lt6N/xfY;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    sput-object p1, Lt6N/xfY;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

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
    sget-object p1, Lt6N/xfY;->DEFAULT_INSTANCE:Lt6N/xfY;

    return-object p1

    :pswitch_4
    const-string p1, "version_"

    const-string p2, "keyValue_"

    const-string p3, "params_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003\t"

    sget-object p3, Lt6N/xfY;->DEFAULT_INSTANCE:Lt6N/xfY;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Bb(Lcom/google/crypto/tink/shaded/protobuf/g;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lt6N/xfY$A;

    invoke-direct {p1, p2}, Lt6N/xfY$A;-><init>(Lt6N/xfY$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lt6N/xfY;

    invoke-direct {p1}, Lt6N/xfY;-><init>()V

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

.method public n()Lcom/google/crypto/tink/shaded/protobuf/c;
    .locals 1

    iget-object v0, p0, Lt6N/xfY;->keyValue_:Lcom/google/crypto/tink/shaded/protobuf/c;

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/crypto/tink/shaded/protobuf/g$xfY;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->x1()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    return-object v0
.end method

.method public w0()Lt6N/CU;
    .locals 1

    iget-object v0, p0, Lt6N/xfY;->params_:Lt6N/CU;

    if-nez v0, :cond_0

    invoke-static {}, Lt6N/CU;->M()Lt6N/CU;

    move-result-object v0

    :cond_0
    return-object v0
.end method
