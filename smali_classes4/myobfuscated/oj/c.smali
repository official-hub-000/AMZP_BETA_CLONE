.class public final Lmyobfuscated/oj/c;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# virtual methods
.method public a()C
    .locals 2

    iget-object v0, p0, Lmyobfuscated/oj/c;->d:Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/oj/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 3

    iget v0, p0, Lmyobfuscated/oj/c;->a:I

    iget-object v1, p0, Lmyobfuscated/oj/c;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lmyobfuscated/oj/c;->c:I

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget p2, p0, Lmyobfuscated/oj/c;->c:I

    or-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/oj/c;->c:I

    return-void

    :cond_0
    iget p2, p0, Lmyobfuscated/oj/c;->c:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/oj/c;->c:I

    return-void
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oj/e;

    if-eqz v0, :cond_1

    iget v0, v0, Lmyobfuscated/oj/e;->b:I

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/oj/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    invoke-static {p1, v0}, Lmyobfuscated/oj/e;->e(ILcom/google/zxing/datamatrix/encoder/SymbolShapeHint;)Lmyobfuscated/oj/e;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public e(C)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oj/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
