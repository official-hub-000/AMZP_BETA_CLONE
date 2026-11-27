.class LM2i/uZ5$A;
.super LzqG/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM2i/uZ5;->q()LzqG/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LM2i/uZ5;


# direct methods
.method constructor <init>(LM2i/uZ5;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, LM2i/uZ5$A;->j:LM2i/uZ5;

    invoke-direct {p0, p2}, LzqG/h$xfY;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/MY;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/MY;->M(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/MY;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/MY;

    invoke-virtual {p0, p1}, LM2i/uZ5$A;->X(Lt6N/MY;)V

    return-void
.end method

.method public X(Lt6N/MY;)V
    .locals 0

    return-void
.end method

.method public cD()Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LzqG/h$xfY$xfY;

    invoke-static {}, Lt6N/MY;->AM()Lt6N/MY;

    move-result-object v2

    sget-object v3, LXYo/F$A;->j:LXYo/F$A;

    invoke-direct {v1, v2, v3}, LzqG/h$xfY$xfY;-><init>(Ljava/lang/Object;LXYo/F$A;)V

    const-string v2, "CHACHA20_POLY1305"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LzqG/h$xfY$xfY;

    invoke-static {}, Lt6N/MY;->AM()Lt6N/MY;

    move-result-object v2

    sget-object v3, LXYo/F$A;->x:LXYo/F$A;

    invoke-direct {v1, v2, v3}, LzqG/h$xfY$xfY;-><init>(Ljava/lang/Object;LXYo/F$A;)V

    const-string v2, "CHACHA20_POLY1305_RAW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    check-cast p1, Lt6N/MY;

    invoke-virtual {p0, p1}, LM2i/uZ5$A;->q(Lt6N/MY;)Lt6N/x;

    move-result-object p1

    return-object p1
.end method

.method public q(Lt6N/MY;)Lt6N/x;
    .locals 1

    invoke-static {}, Lt6N/x;->w0()Lt6N/x$A;

    move-result-object p1

    iget-object v0, p0, LM2i/uZ5$A;->j:LM2i/uZ5;

    invoke-virtual {v0}, LM2i/uZ5;->T()I

    move-result v0

    invoke-virtual {p1, v0}, Lt6N/x$A;->cLW(I)Lt6N/x$A;

    move-result-object p1

    const/16 v0, 0x20

    invoke-static {v0}, LBO6/et;->cD(I)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->R6([B)Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt6N/x$A;->w(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/x$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/x;

    return-object p1
.end method

.method public bridge synthetic x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/uZ5$A;->H(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/MY;

    move-result-object p1

    return-object p1
.end method
