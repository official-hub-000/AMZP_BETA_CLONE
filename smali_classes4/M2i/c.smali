.class public final LM2i/c;
.super LzqG/h;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, LM2i/c$xfY;

    const-class v1, LXYo/xfY;

    invoke-direct {v0, v1}, LM2i/c$xfY;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LzqG/D;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, Lt6N/K;

    invoke-direct {p0, v0, v1}, LzqG/h;-><init>(Ljava/lang/Class;[LzqG/D;)V

    return-void
.end method

.method static synthetic T(IILXYo/F$A;)LzqG/h$xfY$xfY;
    .locals 0

    invoke-static {p0, p1, p2}, LM2i/c;->db(IILXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static db(IILXYo/F$A;)LzqG/h$xfY$xfY;
    .locals 1

    invoke-static {}, Lt6N/qfV;->w0()Lt6N/qfV$A;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt6N/qfV$A;->w(I)Lt6N/qfV$A;

    move-result-object p0

    invoke-static {}, Lt6N/Enc;->n()Lt6N/Enc$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt6N/Enc$A;->w(I)Lt6N/Enc$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/Enc;

    invoke-virtual {p0, p1}, Lt6N/qfV$A;->cLW(Lt6N/Enc;)Lt6N/qfV$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/qfV;

    new-instance p1, LzqG/h$xfY$xfY;

    invoke-direct {p1, p0, p2}, LzqG/h$xfY$xfY;-><init>(Ljava/lang/Object;LXYo/F$A;)V

    return-object p1
.end method

.method public static pM1(Z)V
    .locals 1

    new-instance v0, LM2i/c;

    invoke-direct {v0}, LM2i/c;-><init>()V

    invoke-static {v0, p0}, LXYo/Y;->db(LzqG/h;Z)V

    invoke-static {}, LM2i/Zv9;->cD()V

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

    invoke-virtual {p0, p1}, LM2i/c;->cLW(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/K;

    move-result-object p1

    return-object p1
.end method

.method public cLW(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/K;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/K;->t(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/K;

    move-result-object p1

    return-object p1
.end method

.method public l(Lt6N/K;)V
    .locals 2

    invoke-virtual {p1}, Lt6N/K;->Zq()I

    move-result v0

    invoke-virtual {p0}, LM2i/c;->w()I

    move-result v1

    invoke-static {v0, v1}, LBO6/x;->cD(II)V

    invoke-virtual {p1}, Lt6N/K;->n()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result v0

    invoke-static {v0}, LBO6/x;->hUw(I)V

    invoke-virtual {p1}, Lt6N/K;->w0()Lt6N/Enc;

    move-result-object v0

    invoke-virtual {v0}, Lt6N/Enc;->e()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lt6N/K;->w0()Lt6N/Enc;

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

.method public q()LzqG/h$xfY;
    .locals 2

    new-instance v0, LM2i/c$A;

    const-class v1, Lt6N/qfV;

    invoke-direct {v0, p0, v1}, LM2i/c$A;-><init>(LM2i/c;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic uKP(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/K;

    invoke-virtual {p0, p1}, LM2i/c;->l(Lt6N/K;)V

    return-void
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    return-object v0
.end method
