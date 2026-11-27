.class LM2i/c$A;
.super LzqG/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM2i/c;->q()LzqG/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LM2i/c;


# direct methods
.method constructor <init>(LM2i/c;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, LM2i/c$A;->j:LM2i/c;

    invoke-direct {p0, p2}, LzqG/h$xfY;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/qfV;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/qfV;->Zq(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/qfV;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/qfV;

    invoke-virtual {p0, p1}, LM2i/c$A;->X(Lt6N/qfV;)V

    return-void
.end method

.method public X(Lt6N/qfV;)V
    .locals 2

    invoke-virtual {p1}, Lt6N/qfV;->e()I

    move-result v0

    invoke-static {v0}, LBO6/x;->hUw(I)V

    invoke-virtual {p1}, Lt6N/qfV;->n()Lt6N/Enc;

    move-result-object v0

    invoke-virtual {v0}, Lt6N/Enc;->e()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lt6N/qfV;->n()Lt6N/Enc;

    move-result-object p1

    invoke-virtual {p1}, Lt6N/Enc;->e()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public cD()Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LXYo/F$A;->j:LXYo/F$A;

    const/16 v2, 0x10

    invoke-static {v2, v2, v1}, LM2i/c;->T(IILXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v3

    const-string v4, "AES128_EAX"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LXYo/F$A;->x:LXYo/F$A;

    invoke-static {v2, v2, v3}, LM2i/c;->T(IILXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v4

    const-string v5, "AES128_EAX_RAW"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x20

    invoke-static {v4, v2, v1}, LM2i/c;->T(IILXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v1

    const-string v5, "AES256_EAX"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_EAX_RAW"

    invoke-static {v4, v2, v3}, LM2i/c;->T(IILXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    check-cast p1, Lt6N/qfV;

    invoke-virtual {p0, p1}, LM2i/c$A;->q(Lt6N/qfV;)Lt6N/K;

    move-result-object p1

    return-object p1
.end method

.method public q(Lt6N/qfV;)Lt6N/K;
    .locals 2

    invoke-static {}, Lt6N/K;->AI()Lt6N/K$A;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/qfV;->e()I

    move-result v1

    invoke-static {v1}, LBO6/et;->cD(I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->R6([B)Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt6N/K$A;->w(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/K$A;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/qfV;->n()Lt6N/Enc;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt6N/K$A;->cLW(Lt6N/Enc;)Lt6N/K$A;

    move-result-object p1

    iget-object v0, p0, LM2i/c$A;->j:LM2i/c;

    invoke-virtual {v0}, LM2i/c;->w()I

    move-result v0

    invoke-virtual {p1, v0}, Lt6N/K$A;->pM1(I)Lt6N/K$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/K;

    return-object p1
.end method

.method public bridge synthetic x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/c$A;->H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/qfV;

    move-result-object p1

    return-object p1
.end method
