.class LM2i/VI$A;
.super LzqG/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM2i/VI;->q()LzqG/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LM2i/VI;


# direct methods
.method constructor <init>(LM2i/VI;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, LM2i/VI$A;->j:LM2i/VI;

    invoke-direct {p0, p2}, LzqG/h$xfY;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/Ep;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/Ep;->w0(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/Ep;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/Ep;

    invoke-virtual {p0, p1}, LM2i/VI$A;->X(Lt6N/Ep;)V

    return-void
.end method

.method public X(Lt6N/Ep;)V
    .locals 1

    invoke-virtual {p1}, Lt6N/Ep;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lt6N/Ep;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid key format: missing KEK URI or DEK template"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    check-cast p1, Lt6N/Ep;

    invoke-virtual {p0, p1}, LM2i/VI$A;->q(Lt6N/Ep;)Lt6N/BM;

    move-result-object p1

    return-object p1
.end method

.method public q(Lt6N/Ep;)Lt6N/BM;
    .locals 1

    invoke-static {}, Lt6N/BM;->w0()Lt6N/BM$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt6N/BM$A;->w(Lt6N/Ep;)Lt6N/BM$A;

    move-result-object p1

    iget-object v0, p0, LM2i/VI$A;->j:LM2i/VI;

    invoke-virtual {v0}, LM2i/VI;->T()I

    move-result v0

    invoke-virtual {p1, v0}, Lt6N/BM$A;->cLW(I)Lt6N/BM$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/BM;

    return-object p1
.end method

.method public bridge synthetic x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/VI$A;->H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/Ep;

    move-result-object p1

    return-object p1
.end method
