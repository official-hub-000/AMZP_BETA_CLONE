.class public final Lmyobfuscated/Me/d;
.super Ljava/lang/Object;


# static fields
.field public static final m:Lmyobfuscated/Me/d;


# instance fields
.field public final a:Lmyobfuscated/Me/d;

.field public final b:I

.field public final c:I

.field public d:Z

.field public e:[Ljava/lang/String;

.field public f:[Lmyobfuscated/Me/c;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Me/d;

    invoke-direct {v0}, Lmyobfuscated/Me/d;-><init>()V

    sput-object v0, Lmyobfuscated/Me/d;->m:Lmyobfuscated/Me/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Me/d;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/Me/d;->c:I

    iput-boolean v0, p0, Lmyobfuscated/Me/d;->k:Z

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Me/d;->b:I

    const/16 v1, 0x40

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    const/16 v1, 0x20

    new-array v1, v1, [Lmyobfuscated/Me/c;

    iput-object v1, p0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    const/16 v1, 0x3f

    iput v1, p0, Lmyobfuscated/Me/d;->i:I

    iput v0, p0, Lmyobfuscated/Me/d;->g:I

    iput v0, p0, Lmyobfuscated/Me/d;->j:I

    const/16 v0, 0x30

    iput v0, p0, Lmyobfuscated/Me/d;->h:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Me/d;I[Ljava/lang/String;[Lmyobfuscated/Me/c;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Me/d;->a:Lmyobfuscated/Me/d;

    iput p2, p0, Lmyobfuscated/Me/d;->c:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->CANONICALIZE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/Me/d;->d:Z

    iput-object p3, p0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    iput p5, p0, Lmyobfuscated/Me/d;->g:I

    iput p6, p0, Lmyobfuscated/Me/d;->b:I

    array-length p1, p3

    shr-int/lit8 p2, p1, 0x2

    sub-int p2, p1, p2

    iput p2, p0, Lmyobfuscated/Me/d;->h:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lmyobfuscated/Me/d;->i:I

    iput p7, p0, Lmyobfuscated/Me/d;->j:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Me/d;->k:Z

    return-void
.end method

.method public static b()Lmyobfuscated/Me/d;
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    or-int/lit8 v9, v2, 0x1

    new-instance v3, Lmyobfuscated/Me/d;

    sget-object v0, Lmyobfuscated/Me/d;->m:Lmyobfuscated/Me/d;

    iget-object v6, v0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    iget v8, v0, Lmyobfuscated/Me/d;->g:I

    iget v10, v0, Lmyobfuscated/Me/d;->j:I

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Me/d;-><init>(Lmyobfuscated/Me/d;I[Ljava/lang/String;[Lmyobfuscated/Me/c;III)V

    return-object v3
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    ushr-int/lit8 v0, p1, 0xf

    add-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x7

    xor-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x3

    add-int/2addr p1, v0

    iget v0, p0, Lmyobfuscated/Me/d;->i:I

    and-int/2addr p1, v0

    return p1
.end method

.method public final c(III[C)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x1

    if-ge v2, v4, :cond_0

    const-string v1, ""

    return-object v1

    :cond_0
    iget-boolean v5, v0, Lmyobfuscated/Me/d;->d:Z

    if-nez v5, :cond_1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v4

    :cond_1
    move/from16 v5, p3

    invoke-virtual {v0, v5}, Lmyobfuscated/Me/d;->a(I)I

    move-result v5

    iget-object v6, v0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    aget-object v6, v6, v5

    const/4 v8, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v2, :cond_3

    move v9, v8

    :cond_2
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    add-int v11, v1, v9

    aget-char v11, v3, v11

    if-ne v10, v11, :cond_3

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    return-object v6

    :cond_3
    iget-object v6, v0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    shr-int/lit8 v9, v5, 0x1

    aget-object v6, v6, v9

    if-eqz v6, :cond_d

    iget-object v9, v6, Lmyobfuscated/Me/c;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v10, v2, :cond_4

    :goto_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    move v10, v8

    :cond_5
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    add-int v12, v1, v10

    aget-char v12, v3, v12

    if-eq v11, v12, :cond_6

    goto :goto_0

    :cond_6
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v2, :cond_5

    :goto_1
    if-eqz v9, :cond_7

    return-object v9

    :cond_7
    iget-object v6, v6, Lmyobfuscated/Me/c;->b:Lmyobfuscated/Me/c;

    :goto_2
    if-eqz v6, :cond_c

    iget-object v9, v6, Lmyobfuscated/Me/c;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v10, v2, :cond_8

    :goto_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    move v10, v8

    :cond_9
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    add-int v12, v1, v10

    aget-char v12, v3, v12

    if-eq v11, v12, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v2, :cond_9

    :goto_4
    if-eqz v9, :cond_b

    goto :goto_5

    :cond_b
    iget-object v6, v6, Lmyobfuscated/Me/c;->b:Lmyobfuscated/Me/c;

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_d

    return-object v9

    :cond_d
    iget-boolean v6, v0, Lmyobfuscated/Me/d;->k:Z

    if-nez v6, :cond_f

    iget-object v6, v0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    array-length v9, v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    iput-object v6, v0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    array-length v9, v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lmyobfuscated/Me/c;

    iput-object v6, v0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    iput-boolean v4, v0, Lmyobfuscated/Me/d;->k:Z

    :cond_e
    move/from16 v16, v4

    goto/16 :goto_10

    :cond_f
    iget v6, v0, Lmyobfuscated/Me/d;->g:I

    iget v9, v0, Lmyobfuscated/Me/d;->h:I

    if-lt v6, v9, :cond_e

    iget-object v5, v0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    array-length v6, v5

    add-int v9, v6, v6

    const/high16 v10, 0x10000

    iget v11, v0, Lmyobfuscated/Me/d;->b:I

    if-le v9, v10, :cond_10

    iput v8, v0, Lmyobfuscated/Me/d;->g:I

    iput-boolean v8, v0, Lmyobfuscated/Me/d;->d:Z

    const/16 v5, 0x40

    new-array v5, v5, [Ljava/lang/String;

    iput-object v5, v0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    const/16 v5, 0x20

    new-array v5, v5, [Lmyobfuscated/Me/c;

    iput-object v5, v0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    const/16 v5, 0x3f

    iput v5, v0, Lmyobfuscated/Me/d;->i:I

    iput-boolean v4, v0, Lmyobfuscated/Me/d;->k:Z

    move/from16 v16, v4

    goto/16 :goto_e

    :cond_10
    iget-object v10, v0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    new-array v12, v9, [Ljava/lang/String;

    iput-object v12, v0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    shr-int/lit8 v12, v9, 0x1

    new-array v12, v12, [Lmyobfuscated/Me/c;

    iput-object v12, v0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    add-int/lit8 v12, v9, -0x1

    iput v12, v0, Lmyobfuscated/Me/d;->i:I

    shr-int/lit8 v12, v9, 0x2

    sub-int/2addr v9, v12

    iput v9, v0, Lmyobfuscated/Me/d;->h:I

    move v9, v8

    move v12, v9

    move v13, v12

    :goto_6
    if-ge v9, v6, :cond_15

    aget-object v14, v5, v9

    if-eqz v14, :cond_14

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v4

    move v4, v8

    move/from16 v17, v11

    :goto_7
    if-ge v4, v15, :cond_11

    mul-int/lit8 v17, v17, 0x21

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v18

    add-int v17, v18, v17

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_11
    if-nez v17, :cond_12

    move/from16 v4, v16

    goto :goto_8

    :cond_12
    move/from16 v4, v17

    :goto_8
    invoke-virtual {v0, v4}, Lmyobfuscated/Me/d;->a(I)I

    move-result v4

    iget-object v15, v0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    aget-object v17, v15, v4

    if-nez v17, :cond_13

    aput-object v14, v15, v4

    goto :goto_9

    :cond_13
    shr-int/lit8 v4, v4, 0x1

    new-instance v15, Lmyobfuscated/Me/c;

    iget-object v8, v0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    aget-object v7, v8, v4

    invoke-direct {v15, v14, v7}, Lmyobfuscated/Me/c;-><init>(Ljava/lang/String;Lmyobfuscated/Me/c;)V

    aput-object v15, v8, v4

    iget v4, v15, Lmyobfuscated/Me/c;->c:I

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_9

    :cond_14
    move/from16 v16, v4

    :goto_9
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    const/4 v8, 0x0

    goto :goto_6

    :cond_15
    move/from16 v16, v4

    shr-int/lit8 v4, v6, 0x1

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_1a

    aget-object v6, v10, v5

    :goto_b
    if-eqz v6, :cond_19

    add-int/lit8 v12, v12, 0x1

    iget-object v7, v6, Lmyobfuscated/Me/c;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    move v14, v11

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v8, :cond_16

    mul-int/lit8 v14, v14, 0x21

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int/2addr v14, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_16
    if-nez v14, :cond_17

    move/from16 v14, v16

    :cond_17
    invoke-virtual {v0, v14}, Lmyobfuscated/Me/d;->a(I)I

    move-result v8

    iget-object v9, v0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    aget-object v14, v9, v8

    if-nez v14, :cond_18

    aput-object v7, v9, v8

    goto :goto_d

    :cond_18
    shr-int/lit8 v8, v8, 0x1

    new-instance v9, Lmyobfuscated/Me/c;

    iget-object v14, v0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    aget-object v15, v14, v8

    invoke-direct {v9, v7, v15}, Lmyobfuscated/Me/c;-><init>(Ljava/lang/String;Lmyobfuscated/Me/c;)V

    aput-object v9, v14, v8

    iget v7, v9, Lmyobfuscated/Me/c;->c:I

    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_d
    iget-object v6, v6, Lmyobfuscated/Me/c;->b:Lmyobfuscated/Me/c;

    goto :goto_b

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1a
    iput v13, v0, Lmyobfuscated/Me/d;->j:I

    const/4 v4, 0x0

    iput-object v4, v0, Lmyobfuscated/Me/d;->l:Ljava/util/BitSet;

    iget v4, v0, Lmyobfuscated/Me/d;->g:I

    if-ne v12, v4, :cond_1d

    :goto_e
    add-int v4, v1, v2

    move v5, v1

    :goto_f
    if-ge v5, v4, :cond_1b

    mul-int/lit8 v11, v11, 0x21

    aget-char v6, v3, v5

    add-int/2addr v11, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1b
    if-nez v11, :cond_1c

    move/from16 v11, v16

    :cond_1c
    invoke-virtual {v0, v11}, Lmyobfuscated/Me/d;->a(I)I

    move-result v5

    goto :goto_10

    :cond_1d
    new-instance v1, Ljava/lang/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Internal error on SymbolTable.rehash(): had "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lmyobfuscated/Me/d;->g:I

    const-string v4, " entries; now have "

    const-string v5, "."

    invoke-static {v3, v12, v4, v5, v2}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_10
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    sget-object v1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->INTERN_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    iget v2, v0, Lmyobfuscated/Me/d;->c:I

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lcom/fasterxml/jackson/core/util/InternCache;->instance:Lcom/fasterxml/jackson/core/util/InternCache;

    invoke-virtual {v1, v4}, Lcom/fasterxml/jackson/core/util/InternCache;->intern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1e
    iget v1, v0, Lmyobfuscated/Me/d;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lmyobfuscated/Me/d;->g:I

    iget-object v1, v0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    aget-object v3, v1, v5

    if-nez v3, :cond_1f

    aput-object v4, v1, v5

    return-object v4

    :cond_1f
    shr-int/lit8 v1, v5, 0x1

    new-instance v3, Lmyobfuscated/Me/c;

    iget-object v5, v0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    aget-object v6, v5, v1

    invoke-direct {v3, v4, v6}, Lmyobfuscated/Me/c;-><init>(Ljava/lang/String;Lmyobfuscated/Me/c;)V

    const/16 v6, 0x64

    iget v7, v3, Lmyobfuscated/Me/c;->c:I

    if-le v7, v6, :cond_23

    iget-object v3, v0, Lmyobfuscated/Me/d;->l:Ljava/util/BitSet;

    if-nez v3, :cond_20

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    iput-object v2, v0, Lmyobfuscated/Me/d;->l:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    goto :goto_11

    :cond_20
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->FAIL_ON_SYMBOL_HASH_OVERFLOW:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/Me/d;->d:Z

    goto :goto_11

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Longest collision chain in symbol table (of size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lmyobfuscated/Me/d;->g:I

    const-string v4, ") now exceeds maximum, 100 -- suspect a DoS attack based on hash collisions"

    invoke-static {v3, v4, v2}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    iget-object v2, v0, Lmyobfuscated/Me/d;->l:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    :goto_11
    iget-object v2, v0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    add-int v3, v1, v1

    aput-object v4, v2, v3

    iget-object v2, v0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    const/16 v17, 0x0

    aput-object v17, v2, v1

    iget v1, v0, Lmyobfuscated/Me/d;->g:I

    sub-int/2addr v1, v7

    iput v1, v0, Lmyobfuscated/Me/d;->g:I

    const/4 v1, -0x1

    iput v1, v0, Lmyobfuscated/Me/d;->j:I

    return-object v4

    :cond_23
    aput-object v3, v5, v1

    iget v1, v0, Lmyobfuscated/Me/d;->j:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lmyobfuscated/Me/d;->j:I

    return-object v4
.end method

.method public final d(I)Lmyobfuscated/Me/d;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    iget v5, p0, Lmyobfuscated/Me/d;->g:I

    iget v6, p0, Lmyobfuscated/Me/d;->b:I

    iget v7, p0, Lmyobfuscated/Me/d;->j:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lmyobfuscated/Me/d;

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Me/d;-><init>(Lmyobfuscated/Me/d;I[Ljava/lang/String;[Lmyobfuscated/Me/c;III)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_0
.end method
