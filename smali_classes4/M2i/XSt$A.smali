.class LM2i/XSt$A;
.super LzqG/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM2i/XSt;->q()LzqG/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LM2i/XSt;


# direct methods
.method constructor <init>(LM2i/XSt;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, LM2i/XSt$A;->j:LM2i/XSt;

    invoke-direct {p0, p2}, LzqG/h$xfY;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/XSt;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/XSt;->Zq(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/XSt;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/XSt;

    invoke-virtual {p0, p1}, LM2i/XSt$A;->X(Lt6N/XSt;)V

    return-void
.end method

.method public X(Lt6N/XSt;)V
    .locals 2

    new-instance v0, LM2i/V;

    invoke-direct {v0}, LM2i/V;-><init>()V

    invoke-virtual {v0}, LM2i/V;->q()LzqG/h$xfY;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/XSt;->e()Lt6N/cY;

    move-result-object v1

    invoke-virtual {v0, v1}, LzqG/h$xfY;->R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V

    new-instance v0, Lnl/Enc;

    invoke-direct {v0}, Lnl/Enc;-><init>()V

    invoke-virtual {v0}, Lnl/Enc;->q()LzqG/h$xfY;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/XSt;->n()Lt6N/Sq;

    move-result-object v1

    invoke-virtual {v0, v1}, LzqG/h$xfY;->R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {p1}, Lt6N/XSt;->e()Lt6N/cY;

    move-result-object p1

    invoke-virtual {p1}, Lt6N/cY;->n()I

    move-result p1

    invoke-static {p1}, LBO6/x;->hUw(I)V

    return-void
.end method

.method public cD()Ljava/util/Map;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lt6N/q;->H:Lt6N/q;

    sget-object v6, LXYo/F$A;->j:LXYo/F$A;

    const/16 v1, 0x10

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/16 v4, 0x10

    invoke-static/range {v1 .. v6}, LM2i/XSt;->T(IIIILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v1

    move-object v7, v6

    const-string v2, "AES128_CTR_HMAC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LXYo/F$A;->x:LXYo/F$A;

    const/16 v1, 0x10

    const/16 v2, 0x10

    invoke-static/range {v1 .. v6}, LM2i/XSt;->T(IIIILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v1

    move-object v8, v6

    const-string v2, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x20

    const/16 v1, 0x20

    const/16 v2, 0x10

    move-object v6, v7

    invoke-static/range {v1 .. v6}, LM2i/XSt;->T(IIIILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v1

    const-string v2, "AES256_CTR_HMAC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    const/16 v2, 0x10

    move-object v6, v8

    invoke-static/range {v1 .. v6}, LM2i/XSt;->T(IIIILt6N/q;LXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object v1

    const-string v2, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    check-cast p1, Lt6N/XSt;

    invoke-virtual {p0, p1}, LM2i/XSt$A;->q(Lt6N/XSt;)Lt6N/h;

    move-result-object p1

    return-object p1
.end method

.method public q(Lt6N/XSt;)Lt6N/h;
    .locals 2

    new-instance v0, LM2i/V;

    invoke-direct {v0}, LM2i/V;-><init>()V

    invoke-virtual {v0}, LM2i/V;->q()LzqG/h$xfY;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/XSt;->e()Lt6N/cY;

    move-result-object v1

    invoke-virtual {v0, v1}, LzqG/h$xfY;->hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    check-cast v0, Lt6N/V;

    new-instance v1, Lnl/Enc;

    invoke-direct {v1}, Lnl/Enc;-><init>()V

    invoke-virtual {v1}, Lnl/Enc;->q()LzqG/h$xfY;

    move-result-object v1

    invoke-virtual {p1}, Lt6N/XSt;->n()Lt6N/Sq;

    move-result-object p1

    invoke-virtual {v1, p1}, LzqG/h$xfY;->hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p1

    check-cast p1, Lt6N/Ki;

    invoke-static {}, Lt6N/h;->AI()Lt6N/h$A;

    move-result-object v1

    invoke-virtual {v1, v0}, Lt6N/h$A;->w(Lt6N/V;)Lt6N/h$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt6N/h$A;->cLW(Lt6N/Ki;)Lt6N/h$A;

    move-result-object p1

    iget-object v0, p0, LM2i/XSt$A;->j:LM2i/XSt;

    invoke-virtual {v0}, LM2i/XSt;->cLW()I

    move-result v0

    invoke-virtual {p1, v0}, Lt6N/h$A;->pM1(I)Lt6N/h$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/h;

    return-object p1
.end method

.method public bridge synthetic x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/XSt$A;->H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/XSt;

    move-result-object p1

    return-object p1
.end method
