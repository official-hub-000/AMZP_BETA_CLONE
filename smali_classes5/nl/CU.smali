.class public final Lnl/CU;
.super LzqG/h;


# static fields
.field private static final x:LzqG/F;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnl/A;

    invoke-direct {v0}, Lnl/A;-><init>()V

    const-class v1, Lnl/xfY;

    const-class v2, Lnl/cY;

    invoke-static {v0, v1, v2}, LzqG/F;->j(LzqG/F$A;Ljava/lang/Class;Ljava/lang/Class;)LzqG/F;

    move-result-object v0

    sput-object v0, Lnl/CU;->x:LzqG/F;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    new-instance v0, Lnl/CU$xfY;

    const-class v1, LXYo/hz8;

    invoke-direct {v0, v1}, Lnl/CU$xfY;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LzqG/D;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, Lt6N/xfY;

    invoke-direct {p0, v0, v1}, LzqG/h;-><init>(Ljava/lang/Class;[LzqG/D;)V

    return-void
.end method

.method private static E(Lt6N/CU;)V
    .locals 2

    invoke-virtual {p0}, Lt6N/CU;->e()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lt6N/CU;->e()I

    move-result p0

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too long"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too short"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static IB(I)V
    .locals 1

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic T(Lt6N/CU;)V
    .locals 0

    invoke-static {p0}, Lnl/CU;->E(Lt6N/CU;)V

    return-void
.end method

.method static synthetic db(I)V
    .locals 0

    invoke-static {p0}, Lnl/CU;->IB(I)V

    return-void
.end method

.method public static pM1(Z)V
    .locals 1

    new-instance v0, Lnl/CU;

    invoke-direct {v0}, Lnl/CU;-><init>()V

    invoke-static {v0, p0}, LXYo/Y;->db(LzqG/h;Z)V

    invoke-static {}, Lnl/V;->cD()V

    invoke-static {}, LzqG/c;->cD()LzqG/c;

    move-result-object p0

    sget-object v0, Lnl/CU;->x:LzqG/F;

    invoke-virtual {p0, v0}, LzqG/c;->x(LzqG/F;)V

    return-void
.end method


# virtual methods
.method public H()Lt6N/soy$CU;
    .locals 1

    sget-object v0, Lt6N/soy$CU;->x:Lt6N/soy$CU;

    return-object v0
.end method

.method public bridge synthetic X(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, Lnl/CU;->cLW(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/xfY;

    move-result-object p1

    return-object p1
.end method

.method public cLW(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/xfY;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/xfY;->t(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/xfY;

    move-result-object p1

    return-object p1
.end method

.method public l(Lt6N/xfY;)V
    .locals 2

    invoke-virtual {p1}, Lt6N/xfY;->Zq()I

    move-result v0

    invoke-virtual {p0}, Lnl/CU;->w()I

    move-result v1

    invoke-static {v0, v1}, LBO6/x;->cD(II)V

    invoke-virtual {p1}, Lt6N/xfY;->n()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result v0

    invoke-static {v0}, Lnl/CU;->IB(I)V

    invoke-virtual {p1}, Lt6N/xfY;->w0()Lt6N/CU;

    move-result-object p1

    invoke-static {p1}, Lnl/CU;->E(Lt6N/CU;)V

    return-void
.end method

.method public q()LzqG/h$xfY;
    .locals 2

    new-instance v0, Lnl/CU$A;

    const-class v1, Lt6N/A;

    invoke-direct {v0, p0, v1}, Lnl/CU$A;-><init>(Lnl/CU;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic uKP(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/xfY;

    invoke-virtual {p0, p1}, Lnl/CU;->l(Lt6N/xfY;)V

    return-void
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    return-object v0
.end method
