.class public final LM2i/BM;
.super LM2i/A;


# instance fields
.field private final cD:LYl/xfY;

.field private final hUw:LM2i/uS;

.field private final j:LYl/A;

.field private final x:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(LM2i/uS;LYl/A;LYl/xfY;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LM2i/A;-><init>()V

    iput-object p1, p0, LM2i/BM;->hUw:LM2i/uS;

    iput-object p2, p0, LM2i/BM;->j:LYl/A;

    iput-object p3, p0, LM2i/BM;->cD:LYl/xfY;

    iput-object p4, p0, LM2i/BM;->x:Ljava/lang/Integer;

    return-void
.end method

.method public static hUw(LM2i/uS$xfY;LYl/A;Ljava/lang/Integer;)LM2i/BM;
    .locals 2

    sget-object v0, LM2i/uS$xfY;->x:LM2i/uS$xfY;

    if-eq p0, v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "For given Variant "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " the value of idRequirement must be non-null"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p0, v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p1}, LYl/A;->j()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_4

    invoke-static {p0}, LM2i/uS;->hUw(LM2i/uS$xfY;)LM2i/uS;

    move-result-object p0

    new-instance v0, LM2i/BM;

    invoke-static {p0, p2}, LM2i/BM;->j(LM2i/uS;Ljava/lang/Integer;)LYl/xfY;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1, p2}, LM2i/BM;-><init>(LM2i/uS;LYl/A;LYl/xfY;Ljava/lang/Integer;)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LYl/A;->j()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static j(LM2i/uS;Ljava/lang/Integer;)LYl/xfY;
    .locals 4

    invoke-virtual {p0}, LM2i/uS;->j()LM2i/uS$xfY;

    move-result-object v0

    sget-object v1, LM2i/uS$xfY;->x:LM2i/uS$xfY;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-array p0, v2, [B

    invoke-static {p0}, LYl/xfY;->hUw([B)LYl/xfY;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LM2i/uS;->j()LM2i/uS$xfY;

    move-result-object v0

    sget-object v1, LM2i/uS$xfY;->cD:LM2i/uS$xfY;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, LYl/xfY;->hUw([B)LYl/xfY;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, LM2i/uS;->j()LM2i/uS$xfY;

    move-result-object v0

    sget-object v1, LM2i/uS$xfY;->j:LM2i/uS$xfY;

    if-ne v0, v1, :cond_2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, LYl/xfY;->hUw([B)LYl/xfY;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown Variant: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LM2i/uS;->j()LM2i/uS$xfY;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
