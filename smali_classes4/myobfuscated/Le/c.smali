.class public final Lmyobfuscated/Le/c;
.super Lmyobfuscated/He/d;


# instance fields
.field public final c:Lmyobfuscated/Le/c;

.field public final d:Lcom/facebook/soloader/r;

.field public e:Lmyobfuscated/Le/c;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Le/c;Lcom/facebook/soloader/r;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Le/c;->c:Lmyobfuscated/Le/c;

    iput-object p2, p0, Lmyobfuscated/Le/c;->d:Lcom/facebook/soloader/r;

    iput p3, p0, Lmyobfuscated/He/d;->a:I

    iput p4, p0, Lmyobfuscated/Le/c;->g:I

    iput p5, p0, Lmyobfuscated/Le/c;->h:I

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/He/d;->b:I

    return-void
.end method


# virtual methods
.method public final e(II)Lmyobfuscated/Le/c;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Le/c;->e:Lmyobfuscated/Le/c;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v2, Lmyobfuscated/Le/c;

    iget-object v0, p0, Lmyobfuscated/Le/c;->d:Lcom/facebook/soloader/r;

    if-nez v0, :cond_0

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/facebook/soloader/r;

    iget-object v0, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    check-cast v0, Ljava/io/Closeable;

    invoke-direct {v1, v0}, Lcom/facebook/soloader/r;-><init>(Ljava/io/Closeable;)V

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    move-object v3, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Le/c;-><init>(Lmyobfuscated/Le/c;Lcom/facebook/soloader/r;III)V

    iput-object v2, v3, Lmyobfuscated/Le/c;->e:Lmyobfuscated/Le/c;

    return-object v2

    :cond_1
    move-object v3, p0

    move v6, p1

    move v7, p2

    const/4 p1, 0x1

    iput p1, v0, Lmyobfuscated/He/d;->a:I

    const/4 p1, -0x1

    iput p1, v0, Lmyobfuscated/He/d;->b:I

    iput v6, v0, Lmyobfuscated/Le/c;->g:I

    iput v7, v0, Lmyobfuscated/Le/c;->h:I

    iput-object v1, v0, Lmyobfuscated/Le/c;->f:Ljava/lang/String;

    iget-object p1, v0, Lmyobfuscated/Le/c;->d:Lcom/facebook/soloader/r;

    if-eqz p1, :cond_2

    iput-object v1, p1, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object v1, p1, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    iput-object v1, p1, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final f(II)Lmyobfuscated/Le/c;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Le/c;->e:Lmyobfuscated/Le/c;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v2, Lmyobfuscated/Le/c;

    iget-object v0, p0, Lmyobfuscated/Le/c;->d:Lcom/facebook/soloader/r;

    if-nez v0, :cond_0

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/facebook/soloader/r;

    iget-object v0, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    check-cast v0, Ljava/io/Closeable;

    invoke-direct {v1, v0}, Lcom/facebook/soloader/r;-><init>(Ljava/io/Closeable;)V

    goto :goto_0

    :goto_1
    const/4 v5, 0x2

    move-object v3, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Le/c;-><init>(Lmyobfuscated/Le/c;Lcom/facebook/soloader/r;III)V

    iput-object v2, v3, Lmyobfuscated/Le/c;->e:Lmyobfuscated/Le/c;

    return-object v2

    :cond_1
    move-object v3, p0

    move v6, p1

    move v7, p2

    const/4 p1, 0x2

    iput p1, v0, Lmyobfuscated/He/d;->a:I

    const/4 p1, -0x1

    iput p1, v0, Lmyobfuscated/He/d;->b:I

    iput v6, v0, Lmyobfuscated/Le/c;->g:I

    iput v7, v0, Lmyobfuscated/Le/c;->h:I

    iput-object v1, v0, Lmyobfuscated/Le/c;->f:Ljava/lang/String;

    iget-object p1, v0, Lmyobfuscated/Le/c;->d:Lcom/facebook/soloader/r;

    if-eqz p1, :cond_2

    iput-object v1, p1, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object v1, p1, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    iput-object v1, p1, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lmyobfuscated/Le/c;->f:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Le/c;->d:Lcom/facebook/soloader/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/soloader/r;->Z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    instance-of v2, v0, Lmyobfuscated/He/b;

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/He/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Duplicate field \'"

    const-string v3, "\'"

    invoke-static {v2, p1, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v1, p0, Lmyobfuscated/He/d;->a:I

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Le/c;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmyobfuscated/Le/c;->f:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/Ke/a;->h:[I

    array-length v5, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    :goto_0
    if-ge v2, v6, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v5, :cond_3

    aget v8, v4, v7

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    const/16 v8, 0x5c

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v8, v4, v7

    if-gez v8, :cond_2

    const-string v8, "u00"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lmyobfuscated/Ke/a;->a:[C

    shr-int/lit8 v9, v7, 0x4

    aget-char v9, v8, v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v8, v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    int-to-char v7, v8

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_6
    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/He/d;->b:I

    if-gez v1, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_8
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
