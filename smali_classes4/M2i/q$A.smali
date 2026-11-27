.class LM2i/q$A;
.super LzqG/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM2i/q;->q()LzqG/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LM2i/q;


# direct methods
.method constructor <init>(LM2i/q;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, LM2i/q$A;->j:LM2i/q;

    invoke-direct {p0, p2}, LzqG/h$xfY;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/AWD;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/AWD;->n(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/AWD;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/AWD;

    invoke-virtual {p0, p1}, LM2i/q$A;->X(Lt6N/AWD;)V

    return-void
.end method

.method public X(Lt6N/AWD;)V
    .locals 0

    invoke-virtual {p1}, Lt6N/AWD;->M()I

    move-result p1

    invoke-static {p1}, LBO6/x;->hUw(I)V

    return-void
.end method

.method public cD()Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LXYo/F$A;->j:LXYo/F$A;

    const/16 v2, 0x10

    invoke-static {v2, v1}, LM2i/q;->T(ILXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v3

    const-string v4, "AES128_GCM_SIV"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LXYo/F$A;->x:LXYo/F$A;

    invoke-static {v2, v3}, LM2i/q;->T(ILXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v2

    const-string v4, "AES128_GCM_SIV_RAW"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x20

    invoke-static {v2, v1}, LM2i/q;->T(ILXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v1

    const-string v4, "AES256_GCM_SIV"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_GCM_SIV_RAW"

    invoke-static {v2, v3}, LM2i/q;->T(ILXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    check-cast p1, Lt6N/AWD;

    invoke-virtual {p0, p1}, LM2i/q$A;->q(Lt6N/AWD;)Lt6N/Zv9;

    move-result-object p1

    return-object p1
.end method

.method public q(Lt6N/AWD;)Lt6N/Zv9;
    .locals 1

    invoke-static {}, Lt6N/Zv9;->w0()Lt6N/Zv9$A;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/AWD;->M()I

    move-result p1

    invoke-static {p1}, LBO6/et;->cD(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->R6([B)Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt6N/Zv9$A;->w(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/Zv9$A;

    move-result-object p1

    iget-object v0, p0, LM2i/q$A;->j:LM2i/q;

    invoke-virtual {v0}, LM2i/q;->cLW()I

    move-result v0

    invoke-virtual {p1, v0}, Lt6N/Zv9$A;->cLW(I)Lt6N/Zv9$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/Zv9;

    return-object p1
.end method

.method public bridge synthetic x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/q$A;->H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/AWD;

    move-result-object p1

    return-object p1
.end method
