.class final LLs/c;
.super Ljava/lang/Object;


# instance fields
.field private H:I

.field private R6:I

.field private final cD:Ljava/lang/StringBuilder;

.field private final hUw:Ljava/lang/String;

.field private j:LLs/F;

.field private q:LLs/Enc;

.field x:I


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-char v4, v4

    const/16 v5, 0x3f

    if-ne v4, v5, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message contains characters outside ISO-8859-1 encoding."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LLs/c;->hUw:Ljava/lang/String;

    sget-object v0, LLs/F;->j:LLs/F;

    iput-object v0, p0, LLs/c;->j:LLs/F;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LLs/c;->cD:Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    iput p1, p0, LLs/c;->R6:I

    return-void
.end method

.method private X()I
    .locals 2

    iget-object v0, p0, LLs/c;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, LLs/c;->H:I

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public E(I)V
    .locals 3

    iget-object v0, p0, LLs/c;->q:LLs/Enc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LLs/Enc;->hUw()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LLs/c;->j:LLs/F;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v2, v1}, LLs/Enc;->db(ILLs/F;Lcom/google/zxing/A;Lcom/google/zxing/A;Z)LLs/Enc;

    move-result-object p1

    iput-object p1, p0, LLs/c;->q:LLs/Enc;

    return-void
.end method

.method public FT(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LLs/c;->cD:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public H()LLs/Enc;
    .locals 1

    iget-object v0, p0, LLs/c;->q:LLs/Enc;

    return-object v0
.end method

.method public IB(C)V
    .locals 1

    iget-object v0, p0, LLs/c;->cD:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public R6()I
    .locals 1

    iget v0, p0, LLs/c;->R6:I

    return v0
.end method

.method public T()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LLs/c;->q:LLs/Enc;

    return-void
.end method

.method public cD()C
    .locals 2

    iget-object v0, p0, LLs/c;->hUw:Ljava/lang/String;

    iget v1, p0, LLs/c;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public cLW(LLs/F;)V
    .locals 0

    iput-object p1, p0, LLs/c;->j:LLs/F;

    return-void
.end method

.method public db(Lcom/google/zxing/A;Lcom/google/zxing/A;)V
    .locals 0

    return-void
.end method

.method public hUw()I
    .locals 1

    iget-object v0, p0, LLs/c;->cD:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    return v0
.end method

.method public j()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, LLs/c;->cD:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public l()V
    .locals 1

    invoke-virtual {p0}, LLs/c;->hUw()I

    move-result v0

    invoke-virtual {p0, v0}, LLs/c;->E(I)V

    return-void
.end method

.method public ojl()Z
    .locals 2

    iget v0, p0, LLs/c;->x:I

    invoke-direct {p0}, LLs/c;->X()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pM1(I)V
    .locals 0

    iput p1, p0, LLs/c;->R6:I

    return-void
.end method

.method public q()I
    .locals 2

    invoke-direct {p0}, LLs/c;->X()I

    move-result v0

    iget v1, p0, LLs/c;->x:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public uKP()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LLs/c;->R6:I

    return-void
.end method

.method public w(I)V
    .locals 0

    iput p1, p0, LLs/c;->H:I

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLs/c;->hUw:Ljava/lang/String;

    return-object v0
.end method
