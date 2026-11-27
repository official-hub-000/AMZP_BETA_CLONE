.class public LM2i/hz8$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM2i/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field private cD:Ljava/lang/Integer;

.field private hUw:LM2i/Ki;

.field private j:LYl/A;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LM2i/hz8$A;->hUw:LM2i/Ki;

    iput-object v0, p0, LM2i/hz8$A;->j:LYl/A;

    iput-object v0, p0, LM2i/hz8$A;->cD:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(LM2i/hz8$xfY;)V
    .locals 0

    invoke-direct {p0}, LM2i/hz8$A;-><init>()V

    return-void
.end method

.method private j()LYl/xfY;
    .locals 4

    iget-object v0, p0, LM2i/hz8$A;->hUw:LM2i/Ki;

    invoke-virtual {v0}, LM2i/Ki;->cD()LM2i/Ki$CU;

    move-result-object v0

    sget-object v1, LM2i/Ki$CU;->x:LM2i/Ki$CU;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-array v0, v2, [B

    invoke-static {v0}, LYl/xfY;->hUw([B)LYl/xfY;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LM2i/hz8$A;->hUw:LM2i/Ki;

    invoke-virtual {v0}, LM2i/Ki;->cD()LM2i/Ki$CU;

    move-result-object v0

    sget-object v1, LM2i/Ki$CU;->cD:LM2i/Ki$CU;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, LM2i/hz8$A;->cD:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LYl/xfY;->hUw([B)LYl/xfY;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LM2i/hz8$A;->hUw:LM2i/Ki;

    invoke-virtual {v0}, LM2i/Ki;->cD()LM2i/Ki$CU;

    move-result-object v0

    sget-object v1, LM2i/Ki$CU;->j:LM2i/Ki$CU;

    if-ne v0, v1, :cond_2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, LM2i/hz8$A;->cD:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LYl/xfY;->hUw([B)LYl/xfY;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown AesGcmSivParameters.Variant: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LM2i/hz8$A;->hUw:LM2i/Ki;

    invoke-virtual {v2}, LM2i/Ki;->cD()LM2i/Ki$CU;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public R6(LM2i/Ki;)LM2i/hz8$A;
    .locals 0

    iput-object p1, p0, LM2i/hz8$A;->hUw:LM2i/Ki;

    return-object p0
.end method

.method public cD(Ljava/lang/Integer;)LM2i/hz8$A;
    .locals 0

    iput-object p1, p0, LM2i/hz8$A;->cD:Ljava/lang/Integer;

    return-object p0
.end method

.method public hUw()LM2i/hz8;
    .locals 8

    iget-object v0, p0, LM2i/hz8$A;->hUw:LM2i/Ki;

    if-eqz v0, :cond_5

    iget-object v1, p0, LM2i/hz8$A;->j:LYl/A;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LM2i/Ki;->j()I

    move-result v0

    iget-object v1, p0, LM2i/hz8$A;->j:LYl/A;

    invoke-virtual {v1}, LYl/A;->j()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LM2i/hz8$A;->hUw:LM2i/Ki;

    invoke-virtual {v0}, LM2i/Ki;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LM2i/hz8$A;->cD:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LM2i/hz8$A;->hUw:LM2i/Ki;

    invoke-virtual {v0}, LM2i/Ki;->x()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LM2i/hz8$A;->cD:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-direct {p0}, LM2i/hz8$A;->j()LYl/xfY;

    move-result-object v5

    new-instance v2, LM2i/hz8;

    iget-object v3, p0, LM2i/hz8$A;->hUw:LM2i/Ki;

    iget-object v4, p0, LM2i/hz8$A;->j:LYl/A;

    iget-object v6, p0, LM2i/hz8$A;->cD:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LM2i/hz8;-><init>(LM2i/Ki;LYl/A;LYl/xfY;Ljava/lang/Integer;LM2i/hz8$xfY;)V

    return-object v2

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x(LYl/A;)LM2i/hz8$A;
    .locals 0

    iput-object p1, p0, LM2i/hz8$A;->j:LYl/A;

    return-object p0
.end method
