.class public final Lmyobfuscated/ig/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ig/a;->a:Ljava/util/ArrayList;

    iput p2, p0, Lmyobfuscated/ig/a;->b:I

    iput p3, p0, Lmyobfuscated/ig/a;->c:I

    iput p4, p0, Lmyobfuscated/ig/a;->d:I

    iput p5, p0, Lmyobfuscated/ig/a;->e:F

    iput-object p6, p0, Lmyobfuscated/ig/a;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/d9/a;)Lmyobfuscated/ig/a;
    .locals 14

    sget-object v0, Lmyobfuscated/hg/d;->a:[B

    const/4 v1, 0x4

    :try_start_0
    invoke-virtual {p0, v1}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    const/4 v4, 0x1

    add-int/lit8 v7, v2, 0x1

    if-eq v7, v3, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    and-int/lit8 v2, v2, 0x1f

    const/4 v5, 0x0

    move v8, v5

    :goto_0
    if-ge v8, v2, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->A()I

    move-result v9

    iget v10, p0, Lmyobfuscated/d9/a;->b:I

    invoke-virtual {p0, v9}, Lmyobfuscated/d9/a;->H(I)V

    iget-object v11, p0, Lmyobfuscated/d9/a;->d:[B

    add-int/lit8 v12, v9, 0x4

    new-array v12, v12, [B

    invoke-static {v0, v5, v12, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11, v10, v12, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/d9/a;->v()I

    move-result v8

    move v9, v5

    :goto_1
    if-ge v9, v8, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->A()I

    move-result v10

    iget v11, p0, Lmyobfuscated/d9/a;->b:I

    invoke-virtual {p0, v10}, Lmyobfuscated/d9/a;->H(I)V

    iget-object v12, p0, Lmyobfuscated/d9/a;->d:[B

    add-int/lit8 v13, v10, 0x4

    new-array v13, v13, [B

    invoke-static {v0, v5, v13, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12, v11, v13, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-lez v2, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length p0, p0

    invoke-static {v7, v0, p0}, Lmyobfuscated/hg/d;->C(I[BI)Lmyobfuscated/hg/p;

    move-result-object p0

    iget v0, p0, Lmyobfuscated/hg/p;->e:I

    iget v1, p0, Lmyobfuscated/hg/p;->f:I

    iget v2, p0, Lmyobfuscated/hg/p;->g:F

    iget v8, p0, Lmyobfuscated/hg/p;->a:I

    iget v9, p0, Lmyobfuscated/hg/p;->b:I

    iget p0, p0, Lmyobfuscated/hg/p;->c:I

    const-string v10, "avc1.%02X%02X%02X"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v8, v3, v5

    aput-object v9, v3, v4

    const/4 v4, 0x2

    aput-object p0, v3, v4

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    move v8, v0

    move v9, v1

    :goto_2
    move-object v11, p0

    move v10, v2

    goto :goto_3

    :cond_2
    const/4 v0, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 p0, 0x0

    move v8, v0

    move v9, v8

    goto :goto_2

    :goto_3
    new-instance v5, Lmyobfuscated/ig/a;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/ig/a;-><init>(Ljava/util/ArrayList;IIIFLjava/lang/String;)V

    return-object v5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Error parsing AVC config"

    invoke-direct {v0, v1, p0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
