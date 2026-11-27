.class public LM2i/Ep;
.super LzqG/h;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, LM2i/Ep$xfY;

    const-class v1, LXYo/xfY;

    invoke-direct {v0, v1}, LM2i/Ep$xfY;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LzqG/D;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, Lt6N/KLa;

    invoke-direct {p0, v0, v1}, LzqG/h;-><init>(Ljava/lang/Class;[LzqG/D;)V

    return-void
.end method

.method public static w(Z)V
    .locals 1

    new-instance v0, LM2i/Ep;

    invoke-direct {v0}, LM2i/Ep;-><init>()V

    invoke-static {v0, p0}, LXYo/Y;->db(LzqG/h;Z)V

    invoke-static {}, LM2i/KLa;->cD()V

    return-void
.end method


# virtual methods
.method public H()Lt6N/soy$CU;
    .locals 1

    sget-object v0, Lt6N/soy$CU;->x:Lt6N/soy$CU;

    return-object v0
.end method

.method public T()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic X(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/Ep;->db(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/KLa;

    move-result-object p1

    return-object p1
.end method

.method public cLW(Lt6N/KLa;)V
    .locals 2

    invoke-virtual {p1}, Lt6N/KLa;->n()I

    move-result v0

    invoke-virtual {p0}, LM2i/Ep;->T()I

    move-result v1

    invoke-static {v0, v1}, LBO6/x;->cD(II)V

    invoke-virtual {p1}, Lt6N/KLa;->e()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid XChaCha20Poly1305Key: incorrect key length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public db(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/KLa;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/KLa;->Zq(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/KLa;

    move-result-object p1

    return-object p1
.end method

.method public q()LzqG/h$xfY;
    .locals 2

    new-instance v0, LM2i/Ep$A;

    const-class v1, Lt6N/kh;

    invoke-direct {v0, p0, v1}, LM2i/Ep$A;-><init>(LM2i/Ep;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic uKP(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/KLa;

    invoke-virtual {p0, p1}, LM2i/Ep;->cLW(Lt6N/KLa;)V

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    return-object v0
.end method
