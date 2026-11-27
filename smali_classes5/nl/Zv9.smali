.class abstract Lnl/Zv9;
.super Ljava/lang/Object;


# static fields
.field private static final R6:LzqG/A;

.field private static final cD:LzqG/qfV;

.field private static final hUw:LYl/xfY;

.field private static final j:LzqG/Enc;

.field private static final x:LzqG/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, LzqG/MY;->R6(Ljava/lang/String;)LYl/xfY;

    move-result-object v0

    sput-object v0, Lnl/Zv9;->hUw:LYl/xfY;

    new-instance v1, LM2i/qfV;

    invoke-direct {v1}, LM2i/qfV;-><init>()V

    const-class v2, Lnl/F;

    const-class v3, LzqG/et;

    invoke-static {v1, v2, v3}, LzqG/Enc;->hUw(LzqG/Enc$A;Ljava/lang/Class;Ljava/lang/Class;)LzqG/Enc;

    move-result-object v1

    sput-object v1, Lnl/Zv9;->j:LzqG/Enc;

    new-instance v1, LM2i/Enc;

    invoke-direct {v1}, LM2i/Enc;-><init>()V

    invoke-static {v1, v0, v3}, LzqG/qfV;->hUw(LzqG/qfV$A;LYl/xfY;Ljava/lang/Class;)LzqG/qfV;

    move-result-object v1

    sput-object v1, Lnl/Zv9;->cD:LzqG/qfV;

    new-instance v1, LM2i/F;

    invoke-direct {v1}, LM2i/F;-><init>()V

    const-class v2, Lnl/K;

    const-class v3, LzqG/AWD;

    invoke-static {v1, v2, v3}, LzqG/CU;->hUw(LzqG/CU$A;Ljava/lang/Class;Ljava/lang/Class;)LzqG/CU;

    move-result-object v1

    sput-object v1, Lnl/Zv9;->x:LzqG/CU;

    new-instance v1, Lnl/D;

    invoke-direct {v1}, Lnl/D;-><init>()V

    invoke-static {v1, v0, v3}, LzqG/A;->hUw(LzqG/A$A;LYl/xfY;Ljava/lang/Class;)LzqG/A;

    move-result-object v0

    sput-object v0, Lnl/Zv9;->R6:LzqG/A;

    return-void
.end method

.method private static R6(Lt6N/q;)Lnl/F$CU;
    .locals 3

    sget-object v0, Lnl/Zv9$xfY;->hUw:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, Lnl/F$CU;->q:Lnl/F$CU;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to parse HashType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt6N/q;->getNumber()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lnl/F$CU;->R6:Lnl/F$CU;

    return-object p0

    :cond_2
    sget-object p0, Lnl/F$CU;->x:Lnl/F$CU;

    return-object p0

    :cond_3
    sget-object p0, Lnl/F$CU;->cD:Lnl/F$CU;

    return-object p0

    :cond_4
    sget-object p0, Lnl/F$CU;->j:Lnl/F$CU;

    return-object p0
.end method

.method public static cD()V
    .locals 1

    invoke-static {}, LzqG/K;->hUw()LzqG/K;

    move-result-object v0

    invoke-static {v0}, Lnl/Zv9;->x(LzqG/K;)V

    return-void
.end method

.method public static synthetic hUw(LzqG/AWD;LXYo/soy;)Lnl/K;
    .locals 0

    invoke-static {p0, p1}, Lnl/Zv9;->j(LzqG/AWD;LXYo/soy;)Lnl/K;

    move-result-object p0

    return-object p0
.end method

.method private static j(LzqG/AWD;LXYo/soy;)Lnl/K;
    .locals 3

    invoke-virtual {p0}, LzqG/AWD;->q()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, LS0/sfUe/pHsbRqMPh;->ZWeNtjAPCzrbJXN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LzqG/AWD;->H()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/AWD;->j()Lcom/google/crypto/tink/shaded/protobuf/AWD;

    move-result-object v1

    invoke-static {v0, v1}, Lt6N/Ki;->rs(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Lt6N/Ki;

    move-result-object v0

    invoke-virtual {v0}, Lt6N/Ki;->AI()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnl/F;->hUw()Lnl/F$A;

    move-result-object v1

    invoke-virtual {v0}, Lt6N/Ki;->w0()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lnl/F$A;->cD(I)Lnl/F$A;

    move-result-object v1

    invoke-virtual {v0}, Lt6N/Ki;->Zq()Lt6N/Y;

    move-result-object v2

    invoke-virtual {v2}, Lt6N/Y;->w0()I

    move-result v2

    invoke-virtual {v1, v2}, Lnl/F$A;->x(I)Lnl/F$A;

    move-result-object v1

    invoke-virtual {v0}, Lt6N/Ki;->Zq()Lt6N/Y;

    move-result-object v2

    invoke-virtual {v2}, Lt6N/Y;->n()Lt6N/q;

    move-result-object v2

    invoke-static {v2}, Lnl/Zv9;->R6(Lt6N/q;)Lnl/F$CU;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnl/F$A;->j(Lnl/F$CU;)Lnl/F$A;

    move-result-object v1

    invoke-virtual {p0}, LzqG/AWD;->R6()Lt6N/uS;

    move-result-object v2

    invoke-static {v2}, Lnl/Zv9;->q(Lt6N/uS;)Lnl/F$h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnl/F$A;->R6(Lnl/F$h;)Lnl/F$A;

    move-result-object v1

    invoke-virtual {v1}, Lnl/F$A;->hUw()Lnl/F;

    move-result-object v1

    invoke-static {}, Lnl/K;->cD()Lnl/K$A;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnl/K$A;->R6(Lnl/F;)Lnl/K$A;

    move-result-object v1

    invoke-virtual {v0}, Lt6N/Ki;->w0()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->FT()[B

    move-result-object v0

    invoke-static {p1}, LXYo/soy;->j(LXYo/soy;)LXYo/soy;

    move-result-object p1

    invoke-static {v0, p1}, LYl/A;->hUw([BLXYo/soy;)LYl/A;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnl/K$A;->x(LYl/A;)Lnl/K$A;

    move-result-object p1

    invoke-virtual {p0}, LzqG/AWD;->cD()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnl/K$A;->cD(Ljava/lang/Integer;)Lnl/K$A;

    move-result-object p0

    invoke-virtual {p0}, Lnl/K$A;->hUw()Lnl/K;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing HmacKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static q(Lt6N/uS;)Lnl/F$h;
    .locals 3

    sget-object v0, Lnl/Zv9$xfY;->j:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Lnl/F$h;->R6:Lnl/F$h;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt6N/uS;->getNumber()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lnl/F$h;->x:Lnl/F$h;

    return-object p0

    :cond_2
    sget-object p0, Lnl/F$h;->cD:Lnl/F$h;

    return-object p0

    :cond_3
    sget-object p0, Lnl/F$h;->j:Lnl/F$h;

    return-object p0
.end method

.method public static x(LzqG/K;)V
    .locals 1

    sget-object v0, Lnl/Zv9;->j:LzqG/Enc;

    invoke-virtual {p0, v0}, LzqG/K;->X(LzqG/Enc;)V

    sget-object v0, Lnl/Zv9;->cD:LzqG/qfV;

    invoke-virtual {p0, v0}, LzqG/K;->H(LzqG/qfV;)V

    sget-object v0, Lnl/Zv9;->x:LzqG/CU;

    invoke-virtual {p0, v0}, LzqG/K;->q(LzqG/CU;)V

    sget-object v0, Lnl/Zv9;->R6:LzqG/A;

    invoke-virtual {p0, v0}, LzqG/K;->R6(LzqG/A;)V

    return-void
.end method
