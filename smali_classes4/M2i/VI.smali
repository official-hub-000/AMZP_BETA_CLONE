.class public LM2i/VI;
.super LzqG/h;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, LM2i/VI$xfY;

    const-class v1, LXYo/xfY;

    invoke-direct {v0, v1}, LM2i/VI$xfY;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LzqG/D;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, Lt6N/BM;

    invoke-direct {p0, v0, v1}, LzqG/h;-><init>(Ljava/lang/Class;[LzqG/D;)V

    return-void
.end method

.method public static w(Z)V
    .locals 1

    new-instance v0, LM2i/VI;

    invoke-direct {v0}, LM2i/VI;-><init>()V

    invoke-static {v0, p0}, LXYo/Y;->db(LzqG/h;Z)V

    return-void
.end method


# virtual methods
.method public H()Lt6N/soy$CU;
    .locals 1

    sget-object v0, Lt6N/soy$CU;->X:Lt6N/soy$CU;

    return-object v0
.end method

.method public T()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic X(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/VI;->db(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/BM;

    move-result-object p1

    return-object p1
.end method

.method public cLW(Lt6N/BM;)V
    .locals 1

    invoke-virtual {p1}, Lt6N/BM;->n()I

    move-result p1

    invoke-virtual {p0}, LM2i/VI;->T()I

    move-result v0

    invoke-static {p1, v0}, LBO6/x;->cD(II)V

    return-void
.end method

.method public db(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/BM;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/BM;->Zq(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/BM;

    move-result-object p1

    return-object p1
.end method

.method public q()LzqG/h$xfY;
    .locals 2

    new-instance v0, LM2i/VI$A;

    const-class v1, Lt6N/Ep;

    invoke-direct {v0, p0, v1}, LM2i/VI$A;-><init>(LM2i/VI;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic uKP(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/BM;

    invoke-virtual {p0, p1}, LM2i/VI;->cLW(Lt6N/BM;)V

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    return-object v0
.end method
