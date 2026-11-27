.class public final LM2i/q;
.super LzqG/h;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, LM2i/q$xfY;

    const-class v1, LXYo/xfY;

    invoke-direct {v0, v1}, LM2i/q$xfY;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LzqG/D;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, Lt6N/Zv9;

    invoke-direct {p0, v0, v1}, LzqG/h;-><init>(Ljava/lang/Class;[LzqG/D;)V

    return-void
.end method

.method static synthetic T(ILXYo/F$A;)LzqG/h$xfY$xfY;
    .locals 0

    invoke-static {p0, p1}, LM2i/q;->w(ILXYo/F$A;)LzqG/h$xfY$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static db()Z
    .locals 1

    :try_start_0
    const-string v0, "AES/GCM-SIV/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static l(Z)V
    .locals 1

    invoke-static {}, LM2i/q;->db()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LM2i/q;

    invoke-direct {v0}, LM2i/q;-><init>()V

    invoke-static {v0, p0}, LXYo/Y;->db(LzqG/h;Z)V

    invoke-static {}, LM2i/Y;->cD()V

    :cond_0
    return-void
.end method

.method private static w(ILXYo/F$A;)LzqG/h$xfY$xfY;
    .locals 1

    invoke-static {}, Lt6N/AWD;->e()Lt6N/AWD$A;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt6N/AWD$A;->w(I)Lt6N/AWD$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p0

    check-cast p0, Lt6N/AWD;

    new-instance v0, LzqG/h$xfY$xfY;

    invoke-direct {v0, p0, p1}, LzqG/h$xfY$xfY;-><init>(Ljava/lang/Object;LXYo/F$A;)V

    return-object v0
.end method


# virtual methods
.method public E(Lt6N/Zv9;)V
    .locals 2

    invoke-virtual {p1}, Lt6N/Zv9;->n()I

    move-result v0

    invoke-virtual {p0}, LM2i/q;->cLW()I

    move-result v1

    invoke-static {v0, v1}, LBO6/x;->cD(II)V

    invoke-virtual {p1}, Lt6N/Zv9;->e()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result p1

    invoke-static {p1}, LBO6/x;->hUw(I)V

    return-void
.end method

.method public H()Lt6N/soy$CU;
    .locals 1

    sget-object v0, Lt6N/soy$CU;->x:Lt6N/soy$CU;

    return-object v0
.end method

.method public bridge synthetic X(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .locals 0

    invoke-virtual {p0, p1}, LM2i/q;->pM1(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/Zv9;

    move-result-object p1

    return-object p1
.end method

.method public cLW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pM1(Lcom/google/crypto/tink/shaded/protobuf/c;)Lt6N/Zv9;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v0

    invoke-static {p1, v0}, Lt6N/Zv9;->Zq(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/Zv9;

    move-result-object p1

    return-object p1
.end method

.method public q()LzqG/h$xfY;
    .locals 2

    new-instance v0, LM2i/q$A;

    const-class v1, Lt6N/AWD;

    invoke-direct {v0, p0, v1}, LM2i/q$A;-><init>(LM2i/q;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic uKP(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    check-cast p1, Lt6N/Zv9;

    invoke-virtual {p0, p1}, LM2i/q;->E(Lt6N/Zv9;)V

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    return-object v0
.end method
