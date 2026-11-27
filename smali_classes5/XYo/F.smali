.class public final LXYo/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXYo/F$A;
    }
.end annotation


# instance fields
.field private final hUw:Lt6N/s;


# direct methods
.method private constructor <init>(Lt6N/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXYo/F;->hUw:Lt6N/s;

    return-void
.end method

.method static cD(LXYo/F$A;)Lt6N/uS;
    .locals 1

    sget-object v0, LXYo/F$xfY;->j:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lt6N/uS;->X:Lt6N/uS;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown output prefix type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lt6N/uS;->H:Lt6N/uS;

    return-object p0

    :cond_2
    sget-object p0, Lt6N/uS;->q:Lt6N/uS;

    return-object p0

    :cond_3
    sget-object p0, Lt6N/uS;->x:Lt6N/uS;

    return-object p0
.end method

.method public static hUw(Ljava/lang/String;[BLXYo/F$A;)LXYo/F;
    .locals 2

    new-instance v0, LXYo/F;

    invoke-static {}, Lt6N/s;->t()Lt6N/s$A;

    move-result-object v1

    invoke-virtual {v1, p0}, Lt6N/s$A;->cLW(Ljava/lang/String;)Lt6N/s$A;

    move-result-object p0

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->R6([B)Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt6N/s$A;->pM1(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/s$A;

    move-result-object p0

    invoke-static {p2}, LXYo/F;->cD(LXYo/F$A;)Lt6N/uS;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt6N/s$A;->w(Lt6N/uS;)Lt6N/s$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/s;

    invoke-direct {v0, p0}, LXYo/F;-><init>(Lt6N/s;)V

    return-object v0
.end method


# virtual methods
.method j()Lt6N/s;
    .locals 1

    iget-object v0, p0, LXYo/F;->hUw:Lt6N/s;

    return-object v0
.end method
