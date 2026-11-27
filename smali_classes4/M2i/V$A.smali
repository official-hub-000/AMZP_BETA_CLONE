.class LM2i/V$A;
.super LzqG/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM2i/V;->q()LzqG/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LM2i/V;


# direct methods
.method constructor <init>(LM2i/V;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, LM2i/V$A;->j:LM2i/V;

    invoke-direct {p0, p2}, LzqG/h$xfY;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/cY;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/cY;->AI(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/cY;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/cY;

    invoke-virtual {p0, p1}, LM2i/V$A;->X(Lt6N/cY;)V

    return-void
.end method

.method public X(Lt6N/cY;)V
    .locals 1

    invoke-virtual {p1}, Lt6N/cY;->n()I

    move-result v0

    invoke-static {v0}, LBO6/x;->hUw(I)V

    iget-object v0, p0, LM2i/V$A;->j:LM2i/V;

    invoke-virtual {p1}, Lt6N/cY;->w0()Lt6N/c;

    move-result-object p1

    invoke-static {v0, p1}, LM2i/V;->T(LM2i/V;Lt6N/c;)V

    return-void
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    check-cast p1, Lt6N/cY;

    invoke-virtual {p0, p1}, LM2i/V$A;->q(Lt6N/cY;)Lt6N/V;

    move-result-object p1

    return-object p1
.end method

.method public q(Lt6N/cY;)Lt6N/V;
    .locals 2

    invoke-static {}, Lt6N/V;->t()Lt6N/V$A;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/cY;->w0()Lt6N/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt6N/V$A;->cLW(Lt6N/c;)Lt6N/V$A;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/cY;->n()I

    move-result p1

    invoke-static {p1}, LBO6/et;->cD(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->R6([B)Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt6N/V$A;->w(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/V$A;

    move-result-object p1

    iget-object v0, p0, LM2i/V$A;->j:LM2i/V;

    invoke-virtual {v0}, LM2i/V;->db()I

    move-result v0

    invoke-virtual {p1, v0}, Lt6N/V$A;->pM1(I)Lt6N/V$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/V;

    return-object p1
.end method

.method public bridge synthetic x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/V$A;->H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/cY;

    move-result-object p1

    return-object p1
.end method
