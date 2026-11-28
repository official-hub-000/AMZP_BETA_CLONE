.class public final Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;
    }
.end annotation


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public f:[I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:[Ljava/lang/String;

.field public m:I

.field public n:I

.field public transient o:Z

.field public p:Z


# direct methods
.method public constructor <init>(I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->e:Z

    const/16 v3, 0x40

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v8, 0x200

    const/4 v4, 0x4

    new-instance v2, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;

    new-array v5, v8, [I

    const/16 v0, 0x80

    new-array v6, v0, [Ljava/lang/String;

    const/16 v7, 0x1c0

    invoke-direct/range {v2 .. v8}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;-><init>(II[I[Ljava/lang/String;II)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;ZIZLcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    iput p3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    iput-boolean p2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d:Z

    iput-boolean p4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->e:Z

    iget v0, p5, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->b:I

    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    iget v0, p5, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->a:I

    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    shl-int/lit8 v1, v0, 0x2

    iput v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    iget v0, p5, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->c:I

    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    iget-object v0, p5, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->d:[I

    iput-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    iget-object v0, p5, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->e:[Ljava/lang/String;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    iget v0, p5, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->f:I

    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    iget v0, p5, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->g:I

    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->p:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p1, v0

    shl-int/lit8 v4, p1, 0x2

    iget-object v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    add-int/lit8 v0, v4, 0x3

    aget v0, v3, v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    shr-int/lit8 v0, v4, 0x3

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x3

    aget v0, v3, v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    add-int/lit8 v0, v1, 0x2

    shr-int/2addr v4, v0

    shl-int/2addr v4, v1

    add-int/2addr v2, v4

    const/4 v4, 0x1

    shl-int v1, v4, v1

    add-int/2addr v1, v2

    :goto_0
    if-ge v2, v1, :cond_3

    add-int/lit8 v0, v2, 0x3

    aget v0, v3, v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_3
    iget v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    add-int/lit8 v2, v3, 0x4

    iput v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    shl-int/lit8 v0, v1, 0x3

    if-lt v2, v0, :cond_5

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->e:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x400

    if-gt v1, v0, :cond_6

    :cond_4
    iput-boolean v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o:Z

    :cond_5
    return v3

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Spill-over slots in symbol table with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entries, hash area of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slots is now full (all "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    shr-int/lit8 v0, v0, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slots -- suspect a DoS attack based on hash collisions. You can disable the check via `JsonFactory.Feature.FAIL_ON_SYMBOL_HASH_OVERFLOW`"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(II[I)Z
    .locals 8

    iget-object v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    const/4 v7, 0x1

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v3, v0, 0x1

    aget v2, p3, v0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    add-int/lit8 v1, p2, 0x1

    aget v0, v0, p2

    if-eq v2, v0, :cond_0

    const/4 v7, 0x0

    :goto_1
    return v7

    :cond_0
    if-lt v3, p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    move p2, v1

    goto :goto_0

    :pswitch_0
    aget v2, p3, v6

    add-int/lit8 v1, p2, 0x1

    aget v0, v5, p2

    if-eq v2, v0, :cond_2

    return v6

    :cond_2
    const/4 v0, 0x1

    move p2, v1

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x0

    :goto_2
    add-int/lit8 v3, v0, 0x1

    aget v2, p3, v0

    add-int/lit8 v1, p2, 0x1

    aget v0, v5, p2

    if-eq v2, v0, :cond_3

    return v6

    :cond_3
    move p2, v1

    goto :goto_3

    :pswitch_2
    const/4 v3, 0x0

    :goto_3
    add-int/lit8 v4, v3, 0x1

    aget v2, p3, v3

    add-int/lit8 v1, p2, 0x1

    aget v0, v5, p2

    if-eq v2, v0, :cond_4

    return v6

    :cond_4
    move p2, v1

    goto :goto_4

    :pswitch_3
    const/4 v4, 0x0

    :goto_4
    add-int/lit8 v3, v4, 0x1

    aget v2, p3, v4

    add-int/lit8 v1, p2, 0x1

    aget v0, v5, p2

    if-eq v2, v0, :cond_5

    return v6

    :cond_5
    move p2, v1

    goto :goto_5

    :pswitch_4
    const/4 v3, 0x0

    :goto_5
    add-int/lit8 v4, v3, 0x1

    aget v1, p3, v3

    add-int/lit8 v3, p2, 0x1

    aget v0, v5, p2

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    add-int/lit8 v2, v4, 0x1

    aget v1, p3, v4

    add-int/lit8 v4, v3, 0x1

    aget v0, v5, v3

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    add-int/lit8 v3, v2, 0x1

    aget v1, p3, v2

    add-int/lit8 v2, v4, 0x1

    aget v0, v5, v4

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    aget v1, p3, v3

    aget v0, v5, v2

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v7

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 6

    iget v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    shr-int/lit8 v0, v2, 0x1

    if-le v3, v0, :cond_1

    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    shl-int/lit8 v0, v2, 0x3

    sub-int/2addr v0, v2

    sub-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, v3, 0x1

    shr-int/lit8 v0, v0, 0x7

    if-gt v1, v0, :cond_0

    int-to-double v4, v3

    int-to-double v2, v2

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o:Z

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;[II)Ljava/lang/String;
    .locals 13

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->p:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    iput-boolean v10, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->p:Z

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c()V

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o:Z

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x3

    if-eqz v0, :cond_1

    iput-boolean v10, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o:Z

    iput-boolean v10, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->p:Z

    iget-object v7, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    iget-object v6, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    iget v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    iget v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    add-int v2, v3, v3

    iget v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    const/high16 v0, 0x10000

    if-le v2, v0, :cond_7

    iput v10, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    shl-int/lit8 v1, v3, 0x3

    sub-int v0, v1, v3

    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    iput v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->n:I

    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([II)V

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/fasterxml/jackson/core/util/InternCache;->b:Lcom/fasterxml/jackson/core/util/InternCache;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/InternCache;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    move/from16 v2, p3

    if-eq v2, v8, :cond_6

    if-eq v2, v9, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v2, p2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->e(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a(I)I

    move-result v6

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    aput v0, v1, v6

    iget v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->n:I

    add-int v5, v4, v2

    array-length v0, v1

    if-le v5, v0, :cond_3

    array-length v0, v1

    sub-int/2addr v5, v0

    const/16 v1, 0x1000

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    array-length v1, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    invoke-static {p2, v10, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->n:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->n:I

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    add-int/lit8 v0, v6, 0x1

    aput v4, v1, v0

    add-int/lit8 v0, v6, 0x3

    aput v2, v1, v0

    :goto_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v6, 0x2

    aput-object p1, v1, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c()V

    return-object p1

    :cond_4
    aget v3, p2, v10

    aget v1, p2, v8

    aget v2, p2, v9

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    xor-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x9

    add-int/2addr v3, v0

    mul-int/lit8 v0, v3, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x21

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    xor-int/2addr v1, v2

    ushr-int/lit8 v0, v1, 0x4

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x9

    xor-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a(I)I

    move-result v6

    iget-object v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    aget v0, p2, v10

    aput v0, v2, v6

    add-int/lit8 v1, v6, 0x1

    aget v0, p2, v8

    aput v0, v2, v1

    add-int/lit8 v1, v6, 0x2

    aget v0, p2, v9

    aput v0, v2, v1

    add-int/lit8 v1, v6, 0x3

    const/4 v0, 0x3

    aput v0, v2, v1

    goto :goto_1

    :cond_5
    aget v2, p2, v10

    aget v1, p2, v8

    ushr-int/lit8 v0, v2, 0xf

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x9

    xor-int/2addr v2, v0

    mul-int/lit8 v0, v1, 0x21

    add-int/2addr v2, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    xor-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x10

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x4

    xor-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a(I)I

    move-result v6

    iget-object v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    aget v0, p2, v10

    aput v0, v2, v6

    add-int/lit8 v1, v6, 0x1

    aget v0, p2, v8

    aput v0, v2, v1

    add-int/lit8 v0, v6, 0x3

    aput v9, v2, v0

    goto :goto_1

    :cond_6
    aget v1, p2, v10

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x3

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xc

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a(I)I

    move-result v6

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    aget v0, p2, v10

    aput v0, v1, v6

    add-int/lit8 v0, v6, 0x3

    aput v8, v1, v0

    goto/16 :goto_1

    :cond_7
    array-length v0, v7

    shl-int/2addr v3, v11

    add-int/2addr v0, v3

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    iput v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    shl-int/lit8 v1, v2, 0x2

    iput v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    shr-int/lit8 v1, v2, 0x2

    const/16 v0, 0x40

    if-ge v1, v0, :cond_d

    const/4 v0, 0x4

    :goto_2
    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    array-length v0, v6

    shl-int/2addr v0, v8

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    iput v10, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    shl-int/lit8 v1, v2, 0x3

    sub-int v0, v1, v2

    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    iput v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->n:I

    const/16 v0, 0x10

    new-array v12, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v2, v4, :cond_10

    add-int/lit8 v0, v2, 0x3

    aget v0, v7, v0

    if-nez v0, :cond_8

    :goto_4
    add-int/lit8 v2, v2, 0x4

    const/4 v11, 0x3

    goto :goto_3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    shr-int/lit8 v1, v2, 0x2

    aget-object v1, v6, v1

    if-eq v0, v8, :cond_c

    if-eq v0, v9, :cond_b

    if-eq v0, v11, :cond_a

    array-length v11, v12

    if-le v0, v11, :cond_9

    new-array v12, v0, [I

    :cond_9
    add-int/lit8 v11, v2, 0x1

    aget v11, v7, v11

    invoke-static {v7, v11, v12, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v1, v12, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d(Ljava/lang/String;[II)Ljava/lang/String;

    goto :goto_4

    :cond_a
    aget v0, v7, v2

    aput v0, v12, v10

    add-int/lit8 v0, v2, 0x1

    aget v0, v7, v0

    aput v0, v12, v8

    add-int/lit8 v0, v2, 0x2

    aget v0, v7, v0

    aput v0, v12, v9

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v12, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d(Ljava/lang/String;[II)Ljava/lang/String;

    goto :goto_4

    :cond_b
    aget v0, v7, v2

    aput v0, v12, v10

    add-int/lit8 v0, v2, 0x1

    aget v0, v7, v0

    aput v0, v12, v8

    invoke-virtual {p0, v1, v12, v9}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d(Ljava/lang/String;[II)Ljava/lang/String;

    goto :goto_4

    :cond_c
    aget v0, v7, v2

    aput v0, v12, v10

    invoke-virtual {p0, v1, v12, v8}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d(Ljava/lang/String;[II)Ljava/lang/String;

    goto :goto_4

    :cond_d
    const/16 v0, 0x100

    if-gt v1, v0, :cond_e

    const/4 v0, 0x5

    goto :goto_2

    :cond_e
    const/16 v0, 0x400

    if-gt v1, v0, :cond_f

    const/4 v0, 0x6

    goto :goto_2

    :cond_f
    const/4 v0, 0x7

    goto :goto_2

    :cond_10
    if-ne v3, v5, :cond_11

    goto/16 :goto_0

    :cond_11
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed rehash(): old count="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", copyCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final e(I[I)I
    .locals 4

    const/4 v0, 0x4

    if-lt p1, v0, :cond_1

    const/4 v0, 0x0

    aget v1, p2, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x9

    add-int/2addr v1, v0

    const/4 v0, 0x1

    aget v0, p2, v0

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x21

    const/4 v0, 0x2

    aget v0, p2, v0

    xor-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x4

    add-int/2addr v3, v0

    const/4 v2, 0x3

    :goto_0
    aget v1, p2, v2

    shr-int/lit8 v0, v1, 0x15

    xor-int/2addr v1, v0

    add-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    if-ge v2, p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x1003f

    mul-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x13

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0x5

    xor-int/2addr v0, v3

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 8

    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    xor-int/2addr v1, p1

    ushr-int/lit8 v0, v1, 0x10

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x3

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xc

    add-int/2addr v1, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    shl-int/lit8 v7, v1, 0x2

    iget-object v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    add-int/lit8 v0, v7, 0x3

    aget v0, v4, v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    aget v0, v4, v7

    if-ne v0, p1, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v7, 0x2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    shr-int/lit8 v0, v7, 0x3

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x3

    aget v0, v4, v0

    if-ne v0, v3, :cond_2

    aget v0, v4, v2

    if-ne v0, p1, :cond_3

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x2

    aget-object v0, v1, v0

    return-object v0

    :cond_2
    if-nez v0, :cond_3

    return-object v6

    :cond_3
    iget v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    add-int/lit8 v0, v1, 0x2

    shr-int/2addr v7, v0

    shl-int/2addr v7, v1

    add-int/2addr v5, v7

    shl-int v2, v3, v1

    add-int/2addr v2, v5

    :goto_0
    if-ge v5, v2, :cond_7

    add-int/lit8 v0, v5, 0x3

    aget v1, v4, v0

    aget v0, v4, v5

    if-ne p1, v0, :cond_5

    if-ne v3, v1, :cond_5

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v5, 0x2

    aget-object v6, v1, v0

    :cond_4
    :goto_1
    return-object v6

    :cond_5
    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    shl-int/lit8 v2, v0, 0x3

    sub-int/2addr v2, v0

    :goto_2
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    if-ge v2, v0, :cond_4

    aget v0, v4, v2

    if-ne p1, v0, :cond_8

    add-int/lit8 v0, v2, 0x3

    aget v0, v4, v0

    if-ne v3, v0, :cond_8

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x2

    aget-object v6, v1, v0

    goto :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x4

    goto :goto_2
.end method

.method public final g(II)Ljava/lang/String;
    .locals 7

    ushr-int/lit8 v4, p1, 0xf

    add-int/2addr v4, p1

    ushr-int/lit8 v0, v4, 0x9

    xor-int/2addr v4, v0

    mul-int/lit8 v0, p2, 0x21

    add-int/2addr v4, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    xor-int/2addr v4, v0

    ushr-int/lit8 v0, v4, 0x10

    add-int/2addr v4, v0

    ushr-int/lit8 v0, v4, 0x4

    xor-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v4, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v4, v0

    const/4 v3, 0x2

    shl-int/2addr v4, v3

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    add-int/lit8 v0, v4, 0x3

    aget v0, v1, v0

    const/4 v6, 0x0

    if-ne v0, v3, :cond_0

    aget v0, v1, v4

    if-ne p1, v0, :cond_1

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    if-ne p2, v0, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    shr-int/lit8 v0, v4, 0x3

    shl-int/2addr v0, v3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x3

    aget v0, v1, v0

    if-ne v0, v3, :cond_2

    aget v0, v1, v2

    if-ne p1, v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    aget v0, v1, v0

    if-ne p2, v0, :cond_3

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x2

    aget-object v0, v1, v0

    return-object v0

    :cond_2
    if-nez v0, :cond_3

    return-object v6

    :cond_3
    iget v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    add-int/lit8 v0, v2, 0x2

    shr-int/2addr v4, v0

    shl-int/2addr v4, v2

    add-int/2addr v5, v4

    const/4 v4, 0x1

    shl-int/2addr v4, v2

    add-int/2addr v4, v5

    :goto_0
    if-ge v5, v4, :cond_7

    add-int/lit8 v0, v5, 0x3

    aget v2, v1, v0

    aget v0, v1, v5

    if-ne p1, v0, :cond_5

    add-int/lit8 v0, v5, 0x1

    aget v0, v1, v0

    if-ne p2, v0, :cond_5

    if-ne v3, v2, :cond_5

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v5, 0x2

    aget-object v6, v1, v0

    :cond_4
    :goto_1
    return-object v6

    :cond_5
    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    shl-int/lit8 v2, v0, 0x3

    sub-int/2addr v2, v0

    :goto_2
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    if-ge v2, v0, :cond_4

    aget v0, v1, v2

    if-ne p1, v0, :cond_8

    add-int/lit8 v0, v2, 0x1

    aget v0, v1, v0

    if-ne p2, v0, :cond_8

    add-int/lit8 v0, v2, 0x3

    aget v0, v1, v0

    if-ne v3, v0, :cond_8

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x2

    aget-object v6, v1, v0

    goto :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x4

    goto :goto_2
.end method

.method public final h(III)Ljava/lang/String;
    .locals 7

    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    xor-int/2addr v1, p1

    ushr-int/lit8 v0, v1, 0x9

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, p2

    mul-int/lit8 v1, v0, 0x21

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    xor-int/2addr v1, p3

    ushr-int/lit8 v0, v1, 0x4

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x9

    xor-int/2addr v1, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    shl-int/lit8 v4, v1, 0x2

    iget-object v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    add-int/lit8 v0, v4, 0x3

    aget v0, v3, v0

    const/4 v1, 0x3

    const/4 v6, 0x0

    if-ne v0, v1, :cond_0

    aget v0, v3, v4

    if-ne p1, v0, :cond_1

    add-int/lit8 v0, v4, 0x1

    aget v0, v3, v0

    if-ne v0, p2, :cond_1

    add-int/lit8 v0, v4, 0x2

    aget v0, v3, v0

    if-ne v0, p3, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    shr-int/lit8 v0, v4, 0x3

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x3

    aget v0, v3, v0

    if-ne v0, v1, :cond_2

    aget v0, v3, v2

    if-ne p1, v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    aget v0, v3, v0

    if-ne v0, p2, :cond_3

    add-int/lit8 v0, v2, 0x2

    aget v0, v3, v0

    if-ne v0, p3, :cond_3

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x2

    aget-object v0, v1, v0

    return-object v0

    :cond_2
    if-nez v0, :cond_3

    return-object v6

    :cond_3
    iget v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    add-int/lit8 v0, v2, 0x2

    shr-int/2addr v4, v0

    shl-int/2addr v4, v2

    add-int/2addr v5, v4

    const/4 v4, 0x1

    shl-int/2addr v4, v2

    add-int/2addr v4, v5

    :goto_0
    if-ge v5, v4, :cond_7

    add-int/lit8 v0, v5, 0x3

    aget v2, v3, v0

    aget v0, v3, v5

    if-ne p1, v0, :cond_5

    add-int/lit8 v0, v5, 0x1

    aget v0, v3, v0

    if-ne p2, v0, :cond_5

    add-int/lit8 v0, v5, 0x2

    aget v0, v3, v0

    if-ne p3, v0, :cond_5

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v5, 0x2

    aget-object v6, v1, v0

    :cond_4
    :goto_1
    return-object v6

    :cond_5
    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    shl-int/lit8 v2, v0, 0x3

    sub-int/2addr v2, v0

    :goto_2
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    if-ge v2, v0, :cond_4

    aget v0, v3, v2

    if-ne p1, v0, :cond_8

    add-int/lit8 v0, v2, 0x1

    aget v0, v3, v0

    if-ne p2, v0, :cond_8

    add-int/lit8 v0, v2, 0x2

    aget v0, v3, v0

    if-ne p3, v0, :cond_8

    add-int/lit8 v0, v2, 0x3

    aget v0, v3, v0

    if-ne v1, v0, :cond_8

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x2

    aget-object v6, v1, v0

    goto :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x4

    goto :goto_2
.end method

.method public final i(I[I)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x4

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-ge p1, v0, :cond_3

    const/4 v1, 0x0

    if-eq p1, v5, :cond_2

    if-eq p1, v7, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    aget v2, p2, v1

    aget v1, p2, v5

    aget v0, p2, v7

    invoke-virtual {p0, v2, v1, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h(III)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    aget v1, p2, v1

    aget v0, p2, v5

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    aget v0, p2, v1

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->e(I[I)I

    move-result v3

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    add-int/lit8 v8, v0, -0x1

    and-int/2addr v8, v3

    shl-int/2addr v8, v7

    iget-object v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    add-int/lit8 v0, v8, 0x3

    aget v1, v4, v0

    aget v0, v4, v8

    if-ne v3, v0, :cond_4

    if-ne v1, p1, :cond_4

    add-int/lit8 v0, v8, 0x1

    aget v0, v4, v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b(II[I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v8, 0x2

    aget-object v0, v1, v0

    return-object v0

    :cond_4
    const/4 v6, 0x0

    if-nez v1, :cond_5

    return-object v6

    :cond_5
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    shr-int/lit8 v0, v8, 0x3

    shl-int/2addr v0, v7

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x3

    aget v1, v4, v0

    aget v0, v4, v2

    if-ne v3, v0, :cond_6

    if-ne v1, p1, :cond_6

    add-int/lit8 v0, v2, 0x1

    aget v0, v4, v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b(II[I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x2

    aget-object v0, v1, v0

    return-object v0

    :cond_6
    iget v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    add-int/lit8 v0, v2, 0x2

    shr-int/2addr v8, v0

    shl-int/2addr v8, v2

    add-int/2addr v4, v8

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    shl-int/2addr v5, v2

    add-int/2addr v5, v4

    :goto_0
    if-ge v4, v5, :cond_a

    add-int/lit8 v0, v4, 0x3

    aget v2, v1, v0

    aget v0, v1, v4

    if-ne v3, v0, :cond_8

    if-ne p1, v2, :cond_8

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b(II[I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x2

    aget-object v6, v1, v0

    :cond_7
    :goto_1
    return-object v6

    :cond_8
    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    add-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_a
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    shl-int/lit8 v2, v0, 0x3

    sub-int/2addr v2, v0

    :goto_2
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    if-ge v2, v0, :cond_7

    aget v0, v1, v2

    if-ne v3, v0, :cond_b

    add-int/lit8 v0, v2, 0x3

    aget v0, v1, v0

    if-ne p1, v0, :cond_b

    add-int/lit8 v0, v2, 0x1

    aget v0, v1, v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b(II[I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x2

    aget-object v6, v1, v0

    goto :goto_1

    :cond_b
    add-int/lit8 v2, v2, 0x4

    goto :goto_2
.end method

.method public final j(I)Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;
    .locals 7

    new-instance v1, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->b:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->a(I)Z

    move-result v3

    move-object v2, p0

    iget v4, v2, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->d:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->a(I)Z

    move-result v5

    iget-object v0, v2, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;-><init>(Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;ZIZLcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;)V

    return-object v1
.end method

.method public final k()V
    .locals 12

    iget-object v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->p:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v5, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;

    invoke-direct {v5, p0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;-><init>(Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;)V

    iget v1, v5, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->b:I

    iget-object v0, v4, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;

    iget v0, v2, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->b:I

    if-ne v1, v0, :cond_1

    :goto_0
    iput-boolean v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->p:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1770

    if-le v1, v0, :cond_2

    const/16 v11, 0x200

    const/4 v7, 0x4

    new-instance v5, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;

    new-array v8, v11, [I

    const/16 v0, 0x80

    new-array v9, v0, [Ljava/lang/String;

    const/16 v10, 0x1c0

    const/16 v6, 0x40

    invoke-direct/range {v5 .. v11}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;-><init>(II[I[Ljava/lang/String;II)V

    :cond_2
    iget-object v1, v4, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v8, 0x0

    const/4 v1, 0x3

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    aget v0, v0, v1

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    add-int/lit8 v2, v0, 0x3

    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    const/4 v7, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    aget v0, v0, v2

    if-eqz v0, :cond_2

    add-int/lit8 v7, v7, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    add-int/lit8 v2, v0, 0x3

    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    add-int/2addr v1, v2

    const/4 v6, 0x0

    :goto_2
    if-ge v2, v1, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    aget v0, v0, v2

    if-eqz v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x4

    goto :goto_2

    :cond_5
    iget v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    shl-int/lit8 v0, v2, 0x3

    sub-int/2addr v0, v2

    sub-int/2addr v3, v0

    const/4 v5, 0x2

    shr-int/2addr v3, v5

    shl-int/2addr v2, v9

    const/4 v4, 0x0

    const/4 v1, 0x3

    :goto_3
    if-ge v1, v2, :cond_7

    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    aget v0, v0, v1

    if-eqz v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_6
    add-int/lit8 v1, v1, 0x4

    goto :goto_3

    :cond_7
    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/Object;

    const-class v0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v10

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v1, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/2addr v8, v7

    add-int/2addr v8, v6

    add-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v1, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "[%s: size=%d, hashSize=%d, %d/%d/%d/%d pri/sec/ter/spill (=%s), total:%d]"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
