.class public final Lt6N/Gc$CU;
.super Lcom/google/crypto/tink/shaded/protobuf/Sq;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt6N/Gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6N/Gc$CU$xfY;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lt6N/Gc$CU;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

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


# instance fields
.field private keyData_:Lt6N/soy;

.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6N/Gc$CU;

    invoke-direct {v0}, Lt6N/Gc$CU;-><init>()V

    sput-object v0, Lt6N/Gc$CU;->DEFAULT_INSTANCE:Lt6N/Gc$CU;

    const-class v1, Lt6N/Gc$CU;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->cv(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;-><init>()V

    return-void
.end method

.method static synthetic AM(Lt6N/Gc$CU;Lt6N/soy;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/Gc$CU;->Yd(Lt6N/soy;)V

    return-void
.end method

.method private D1(Lt6N/uZ5;)V
    .locals 0

    invoke-virtual {p1}, Lt6N/uZ5;->getNumber()I

    move-result p1

    iput p1, p0, Lt6N/Gc$CU;->status_:I

    return-void
.end method

.method static synthetic GO()Lt6N/Gc$CU;
    .locals 1

    sget-object v0, Lt6N/Gc$CU;->DEFAULT_INSTANCE:Lt6N/Gc$CU;

    return-object v0
.end method

.method static synthetic M(Lt6N/Gc$CU;Lt6N/uS;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/Gc$CU;->v5(Lt6N/uS;)V

    return-void
.end method

.method private Yd(Lt6N/soy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lt6N/Gc$CU;->keyData_:Lt6N/soy;

    return-void
.end method

.method static synthetic e(Lt6N/Gc$CU;Lt6N/uZ5;)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/Gc$CU;->D1(Lt6N/uZ5;)V

    return-void
.end method

.method public static e0E()Lt6N/Gc$CU$xfY;
    .locals 1

    sget-object v0, Lt6N/Gc$CU;->DEFAULT_INSTANCE:Lt6N/Gc$CU;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->T()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object v0

    check-cast v0, Lt6N/Gc$CU$xfY;

    return-object v0
.end method

.method static synthetic n(Lt6N/Gc$CU;I)V
    .locals 0

    invoke-direct {p0, p1}, Lt6N/Gc$CU;->oiZ(I)V

    return-void
.end method

.method private oiZ(I)V
    .locals 0

    iput p1, p0, Lt6N/Gc$CU;->keyId_:I

    return-void
.end method

.method private v5(Lt6N/uS;)V
    .locals 0

    invoke-virtual {p1}, Lt6N/uS;->getNumber()I

    move-result p1

    iput p1, p0, Lt6N/Gc$CU;->outputPrefixType_:I

    return-void
.end method


# virtual methods
.method public AI()Lt6N/uS;
    .locals 1

    iget v0, p0, Lt6N/Gc$CU;->outputPrefixType_:I

    invoke-static {v0}, Lt6N/uS;->hUw(I)Lt6N/uS;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lt6N/uS;->T:Lt6N/uS;

    :cond_0
    return-object v0
.end method

.method public Zq()I
    .locals 1

    iget v0, p0, Lt6N/Gc$CU;->keyId_:I

    return v0
.end method

.method protected final cLW(Lcom/google/crypto/tink/shaded/protobuf/Sq$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p1, Lt6N/Gc$CU;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_1

    const-class p2, Lt6N/Gc$CU;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lt6N/Gc$CU;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;

    sget-object p3, Lt6N/Gc$CU;->DEFAULT_INSTANCE:Lt6N/Gc$CU;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Sq$A;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Sq;)V

    sput-object p1, Lt6N/Gc$CU;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/PA;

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
    sget-object p1, Lt6N/Gc$CU;->DEFAULT_INSTANCE:Lt6N/Gc$CU;

    return-object p1

    :pswitch_4
    const-string p1, "keyData_"

    const-string p2, "status_"

    const-string p3, "keyId_"

    const/4 v0, 0x0

    sget-object v0, Lkotlin/collections/unsigned/PgvQ/tdqJvzuev;->yvqhJFwUDjBJz:Ljava/lang/String;

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object p3, Lt6N/Gc$CU;->DEFAULT_INSTANCE:Lt6N/Gc$CU;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->Bb(Lcom/google/crypto/tink/shaded/protobuf/g;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lt6N/Gc$CU$xfY;

    invoke-direct {p1, p2}, Lt6N/Gc$CU$xfY;-><init>(Lt6N/Gc$xfY;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lt6N/Gc$CU;

    invoke-direct {p1}, Lt6N/Gc$CU;-><init>()V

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

.method public rs()Z
    .locals 1

    iget-object v0, p0, Lt6N/Gc$CU;->keyData_:Lt6N/soy;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public t()Lt6N/uZ5;
    .locals 1

    iget v0, p0, Lt6N/Gc$CU;->status_:I

    invoke-static {v0}, Lt6N/uZ5;->hUw(I)Lt6N/uZ5;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lt6N/uZ5;->X:Lt6N/uZ5;

    :cond_0
    return-object v0
.end method

.method public w0()Lt6N/soy;
    .locals 1

    iget-object v0, p0, Lt6N/Gc$CU;->keyData_:Lt6N/soy;

    if-nez v0, :cond_0

    invoke-static {}, Lt6N/soy;->n()Lt6N/soy;

    move-result-object v0

    :cond_0
    return-object v0
.end method
