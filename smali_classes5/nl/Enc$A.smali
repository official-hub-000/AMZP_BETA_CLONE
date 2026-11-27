.class Lnl/Enc$A;
.super LzqG/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnl/Enc;->q()LzqG/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lnl/Enc;


# direct methods
.method constructor <init>(Lnl/Enc;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lnl/Enc$A;->j:Lnl/Enc;

    invoke-direct {p0, p2}, LzqG/h$xfY;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/Sq;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/Sq;->AI(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/Sq;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/Sq;

    invoke-virtual {p0, p1}, Lnl/Enc$A;->X(Lt6N/Sq;)V

    return-void
.end method

.method public X(Lt6N/Sq;)V
    .locals 2

    invoke-virtual {p1}, Lt6N/Sq;->n()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lt6N/Sq;->w0()Lt6N/Y;

    move-result-object p1

    invoke-static {p1}, Lnl/Enc;->T(Lt6N/Y;)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cD()Ljava/util/Map;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lt6N/q;->H:Lt6N/q;

    sget-object v2, LXYo/F$A;->j:LXYo/F$A;

    const/16 v3, 0x20

    const/16 v4, 0x10

    invoke-static {v3, v4, v1, v2}, Lnl/Enc;->db(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v5

    const-string v6, "HMAC_SHA256_128BITTAG"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LXYo/F$A;->x:LXYo/F$A;

    invoke-static {v3, v4, v1, v5}, Lnl/Enc;->db(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v6

    const-string v7, "HMAC_SHA256_128BITTAG_RAW"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "HMAC_SHA256_256BITTAG"

    invoke-static {v3, v3, v1, v2}, Lnl/Enc;->db(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "HMAC_SHA256_256BITTAG_RAW"

    invoke-static {v3, v3, v1, v5}, Lnl/Enc;->db(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lt6N/q;->X:Lt6N/q;

    const/16 v6, 0x40

    invoke-static {v6, v4, v1, v2}, Lnl/Enc;->db(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v7

    const-string v8, "HMAC_SHA512_128BITTAG"

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "HMAC_SHA512_128BITTAG_RAW"

    invoke-static {v6, v4, v1, v5}, Lnl/Enc;->db(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v4

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "HMAC_SHA512_256BITTAG"

    invoke-static {v6, v3, v1, v2}, Lnl/Enc;->db(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v7

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "HMAC_SHA512_256BITTAG_RAW"

    invoke-static {v6, v3, v1, v5}, Lnl/Enc;->db(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "HMAC_SHA512_512BITTAG"

    invoke-static {v6, v6, v1, v2}, Lnl/Enc;->db(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "HMAC_SHA512_512BITTAG_RAW"

    invoke-static {v6, v6, v1, v5}, Lnl/Enc;->db(IILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    check-cast p1, Lt6N/Sq;

    invoke-virtual {p0, p1}, Lnl/Enc$A;->q(Lt6N/Sq;)Lt6N/Ki;

    move-result-object p1

    return-object p1
.end method

.method public q(Lt6N/Sq;)Lt6N/Ki;
    .locals 2

    invoke-static {}, Lt6N/Ki;->t()Lt6N/Ki$A;

    move-result-object v0

    iget-object v1, p0, Lnl/Enc$A;->j:Lnl/Enc;

    invoke-virtual {v1}, Lnl/Enc;->cLW()I

    move-result v1

    invoke-virtual {v0, v1}, Lt6N/Ki$A;->pM1(I)Lt6N/Ki$A;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/Sq;->w0()Lt6N/Y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt6N/Ki$A;->cLW(Lt6N/Y;)Lt6N/Ki$A;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/Sq;->n()I

    move-result p1

    invoke-static {p1}, LBO6/et;->cD(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->R6([B)Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt6N/Ki$A;->w(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/Ki$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/Ki;

    return-object p1
.end method

.method public bridge synthetic x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, Lnl/Enc$A;->H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/Sq;

    move-result-object p1

    return-object p1
.end method
