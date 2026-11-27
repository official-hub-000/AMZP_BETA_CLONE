.class public LM2i/V;
.super LzqG/h;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, LM2i/V$xfY;

    const-class v1, LBO6/F;

    invoke-direct {v0, v1}, LM2i/V$xfY;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LzqG/D;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, Lt6N/V;

    invoke-direct {p0, v0, v1}, LzqG/h;-><init>(Ljava/lang/Class;[LzqG/D;)V

    return-void
.end method

.method static synthetic T(LM2i/V;Lt6N/c;)V
    .locals 0

    invoke-direct {p0, p1}, LM2i/V;->pM1(Lt6N/c;)V

    return-void
.end method

.method private pM1(Lt6N/c;)V
    .locals 2

    invoke-virtual {p1}, Lt6N/c;->e()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lt6N/c;->e()I

    move-result p1

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public H()Lt6N/soy$CU;
    .locals 1

    sget-object v0, Lt6N/soy$CU;->x:Lt6N/soy$CU;

    return-object v0
.end method

.method public bridge synthetic X(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/V;->w(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/V;

    move-result-object p1

    return-object p1
.end method

.method public cLW(Lt6N/V;)V
    .locals 2

    invoke-virtual {p1}, Lt6N/V;->AI()I

    move-result v0

    invoke-virtual {p0}, LM2i/V;->db()I

    move-result v1

    invoke-static {v0, v1}, LBO6/x;->cD(II)V

    invoke-virtual {p1}, Lt6N/V;->w0()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result v0

    invoke-static {v0}, LBO6/x;->hUw(I)V

    invoke-virtual {p1}, Lt6N/V;->Zq()Lt6N/c;

    move-result-object p1

    invoke-direct {p0, p1}, LM2i/V;->pM1(Lt6N/c;)V

    return-void
.end method

.method public db()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()LzqG/h$xfY;
    .locals 2

    new-instance v0, LM2i/V$A;

    const-class v1, Lt6N/cY;

    invoke-direct {v0, p0, v1}, LM2i/V$A;-><init>(LM2i/V;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic uKP(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/V;

    invoke-virtual {p0, p1}, LM2i/V;->cLW(Lt6N/V;)V

    return-void
.end method

.method public w(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/V;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/V;->rs(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/V;

    move-result-object p1

    return-object p1
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrKey"

    return-object v0
.end method
