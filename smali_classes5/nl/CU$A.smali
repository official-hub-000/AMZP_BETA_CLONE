.class Lnl/CU$A;
.super LzqG/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnl/CU;->q()LzqG/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lnl/CU;


# direct methods
.method constructor <init>(Lnl/CU;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lnl/CU$A;->j:Lnl/CU;

    invoke-direct {p0, p2}, LzqG/h$xfY;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/A;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/A;->Zq(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/A;

    invoke-virtual {p0, p1}, Lnl/CU$A;->X(Lt6N/A;)V

    return-void
.end method

.method public X(Lt6N/A;)V
    .locals 1

    invoke-virtual {p1}, Lt6N/A;->n()Lt6N/CU;

    move-result-object v0

    invoke-static {v0}, Lnl/CU;->T(Lt6N/CU;)V

    invoke-virtual {p1}, Lt6N/A;->e()I

    move-result p1

    invoke-static {p1}, Lnl/CU;->db(I)V

    return-void
.end method

.method public cD()Ljava/util/Map;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LzqG/h$xfY$xfY;

    invoke-static {}, Lt6N/A;->w0()Lt6N/A$A;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lt6N/A$A;->w(I)Lt6N/A$A;

    move-result-object v2

    invoke-static {}, Lt6N/CU;->n()Lt6N/CU$A;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lt6N/CU$A;->w(I)Lt6N/CU$A;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v4

    check-cast v4, Lt6N/CU;

    invoke-virtual {v2, v4}, Lt6N/A$A;->cLW(Lt6N/CU;)Lt6N/A$A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v2

    check-cast v2, Lt6N/A;

    sget-object v4, LXYo/F$A;->j:LXYo/F$A;

    invoke-direct {v1, v2, v4}, LzqG/h$xfY$xfY;-><init>(Ljava/lang/Object;LXYo/F$A;)V

    const-string v2, "AES_CMAC"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LzqG/h$xfY$xfY;

    invoke-static {}, Lt6N/A;->w0()Lt6N/A$A;

    move-result-object v2

    invoke-virtual {v2, v3}, Lt6N/A$A;->w(I)Lt6N/A$A;

    move-result-object v2

    invoke-static {}, Lt6N/CU;->n()Lt6N/CU$A;

    move-result-object v6

    invoke-virtual {v6, v5}, Lt6N/CU$A;->w(I)Lt6N/CU$A;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v6

    check-cast v6, Lt6N/CU;

    invoke-virtual {v2, v6}, Lt6N/A$A;->cLW(Lt6N/CU;)Lt6N/A$A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v2

    check-cast v2, Lt6N/A;

    invoke-direct {v1, v2, v4}, LzqG/h$xfY$xfY;-><init>(Ljava/lang/Object;LXYo/F$A;)V

    const-string v2, "AES256_CMAC"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LzqG/h$xfY$xfY;

    invoke-static {}, Lt6N/A;->w0()Lt6N/A$A;

    move-result-object v2

    invoke-virtual {v2, v3}, Lt6N/A$A;->w(I)Lt6N/A$A;

    move-result-object v2

    invoke-static {}, Lt6N/CU;->n()Lt6N/CU$A;

    move-result-object v3

    invoke-virtual {v3, v5}, Lt6N/CU$A;->w(I)Lt6N/CU$A;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v3

    check-cast v3, Lt6N/CU;

    invoke-virtual {v2, v3}, Lt6N/A$A;->cLW(Lt6N/CU;)Lt6N/A$A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v2

    check-cast v2, Lt6N/A;

    sget-object v3, LXYo/F$A;->x:LXYo/F$A;

    invoke-direct {v1, v2, v3}, LzqG/h$xfY$xfY;-><init>(Ljava/lang/Object;LXYo/F$A;)V

    const-string v2, "AES256_CMAC_RAW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    check-cast p1, Lt6N/A;

    invoke-virtual {p0, p1}, Lnl/CU$A;->q(Lt6N/A;)Lt6N/xfY;

    move-result-object p1

    return-object p1
.end method

.method public q(Lt6N/A;)Lt6N/xfY;
    .locals 2

    invoke-static {}, Lt6N/xfY;->AI()Lt6N/xfY$A;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt6N/xfY$A;->pM1(I)Lt6N/xfY$A;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/A;->e()I

    move-result v1

    invoke-static {v1}, LBO6/et;->cD(I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->R6([B)Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt6N/xfY$A;->w(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/xfY$A;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/A;->n()Lt6N/CU;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt6N/xfY$A;->cLW(Lt6N/CU;)Lt6N/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/xfY;

    return-object p1
.end method

.method public bridge synthetic x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, Lnl/CU$A;->H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/A;

    move-result-object p1

    return-object p1
.end method
