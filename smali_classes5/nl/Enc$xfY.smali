.class Lnl/Enc$xfY;
.super LzqG/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnl/Enc;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, LzqG/D;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public cD(Lt6N/Ki;)LXYo/hz8;
    .locals 4

    invoke-virtual {p1}, Lt6N/Ki;->Zq()Lt6N/Y;

    move-result-object v0

    invoke-virtual {v0}, Lt6N/Y;->n()Lt6N/q;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/Ki;->w0()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->FT()[B

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "HMAC"

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1}, Lt6N/Ki;->Zq()Lt6N/Y;

    move-result-object p1

    invoke-virtual {p1}, Lt6N/Y;->w0()I

    move-result p1

    sget-object v1, Lnl/Enc$CU;->hUw:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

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

    new-instance v0, LBO6/AWD;

    new-instance v1, LBO6/Zv9;

    const-string v3, "HMACSHA512"

    invoke-direct {v1, v3, v2}, LBO6/Zv9;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    invoke-direct {v0, v1, p1}, LBO6/AWD;-><init>(LFgC/xfY;I)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, LBO6/AWD;

    new-instance v1, LBO6/Zv9;

    const-string v3, "HMACSHA384"

    invoke-direct {v1, v3, v2}, LBO6/Zv9;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    invoke-direct {v0, v1, p1}, LBO6/AWD;-><init>(LFgC/xfY;I)V

    return-object v0

    :cond_2
    new-instance v0, LBO6/AWD;

    new-instance v1, LBO6/Zv9;

    const-string v3, "HMACSHA256"

    invoke-direct {v1, v3, v2}, LBO6/Zv9;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    invoke-direct {v0, v1, p1}, LBO6/AWD;-><init>(LFgC/xfY;I)V

    return-object v0

    :cond_3
    new-instance v0, LBO6/AWD;

    new-instance v1, LBO6/Zv9;

    const-string v3, "HMACSHA224"

    invoke-direct {v1, v3, v2}, LBO6/Zv9;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    invoke-direct {v0, v1, p1}, LBO6/AWD;-><init>(LFgC/xfY;I)V

    return-object v0

    :cond_4
    new-instance v0, LBO6/AWD;

    new-instance v1, LBO6/Zv9;

    const-string v3, "HMACSHA1"

    invoke-direct {v1, v3, v2}, LBO6/Zv9;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    invoke-direct {v0, v1, p1}, LBO6/AWD;-><init>(LFgC/xfY;I)V

    return-object v0
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt6N/Ki;

    invoke-virtual {p0, p1}, Lnl/Enc$xfY;->cD(Lt6N/Ki;)LXYo/hz8;

    move-result-object p1

    return-object p1
.end method
