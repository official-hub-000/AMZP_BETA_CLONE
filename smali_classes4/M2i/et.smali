.class public final LM2i/et;
.super LzqG/h;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, LM2i/et$xfY;

    const-class v1, LXYo/xfY;

    invoke-direct {v0, v1}, LM2i/et$xfY;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LzqG/D;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, Lt6N/F;

    invoke-direct {p0, v0, v1}, LzqG/h;-><init>(Ljava/lang/Class;[LzqG/D;)V

    return-void
.end method

.method static synthetic T(ILXYo/F$A;)LzqG/h$xfY$xfY;
    .locals 0

    invoke-static {p0, p1}, LM2i/et;->db(ILXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static db(ILXYo/F$A;)LzqG/h$xfY$xfY;
    .locals 1

    invoke-static {}, Lt6N/D;->e()Lt6N/D$A;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt6N/D$A;->w(I)Lt6N/D$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/D;

    new-instance v0, LzqG/h$xfY$xfY;

    invoke-direct {v0, p0, p1}, LzqG/h$xfY$xfY;-><init>(Ljava/lang/Object;LXYo/F$A;)V

    return-object v0
.end method

.method public static pM1(Z)V
    .locals 1

    new-instance v0, LM2i/et;

    invoke-direct {v0}, LM2i/et;-><init>()V

    invoke-static {v0, p0}, LXYo/Y;->db(LzqG/h;Z)V

    invoke-static {}, LM2i/MY;->cD()V

    return-void
.end method


# virtual methods
.method public H()Lt6N/soy$CU;
    .locals 1

    sget-object v0, Lt6N/soy$CU;->x:Lt6N/soy$CU;

    return-object v0
.end method

.method public bridge synthetic X(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/et;->cLW(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/F;

    move-result-object p1

    return-object p1
.end method

.method public cLW(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/F;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/F;->Zq(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/F;

    move-result-object p1

    return-object p1
.end method

.method public hUw()LTcj/A$A;
    .locals 1

    sget-object v0, LTcj/A$A;->cD:LTcj/A$A;

    return-object v0
.end method

.method public l(Lt6N/F;)V
    .locals 2

    invoke-virtual {p1}, Lt6N/F;->n()I

    move-result v0

    invoke-virtual {p0}, LM2i/et;->w()I

    move-result v1

    invoke-static {v0, v1}, LBO6/x;->cD(II)V

    invoke-virtual {p1}, Lt6N/F;->e()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result p1

    invoke-static {p1}, LBO6/x;->hUw(I)V

    return-void
.end method

.method public q()LzqG/h$xfY;
    .locals 2

    new-instance v0, LM2i/et$A;

    const-class v1, Lt6N/D;

    invoke-direct {v0, p0, v1}, LM2i/et$A;-><init>(LM2i/et;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic uKP(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/F;

    invoke-virtual {p0, p1}, LM2i/et;->l(Lt6N/F;)V

    return-void
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    return-object v0
.end method
