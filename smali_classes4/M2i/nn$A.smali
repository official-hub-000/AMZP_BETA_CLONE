.class LM2i/nn$A;
.super LzqG/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM2i/nn;->q()LzqG/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LM2i/nn;


# direct methods
.method constructor <init>(LM2i/nn;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, LM2i/nn$A;->j:LM2i/nn;

    invoke-direct {p0, p2}, LzqG/h$xfY;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/VI;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/VI;->e(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/VI;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/VI;

    invoke-virtual {p0, p1}, LM2i/nn$A;->X(Lt6N/VI;)V

    return-void
.end method

.method public X(Lt6N/VI;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    check-cast p1, Lt6N/VI;

    invoke-virtual {p0, p1}, LM2i/nn$A;->q(Lt6N/VI;)Lt6N/Uk;

    move-result-object p1

    return-object p1
.end method

.method public q(Lt6N/VI;)Lt6N/Uk;
    .locals 1

    invoke-static {}, Lt6N/Uk;->w0()Lt6N/Uk$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt6N/Uk$A;->w(Lt6N/VI;)Lt6N/Uk$A;

    move-result-object p1

    iget-object v0, p0, LM2i/nn$A;->j:LM2i/nn;

    invoke-virtual {v0}, LM2i/nn;->T()I

    move-result v0

    invoke-virtual {p1, v0}, Lt6N/Uk$A;->cLW(I)Lt6N/Uk$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/Uk;

    return-object p1
.end method

.method public bridge synthetic x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/nn$A;->H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/VI;

    move-result-object p1

    return-object p1
.end method
