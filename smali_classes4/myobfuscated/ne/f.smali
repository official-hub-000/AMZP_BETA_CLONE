.class public abstract Lmyobfuscated/ne/f;
.super Ljava/lang/Object;


# direct methods
.method public static A(C)Z
    .locals 1

    const/16 v0, 0x80

    if-lt p0, v0, :cond_0

    const/16 v0, 0xff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static B(C)Z
    .locals 1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x30

    if-lt p0, v0, :cond_1

    const/16 v0, 0x39

    if-le p0, v0, :cond_3

    :cond_1
    const/16 v0, 0x41

    if-lt p0, v0, :cond_2

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final C(Lmyobfuscated/q0/d;)Z
    .locals 10

    iget-wide v0, p0, Lmyobfuscated/q0/d;->e:J

    iget-wide v2, p0, Lmyobfuscated/q0/d;->h:J

    iget-wide v4, p0, Lmyobfuscated/q0/d;->g:J

    iget-wide v6, p0, Lmyobfuscated/q0/d;->f:J

    invoke-static {v0, v1}, Lmyobfuscated/q0/a;->b(J)F

    move-result v0

    iget-wide v8, p0, Lmyobfuscated/q0/d;->e:J

    invoke-static {v8, v9}, Lmyobfuscated/q0/a;->c(J)F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, Lmyobfuscated/q0/a;->b(J)F

    move-result p0

    invoke-static {v6, v7}, Lmyobfuscated/q0/a;->b(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, Lmyobfuscated/q0/a;->b(J)F

    move-result p0

    invoke-static {v6, v7}, Lmyobfuscated/q0/a;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, Lmyobfuscated/q0/a;->b(J)F

    move-result p0

    invoke-static {v4, v5}, Lmyobfuscated/q0/a;->b(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, Lmyobfuscated/q0/a;->b(J)F

    move-result p0

    invoke-static {v4, v5}, Lmyobfuscated/q0/a;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, Lmyobfuscated/q0/a;->b(J)F

    move-result p0

    invoke-static {v2, v3}, Lmyobfuscated/q0/a;->b(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, Lmyobfuscated/q0/a;->b(J)F

    move-result p0

    invoke-static {v2, v3}, Lmyobfuscated/q0/a;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final D(Lmyobfuscated/tl0/y;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/tl0/y;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final E(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lc;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/Cf0/j;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Cf0/j;-><init>(II)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v0, p0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_0
    return-void
.end method

.method public static F(IILjava/lang/CharSequence;)I
    .locals 20

    move/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v0, v2, :cond_0

    return p1

    :cond_0
    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez p1, :cond_1

    new-array v12, v4, [F

    aput v2, v12, v10

    aput v6, v12, v11

    aput v6, v12, v7

    aput v6, v12, v9

    aput v6, v12, v8

    const/high16 v2, 0x3fa00000    # 1.25f

    aput v2, v12, v5

    goto :goto_0

    :cond_1
    new-array v12, v4, [F

    aput v6, v12, v10

    aput v3, v12, v11

    aput v3, v12, v7

    aput v3, v12, v9

    aput v3, v12, v8

    const/high16 v13, 0x40100000    # 2.25f

    aput v13, v12, v5

    aput v2, v12, p1

    :goto_0
    move v2, v10

    :goto_1
    add-int v13, v0, v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ne v13, v14, :cond_7

    new-array v0, v4, [B

    new-array v1, v4, [I

    invoke-static {v12, v1, v0}, Lmyobfuscated/ne/f;->m([F[I[B)I

    move-result v2

    move v3, v10

    move v6, v3

    :goto_2
    if-ge v3, v4, :cond_2

    aget-byte v12, v0, v3

    add-int/2addr v6, v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    aget v1, v1, v10

    if-ne v1, v2, :cond_3

    goto/16 :goto_c

    :cond_3
    if-ne v6, v11, :cond_4

    aget-byte v1, v0, v5

    if-lez v1, :cond_4

    move/from16 v16, v5

    goto/16 :goto_13

    :cond_4
    if-ne v6, v11, :cond_5

    aget-byte v1, v0, v8

    if-lez v1, :cond_5

    goto/16 :goto_d

    :cond_5
    if-ne v6, v11, :cond_6

    aget-byte v1, v0, v7

    if-lez v1, :cond_6

    move/from16 v19, v7

    goto/16 :goto_e

    :cond_6
    if-ne v6, v11, :cond_1f

    aget-byte v0, v0, v9

    if-lez v0, :cond_1f

    goto/16 :goto_f

    :cond_7
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    add-int/lit8 v2, v2, 0x1

    invoke-static {v13}, Lmyobfuscated/ne/f;->z(C)Z

    move-result v14

    if-eqz v14, :cond_8

    aget v14, v12, v10

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v14, v15

    aput v14, v12, v10

    goto :goto_3

    :cond_8
    invoke-static {v13}, Lmyobfuscated/ne/f;->A(C)Z

    move-result v14

    if-eqz v14, :cond_9

    aget v14, v12, v10

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v14, v14

    aput v14, v12, v10

    add-float/2addr v14, v3

    aput v14, v12, v10

    goto :goto_3

    :cond_9
    aget v14, v12, v10

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v14, v14

    aput v14, v12, v10

    add-float/2addr v14, v6

    aput v14, v12, v10

    :goto_3
    const v14, 0x3faaaaab

    const v15, 0x402aaaab

    const/16 v3, 0x39

    move/from16 v16, v5

    const/16 v5, 0x30

    const v17, 0x3f2aaaab

    move/from16 v18, v6

    const/16 v6, 0x20

    if-eq v13, v6, :cond_b

    if-lt v13, v5, :cond_a

    if-le v13, v3, :cond_b

    :cond_a
    move/from16 v19, v7

    goto :goto_4

    :cond_b
    move/from16 v19, v7

    goto :goto_5

    :goto_4
    const/16 v7, 0x41

    if-lt v13, v7, :cond_c

    const/16 v7, 0x5a

    if-gt v13, v7, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v13}, Lmyobfuscated/ne/f;->A(C)Z

    move-result v7

    if-eqz v7, :cond_d

    aget v7, v12, v11

    add-float/2addr v7, v15

    aput v7, v12, v11

    goto :goto_6

    :cond_d
    aget v7, v12, v11

    add-float/2addr v7, v14

    aput v7, v12, v11

    goto :goto_6

    :goto_5
    aget v7, v12, v11

    add-float v7, v7, v17

    aput v7, v12, v11

    :goto_6
    if-eq v13, v6, :cond_11

    if-lt v13, v5, :cond_e

    if-le v13, v3, :cond_11

    :cond_e
    const/16 v3, 0x61

    if-lt v13, v3, :cond_f

    const/16 v3, 0x7a

    if-gt v13, v3, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v13}, Lmyobfuscated/ne/f;->A(C)Z

    move-result v3

    if-eqz v3, :cond_10

    aget v3, v12, v19

    add-float/2addr v3, v15

    aput v3, v12, v19

    goto :goto_8

    :cond_10
    aget v3, v12, v19

    add-float/2addr v3, v14

    aput v3, v12, v19

    goto :goto_8

    :cond_11
    :goto_7
    aget v3, v12, v19

    add-float v3, v3, v17

    aput v3, v12, v19

    :goto_8
    invoke-static {v13}, Lmyobfuscated/ne/f;->B(C)Z

    move-result v3

    if-eqz v3, :cond_12

    aget v3, v12, v9

    add-float v3, v3, v17

    aput v3, v12, v9

    goto :goto_9

    :cond_12
    invoke-static {v13}, Lmyobfuscated/ne/f;->A(C)Z

    move-result v3

    if-eqz v3, :cond_13

    aget v3, v12, v9

    const v5, 0x408aaaab

    add-float/2addr v3, v5

    aput v3, v12, v9

    goto :goto_9

    :cond_13
    aget v3, v12, v9

    const v5, 0x40555555

    add-float/2addr v3, v5

    aput v3, v12, v9

    :goto_9
    if-lt v13, v6, :cond_14

    const/16 v3, 0x5e

    if-gt v13, v3, :cond_14

    aget v3, v12, v8

    const/high16 v5, 0x3f400000    # 0.75f

    add-float/2addr v3, v5

    aput v3, v12, v8

    goto :goto_a

    :cond_14
    invoke-static {v13}, Lmyobfuscated/ne/f;->A(C)Z

    move-result v3

    if-eqz v3, :cond_15

    aget v3, v12, v8

    const/high16 v5, 0x40880000    # 4.25f

    add-float/2addr v3, v5

    aput v3, v12, v8

    goto :goto_a

    :cond_15
    aget v3, v12, v8

    const/high16 v5, 0x40500000    # 3.25f

    add-float/2addr v3, v5

    aput v3, v12, v8

    :goto_a
    aget v3, v12, v16

    add-float v3, v3, v18

    aput v3, v12, v16

    if-lt v2, v8, :cond_21

    new-array v3, v4, [I

    new-array v5, v4, [B

    invoke-static {v12, v3, v5}, Lmyobfuscated/ne/f;->m([F[I[B)I

    move v6, v10

    move v7, v6

    :goto_b
    if-ge v6, v4, :cond_16

    aget-byte v13, v5, v6

    add-int/2addr v7, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_16
    aget v6, v3, v10

    aget v13, v3, v16

    if-ge v6, v13, :cond_17

    aget v14, v3, v11

    if-ge v6, v14, :cond_17

    aget v14, v3, v19

    if-ge v6, v14, :cond_17

    aget v14, v3, v9

    if-ge v6, v14, :cond_17

    aget v14, v3, v8

    if-ge v6, v14, :cond_17

    :goto_c
    return v10

    :cond_17
    if-lt v13, v6, :cond_20

    aget-byte v14, v5, v11

    aget-byte v15, v5, v19

    add-int/2addr v14, v15

    aget-byte v17, v5, v9

    add-int v14, v14, v17

    aget-byte v5, v5, v8

    add-int/2addr v14, v5

    if-nez v14, :cond_18

    goto :goto_13

    :cond_18
    if-ne v7, v11, :cond_19

    if-lez v5, :cond_19

    :goto_d
    return v8

    :cond_19
    if-ne v7, v11, :cond_1a

    if-lez v15, :cond_1a

    :goto_e
    return v19

    :cond_1a
    if-ne v7, v11, :cond_1b

    if-lez v17, :cond_1b

    :goto_f
    return v9

    :cond_1b
    aget v5, v3, v11

    add-int/lit8 v7, v5, 0x1

    if-ge v7, v6, :cond_21

    if-ge v7, v13, :cond_21

    aget v6, v3, v8

    if-ge v7, v6, :cond_21

    aget v6, v3, v19

    if-ge v7, v6, :cond_21

    aget v3, v3, v9

    if-ge v5, v3, :cond_1c

    goto :goto_12

    :cond_1c
    if-ne v5, v3, :cond_21

    add-int/2addr v0, v2

    add-int/2addr v0, v11

    :goto_10
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_1f

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1e

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_1e

    const/16 v3, 0x3e

    if-ne v2, v3, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-static {v2}, Lmyobfuscated/ne/f;->B(C)Z

    move-result v2

    if-eqz v2, :cond_1f

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1e
    :goto_11
    return v9

    :cond_1f
    :goto_12
    return v11

    :cond_20
    :goto_13
    return v16

    :cond_21
    move/from16 v5, v16

    move/from16 v6, v18

    move/from16 v7, v19

    const/high16 v3, 0x40000000    # 2.0f

    goto/16 :goto_1
.end method

.method public static final G(Landroid/content/Context;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.work.workdb"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "context.getDatabasePath(WORK_DATABASE_NAME)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    sget-object v3, Lmyobfuscated/o4/o;->a:Ljava/lang/String;

    const-string v4, "Migrating WorkDatabase to the no-backup directory"

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "context.noBackupFilesDir"

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/o4/o;->b:[Ljava/lang/String;

    array-length v0, p0

    invoke-static {v0}, Lkotlin/collections/a;->e(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_0

    move v0, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v0, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v5, p0, v4

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p0}, Lkotlin/collections/a;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    sget-object v3, Lmyobfuscated/o4/o;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Over-writing contents of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Migrated "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Renaming "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    sget-object v2, Lmyobfuscated/o4/o;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static H(Lmyobfuscated/Oi/j;)V
    .locals 11

    const-string v0, "fill"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    const-string v2, "color"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    const-string v3, "gradient"

    invoke-virtual {v1, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p0

    iget-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "linear"

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "angle"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->f()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/high16 v4, 0x43b40000    # 360.0f

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    new-instance v5, Lmyobfuscated/Oi/e;

    invoke-direct {v5}, Lmyobfuscated/Oi/e;-><init>()V

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v8, Lmyobfuscated/Oi/h;

    new-instance v10, Lmyobfuscated/Oi/j;

    invoke-direct {v10}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v2, v8}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_2

    move v7, v3

    goto :goto_3

    :cond_2
    int-to-float v7, v7

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v7, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    int-to-float v8, v8

    div-float/2addr v7, v8

    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "percentage"

    invoke-virtual {v10, v7, v8}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    move v7, v9

    goto :goto_2

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v4

    :cond_4
    invoke-virtual {p0, v0, v5}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    return-void

    :cond_5
    invoke-virtual {p0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Lmyobfuscated/Oi/j;

    invoke-direct {v3}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_6
    return-void
.end method

.method public static final varargs I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;
    .locals 2

    const-string v0, "parameters"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/qm0/a;

    invoke-static {p0}, Lmyobfuscated/Dk0/t;->j1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/qm0/a;-><init>(Ljava/util/ArrayList;I)V

    return-object v0
.end method

.method public static J(Lmyobfuscated/Oi/e;)V
    .locals 3

    iget-object p0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    const-string v1, "added_objects"

    iget-object v2, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v2, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/ne/f;->K(Lmyobfuscated/Oi/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static K(Lmyobfuscated/Oi/j;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "added_objects"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v2

    new-instance v3, Lmyobfuscated/n9/v;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->k1(Ljava/lang/Iterable;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, "position"

    const-string v6, "type"

    const-string v7, "y"

    const-string v8, "x"

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/h;

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    iget-object v9, v3, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v10, "destination_size"

    invoke-virtual {v0, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v10

    const-string v11, "w"

    invoke-virtual {v10, v11}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Oi/h;->e()D

    move-result-wide v11

    const-string v13, "h"

    invoke-virtual {v10, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->e()D

    move-result-wide v13

    const-string v10, "blendmode"

    invoke-virtual {v9, v10}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, -0x1

    if-eqz v15, :cond_1

    sget-object v15, Lmyobfuscated/pC/b;->a:Ljava/lang/Object;

    const-string v4, "getAsString(...)"

    invoke-static {v10, v4, v3}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    move/from16 v2, v16

    :goto_1
    sget-object v4, Lmyobfuscated/pC/b;->b:Lmyobfuscated/pC/a;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v10, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object/from16 v17, v2

    :goto_2
    sget-object v2, Lcom/picsart/editor/utils/actionsprocessor/DataType;->Companion:Lmyobfuscated/pC/c;

    invoke-virtual {v3, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/pC/c;->a(Ljava/lang/String;)Lcom/picsart/editor/utils/actionsprocessor/DataType;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    sget-object v4, Lmyobfuscated/pC/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v16, v4, v2

    :goto_3
    const/4 v2, 0x6

    const/4 v4, 0x0

    const-string v6, "destination_point"

    packed-switch v16, :pswitch_data_0

    :cond_3
    :goto_4
    move-object/from16 v19, v1

    goto/16 :goto_b

    :pswitch_0
    const-string v2, "elements"

    invoke-virtual {v3, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/h;

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/ne/f;->H(Lmyobfuscated/Oi/j;)V

    goto :goto_5

    :pswitch_1
    double-to-float v2, v11

    double-to-float v4, v13

    const-string v5, "source_point"

    invoke-static {v3, v5, v2, v4}, Lmyobfuscated/nd/k;->M(Lmyobfuscated/Oi/j;Ljava/lang/String;FF)V

    invoke-static {v3, v6, v2, v4}, Lmyobfuscated/nd/k;->M(Lmyobfuscated/Oi/j;Ljava/lang/String;FF)V

    const-string v2, "start_position"

    invoke-static {v5, v2, v3}, Lmyobfuscated/nd/k;->X(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    const-string v2, "end_position"

    invoke-static {v6, v2, v3}, Lmyobfuscated/nd/k;->X(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    goto :goto_4

    :pswitch_2
    double-to-float v5, v11

    double-to-float v7, v13

    invoke-static {v3, v5, v7}, Lmyobfuscated/nd/k;->Q(Lmyobfuscated/Oi/j;FF)V

    invoke-static {v3, v6, v5, v7}, Lmyobfuscated/nd/k;->M(Lmyobfuscated/Oi/j;Ljava/lang/String;FF)V

    const-string v5, "gradient_colors"

    invoke-virtual {v9, v5}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v3, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v7, Lmyobfuscated/Oi/e;

    if-nez v8, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v8, "\""

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v4, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    const-string v4, "\\p{XDigit}+"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    new-instance v7, Lmyobfuscated/Oi/e;

    invoke-direct {v7}, Lmyobfuscated/Oi/e;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-static {v8}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v3, v5, v7}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_7
    const-string v2, "tail_position"

    invoke-static {v6, v2, v3}, Lmyobfuscated/nd/k;->X(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    goto/16 :goto_4

    :pswitch_3
    double-to-float v2, v11

    double-to-float v4, v13

    invoke-static {v3, v2, v4}, Lmyobfuscated/nd/k;->Q(Lmyobfuscated/Oi/j;FF)V

    goto/16 :goto_4

    :pswitch_4
    const-string v6, "texture_resource"

    invoke-virtual {v9, v6}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v3, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v6

    iget-object v10, v6, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v15, "resource_id"

    invoke-virtual {v10, v15}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v6, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v10, Lmyobfuscated/Oi/j;

    if-eqz v10, :cond_a

    invoke-virtual {v6, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v10

    iget-object v2, v10, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v4, "package"

    invoke-virtual {v2, v4}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual {v10, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v18

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    move-object/from16 v19, v1

    :goto_8
    invoke-virtual {v2, v15}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v10, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v15, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v6, v15}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    goto :goto_9

    :cond_a
    move-object/from16 v19, v1

    :goto_9
    double-to-float v1, v11

    double-to-float v2, v13

    const-string v4, "center"

    invoke-virtual {v9, v4}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v5}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v3, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    invoke-virtual {v4, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->f()F

    move-result v6

    invoke-virtual {v4, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->f()F

    move-result v4

    div-float/2addr v6, v1

    div-float/2addr v4, v2

    new-instance v10, Lmyobfuscated/Oi/j;

    invoke-direct {v10}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v10, v6, v8}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v10, v4, v7}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_b
    invoke-static {v3, v1, v2}, Lmyobfuscated/nd/k;->Q(Lmyobfuscated/Oi/j;FF)V

    float-to-double v4, v1

    const/4 v1, 0x2

    int-to-double v10, v1

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-double v4, v2

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "scale"

    invoke-virtual {v9, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_c

    invoke-virtual {v3, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    invoke-virtual {v2, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->f()F

    move-result v4

    invoke-virtual {v2, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->f()F

    move-result v5

    div-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4, v8}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    div-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_c
    const-string v1, "lines"

    invoke-virtual {v9, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "text_wrapped"

    invoke-virtual {v3, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v4, "\n"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Oi/e;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Lmyobfuscated/Oi/e;-><init>(I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v3, v1, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_e
    :goto_b
    move-object/from16 v2, v17

    move-object/from16 v1, v19

    goto/16 :goto_0

    :cond_f
    move-object/from16 v19, v1

    iget-object v1, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v2, "collage"

    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    const-string v3, "background"

    invoke-virtual {v1, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/ne/f;->H(Lmyobfuscated/Oi/j;)V

    iget-object v3, v1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v4, "collage_layout"

    invoke-virtual {v3, v4}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v1, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v9

    invoke-virtual {v9, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    iget-object v11, v9, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v10

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v11, v5}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    const-string v14, "diagonal_scale"

    const-string v15, "rotation"

    const-string v12, "aspect_scale_ratio"

    if-eqz v13, :cond_13

    if-eqz v10, :cond_11

    invoke-virtual {v10, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->f()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_d

    :cond_11
    const/4 v8, 0x0

    :goto_d
    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v8, v13}, Lmyobfuscated/Rk0/j;->c(Ljava/lang/Float;F)Z

    move-result v8

    if-nez v8, :cond_13

    if-eqz v10, :cond_12

    invoke-virtual {v10, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->f()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_e

    :cond_12
    const/4 v7, 0x0

    :goto_e
    invoke-static {v7, v13}, Lmyobfuscated/Rk0/j;->c(Ljava/lang/Float;F)Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_f

    :cond_13
    invoke-virtual {v11, v14}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v9, v14}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->g()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_16

    :cond_14
    invoke-virtual {v11, v15}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v9, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->g()I

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    invoke-virtual {v11, v12}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v9, v12}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->g()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_18

    :cond_16
    :goto_f
    new-instance v7, Lmyobfuscated/Oi/e;

    invoke-direct {v7}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v8, Lmyobfuscated/Oi/j;

    invoke-direct {v8}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v10, "entrySet(...)"

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Oi/h;

    invoke-virtual {v8, v11, v10}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v9, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v9, v14}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v8, v14, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v9, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v8, v15, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v9, v12}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v8, v12, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v8, v6, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    const-string v2, "collage_images"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    invoke-virtual {v7, v8}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v2

    iget-object v3, v7, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    iget-object v2, v2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1, v7}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static L(ILmyobfuscated/d9/a;)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    const/16 p1, 0x100

    shl-int p0, p1, p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Lmyobfuscated/d9/a;->A()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p1}, Lmyobfuscated/d9/a;->v()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    const/16 p1, 0x240

    shl-int p0, p1, p0

    return p0

    :pswitch_4
    const/16 p0, 0xc0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static M(Lmyobfuscated/o2/w;II)J
    .locals 7

    invoke-virtual {p0, p1}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {p0}, Lmyobfuscated/o2/w;->a()I

    move-result p1

    const/4 v0, 0x5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge p1, v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/o2/w;->k()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const v0, 0x1fff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, p2, :cond_2

    return-wide v1

    :cond_2
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/o2/w;->x()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/o2/w;->a()I

    move-result p1

    if-lt p1, p2, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/o2/w;->x()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lmyobfuscated/o2/w;->h(I[BI)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const-wide/16 v1, 0xff

    and-long/2addr p0, v1

    const/16 v3, 0x19

    shl-long/2addr p0, v3

    const/4 v3, 0x1

    aget-byte v4, v0, v3

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x11

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x2

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x9

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    shl-long v3, v4, v3

    or-long/2addr p0, v3

    const/4 v3, 0x4

    aget-byte v0, v0, v3

    int-to-long v3, v0

    and-long/2addr v1, v3

    shr-long v0, v1, p2

    or-long/2addr p0, v0

    return-wide p0

    :cond_3
    return-wide v1
.end method

.method public static final N(Lmyobfuscated/C2/o;Lmyobfuscated/Yk0/q;Z)Lmyobfuscated/ol0/d;
    .locals 5

    invoke-static {p1}, Lmyobfuscated/sl0/k0;->c(Lmyobfuscated/Yk0/q;)Lmyobfuscated/Yk0/c;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/Yk0/q;->b()Z

    move-result v1

    invoke-interface {p1}, Lmyobfuscated/Yk0/q;->e()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Yk0/s;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/Yk0/s;->b:Lmyobfuscated/Yk0/q;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Star projections in type arguments are not allowed, but had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-static {v0}, Lmyobfuscated/sl0/n0;->g(Lmyobfuscated/Yk0/c;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/C2/o;->b(Lmyobfuscated/Yk0/c;Ljava/util/List;)Lmyobfuscated/ol0/d;

    move-result-object p1

    if-eqz p1, :cond_3

    :cond_2
    :goto_1
    move-object p1, v3

    goto :goto_3

    :cond_3
    sget-object p1, Lmyobfuscated/ol0/m;->a:Lmyobfuscated/sl0/w0;

    if-nez v1, :cond_4

    sget-object p1, Lmyobfuscated/ol0/m;->a:Lmyobfuscated/sl0/w0;

    invoke-interface {p1, v0}, Lmyobfuscated/sl0/w0;->k(Lmyobfuscated/Yk0/c;)Lmyobfuscated/ol0/d;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_4
    sget-object p1, Lmyobfuscated/ol0/m;->b:Lmyobfuscated/sl0/w0;

    invoke-interface {p1, v0}, Lmyobfuscated/sl0/w0;->k(Lmyobfuscated/Yk0/c;)Lmyobfuscated/ol0/d;

    move-result-object p1

    goto :goto_3

    :cond_5
    iget-boolean p1, p0, Lmyobfuscated/C2/o;->a:Z

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lmyobfuscated/ol0/m;->a:Lmyobfuscated/sl0/w0;

    if-nez v1, :cond_7

    sget-object p1, Lmyobfuscated/ol0/m;->c:Lmyobfuscated/sl0/j0;

    invoke-interface {p1, v0, v2}, Lmyobfuscated/sl0/j0;->m(Lmyobfuscated/Yk0/c;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_7
    sget-object p1, Lmyobfuscated/ol0/m;->d:Lmyobfuscated/sl0/j0;

    invoke-interface {p1, v0, v2}, Lmyobfuscated/sl0/j0;->m(Lmyobfuscated/Yk0/c;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object p1, v3

    :cond_8
    check-cast p1, Lmyobfuscated/ol0/d;

    :goto_3
    if-eqz p1, :cond_9

    return-object p1

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v0}, Lmyobfuscated/nd/f;->i0(Lmyobfuscated/Yk0/c;)Lmyobfuscated/ol0/d;

    move-result-object p1

    if-nez p1, :cond_e

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/C2/o;->b(Lmyobfuscated/Yk0/c;Ljava/util/List;)Lmyobfuscated/ol0/d;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-static {v0}, Lmyobfuscated/sl0/n0;->g(Lmyobfuscated/Yk0/c;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Lmyobfuscated/ol0/f;

    invoke-direct {p0, v0}, Lmyobfuscated/ol0/f;-><init>(Lmyobfuscated/Yk0/c;)V

    :goto_4
    move-object p1, p0

    goto :goto_5

    :cond_a
    move-object p1, v3

    goto :goto_5

    :cond_b
    invoke-static {p0, v2, p2}, Lmyobfuscated/nd/f;->j0(Lmyobfuscated/C2/o;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    new-instance p2, Lmyobfuscated/lw/d;

    const/16 v4, 0x16

    invoke-direct {p2, v2, v4}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2}, Lmyobfuscated/nd/f;->M(Lmyobfuscated/Yk0/c;Ljava/util/ArrayList;Lmyobfuscated/Qk0/a;)Lmyobfuscated/ol0/d;

    move-result-object p2

    if-nez p2, :cond_d

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/C2/o;->b(Lmyobfuscated/Yk0/c;Ljava/util/List;)Lmyobfuscated/ol0/d;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-static {v0}, Lmyobfuscated/sl0/n0;->g(Lmyobfuscated/Yk0/c;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Lmyobfuscated/ol0/f;

    invoke-direct {p0, v0}, Lmyobfuscated/ol0/f;-><init>(Lmyobfuscated/Yk0/c;)V

    goto :goto_4

    :cond_d
    move-object p1, p2

    :cond_e
    :goto_5
    if-eqz p1, :cond_10

    if-eqz v1, :cond_f

    invoke-static {p1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object p0

    return-object p0

    :cond_f
    return-object p1

    :cond_10
    :goto_6
    return-object v3
.end method

.method public static final O(Landroid/widget/ImageView;)V
    .locals 2

    new-instance v0, Lmyobfuscated/xc/a;

    invoke-direct {v0}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v1, Lcom/ds/cascade/atoms/badge/Size;->LARGE:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    sget-object v1, Lcom/ds/cascade/atoms/badge/ToolBadge;->AI_CIRCLE:Lcom/ds/cascade/atoms/badge/ToolBadge;

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->e(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final P(Landroid/widget/ImageView;Lmyobfuscated/ca0/a;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/ca0/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget p2, p1, Lmyobfuscated/ca0/a;->a:I

    :cond_0
    invoke-static {v0, p2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final Q(FI)I
    .locals 4

    const/high16 v0, -0x3c4c0000    # -360.0f

    cmpl-float v0, p0, v0

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    if-lez v0, :cond_0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/b6/k;->l(Z)V

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v3, v0, v1

    add-float/2addr v3, p0

    add-float/2addr v3, v2

    rem-float/2addr v3, v2

    aput v3, v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    invoke-static {p0, v0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result p0

    return p0
.end method

.method public static final R(Lmyobfuscated/a1/h;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lmyobfuscated/a1/h;->a:I

    iget v2, p0, Lmyobfuscated/a1/h;->b:I

    iget v3, p0, Lmyobfuscated/a1/h;->c:I

    iget p0, p0, Lmyobfuscated/a1/h;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final S(Lmyobfuscated/q0/c;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lmyobfuscated/q0/c;->a:F

    float-to-int v1, v1

    iget v2, p0, Lmyobfuscated/q0/c;->b:F

    float-to-int v2, v2

    iget v3, p0, Lmyobfuscated/q0/c;->c:F

    float-to-int v3, v3

    iget p0, p0, Lmyobfuscated/q0/c;->d:F

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final T([B)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v0, "encodeToString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final U(Lmyobfuscated/iI/P;Lmyobfuscated/yg0/c;)Lmyobfuscated/yg0/d;
    .locals 13

    new-instance v0, Lmyobfuscated/yg0/d;

    iget-wide v1, p0, Lmyobfuscated/iI/P;->b:J

    iget-object v3, p0, Lmyobfuscated/iI/P;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iI/P;->h:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget v5, p0, Lmyobfuscated/iI/P;->r:F

    iget-object v6, p0, Lmyobfuscated/iI/P;->j:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/iI/P;->G:Ljava/lang/String;

    iget-boolean v8, p0, Lmyobfuscated/iI/P;->n:Z

    iget-boolean v9, p0, Lmyobfuscated/iI/P;->m:Z

    iget-boolean v10, p0, Lmyobfuscated/iI/P;->y:Z

    iget-boolean v11, p0, Lmyobfuscated/iI/P;->z:Z

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/yg0/d;-><init>(JLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZZZZLmyobfuscated/yg0/c;)V

    return-object v0
.end method

.method public static final V(Lmyobfuscated/ql0/j;Lmyobfuscated/Yk0/c;)Lmyobfuscated/ql0/b;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ql0/b;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/ql0/b;-><init>(Lmyobfuscated/ql0/j;Lmyobfuscated/Yk0/c;)V

    return-object v0
.end method

.method public static W(Lcom/google/android/gms/internal/play_billing/zzjd;Lcom/android/billingclient/api/BillingResult;Lmyobfuscated/p5/j;II)V
    .locals 2

    sget v0, Lcom/android/billingclient/api/zzcy;->zza:I

    const/4 v0, 0x0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    invoke-static {p0, p3, p1, v0, v1}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    move-result-object p0

    check-cast p2, Lmyobfuscated/k2/a;

    invoke-virtual {p2, p0, p4}, Lmyobfuscated/k2/a;->U(Lcom/google/android/gms/internal/play_billing/zziw;I)V

    return-void
.end method

.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lmyobfuscated/q0/a;->b:I

    return-wide p0
.end method

.method public static final b()Lmyobfuscated/r0/i;
    .locals 2

    new-instance v0, Lmyobfuscated/r0/i;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-direct {v0, v1}, Lmyobfuscated/r0/i;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method

.method public static final c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;
    .locals 12

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v10, 0x1

    const v11, 0x1effb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move v4, p1

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/b;->b(Lmyobfuscated/k0/m;FFFFFJLmyobfuscated/r0/U;ZI)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final d(FFFFFFFF)F
    .locals 2

    sub-float/2addr p1, p3

    float-to-double v0, p1

    sub-float/2addr p0, p2

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    sub-float/2addr p5, p7

    float-to-double p2, p5

    sub-float/2addr p4, p6

    float-to-double p4, p4

    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p2

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x43b40000    # 360.0f

    rem-float/2addr p0, p1

    const/high16 p2, -0x3ccc0000    # -180.0f

    cmpg-float p2, p0, p2

    if-gez p2, :cond_0

    add-float/2addr p0, p1

    :cond_0
    const/high16 p2, 0x43340000    # 180.0f

    cmpl-float p2, p0, p2

    if-lez p2, :cond_1

    sub-float/2addr p0, p1

    :cond_1
    return p0
.end method

.method public static final e(ILandroid/view/View;)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method public static final f(Lmyobfuscated/K3/k;Lmyobfuscated/ne/b;)Lmyobfuscated/ne/c;
    .locals 3

    const-string v0, "poolFactory"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDecoderOptions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "getBitmapPool(...)"

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/ne/d;

    invoke-virtual {p0}, Lmyobfuscated/K3/k;->A()Lmyobfuscated/le/e;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/ne/f;->j(Lmyobfuscated/K3/k;)Lmyobfuscated/E1/d;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/ne/c;-><init>(Lmyobfuscated/le/e;Lmyobfuscated/E1/d;Lmyobfuscated/ne/b;)V

    return-object v0

    :cond_0
    new-instance v0, Lmyobfuscated/ne/a;

    invoke-virtual {p0}, Lmyobfuscated/K3/k;->A()Lmyobfuscated/le/e;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/ne/f;->j(Lmyobfuscated/K3/k;)Lmyobfuscated/E1/d;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/ne/c;-><init>(Lmyobfuscated/le/e;Lmyobfuscated/E1/d;Lmyobfuscated/ne/b;)V

    return-object v0
.end method

.method public static g(Lmyobfuscated/d9/a;Lmyobfuscated/pf/o;ILmyobfuscated/J2/s;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/d9/a;->b:I

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    const/16 p2, 0x0

    goto/16 :goto_8

    :cond_0
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const-wide/16 v13, 0xf

    and-long/2addr v11, v13

    long-to-int v11, v11

    const/16 v12, 0x8

    shr-long v15, v3, v12

    move-wide/from16 v17, v9

    const/16 p2, 0x0

    and-long v8, v15, v13

    long-to-int v8, v8

    const/4 v9, 0x4

    shr-long v9, v3, v9

    and-long/2addr v9, v13

    long-to-int v9, v9

    shr-long v12, v3, v6

    const-wide/16 v14, 0x7

    and-long/2addr v12, v14

    long-to-int v10, v12

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-nez v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    const/4 v4, 0x7

    if-gt v9, v4, :cond_3

    iget v4, v1, Lmyobfuscated/pf/o;->g:I

    sub-int/2addr v4, v6

    if-ne v9, v4, :cond_b

    goto :goto_2

    :cond_3
    const/16 v4, 0xa

    if-gt v9, v4, :cond_b

    iget v4, v1, Lmyobfuscated/pf/o;->g:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_b

    :goto_2
    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    iget v4, v1, Lmyobfuscated/pf/o;->i:I

    if-ne v10, v4, :cond_b

    :goto_3
    if-nez v3, :cond_b

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/d9/a;->B()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_5

    :goto_4
    move-object/from16 v5, p3

    goto :goto_5

    :cond_5
    iget v5, v1, Lmyobfuscated/pf/o;->b:I

    int-to-long v9, v5

    mul-long/2addr v3, v9

    goto :goto_4

    :goto_5
    iput-wide v3, v5, Lmyobfuscated/J2/s;->a:J

    invoke-static {v11, v0}, Lmyobfuscated/ne/f;->L(ILmyobfuscated/d9/a;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_b

    iget v4, v1, Lmyobfuscated/pf/o;->b:I

    if-gt v3, v4, :cond_b

    iget v3, v1, Lmyobfuscated/pf/o;->e:I

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    const/16 v4, 0xb

    if-gt v8, v4, :cond_7

    iget v1, v1, Lmyobfuscated/pf/o;->f:I

    if-ne v8, v1, :cond_b

    goto :goto_6

    :cond_7
    if-ne v8, v7, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v3, :cond_b

    goto :goto_6

    :cond_8
    const/16 v1, 0xe

    if-gt v8, v1, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result v4

    if-ne v8, v1, :cond_9

    mul-int/lit8 v4, v4, 0xa

    :cond_9
    if-ne v4, v3, :cond_b

    :goto_6
    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v1

    iget v3, v0, Lmyobfuscated/d9/a;->b:I

    iget-object v0, v0, Lmyobfuscated/d9/a;->d:[B

    sub-int/2addr v3, v6

    move/from16 v4, p2

    :goto_7
    if-ge v2, v3, :cond_a

    sget-object v5, Lmyobfuscated/hg/w;->o:[I

    aget-byte v7, v0, v2

    and-int/lit16 v7, v7, 0xff

    xor-int/2addr v4, v7

    aget v4, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    sget v0, Lmyobfuscated/hg/w;->a:I

    if-ne v1, v4, :cond_b

    return v6

    :catch_0
    :cond_b
    :goto_8
    return p2
.end method

.method public static final h(Lmyobfuscated/qe/b;Lmyobfuscated/ce/c;Lmyobfuscated/ce/c;Lcom/facebook/common/internal/ImmutableMap;)Lmyobfuscated/ce/c;
    .locals 0

    const-string p3, "imageRequest"

    invoke-static {p0, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/qe/b;->a:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    sget-object p3, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    if-ne p0, p3, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    if-ne p0, p1, :cond_1

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Lmyobfuscated/r2/e;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lmyobfuscated/r2/e;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final j(Lmyobfuscated/K3/k;)Lmyobfuscated/E1/d;
    .locals 4

    const-string v0, "poolFactory"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/K3/k;->E()I

    move-result p0

    new-instance v0, Lmyobfuscated/E1/e;

    invoke-direct {v0, p0}, Lmyobfuscated/E1/e;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    sget-object v2, Lmyobfuscated/qd/a;->a:Lmyobfuscated/Bg/z;

    const/16 v2, 0x4000

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v3, "allocate(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/E1/e;->a(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final k(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final l()Lmyobfuscated/qm0/a;
    .locals 3

    new-instance v0, Lmyobfuscated/qm0/a;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmyobfuscated/qm0/a;-><init>(Ljava/util/ArrayList;I)V

    return-object v0
.end method

.method public static m([F[I[B)I
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([BB)V

    const v1, 0x7fffffff

    move v2, v0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_2

    aget v3, p0, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    aput v3, p1, v2

    if-le v1, v3, :cond_0

    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([BB)V

    move v1, v3

    :cond_0
    if-ne v1, v3, :cond_1

    aget-byte v3, p2, v2

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final n(Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const-string v0, "decode(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final o(FLcom/picsart/studio/brushlib/stroke/Stroke;)F
    .locals 4

    const-string v0, "stroke"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getVelocity(F)F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, p0}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPressure(F)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p1, 0x42200000    # 40.0f

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_0

    const p1, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_0
    const p1, 0x3c6627fc

    mul-float/2addr v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    :goto_0
    float-to-double v0, p0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    const-string v0, "lineStart1"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineEnd1"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineStart2"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineEnd2"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Landroid/graphics/PointF;->y:F

    iget v1, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p2

    iget v0, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget p0, p0, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    sub-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final q(Lmyobfuscated/ql0/i;)Lmyobfuscated/Yk0/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/ql0/b;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/ql0/b;

    iget-object p0, p0, Lmyobfuscated/ql0/b;->b:Lmyobfuscated/Yk0/c;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/sl0/u0;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/sl0/u0;

    iget-object p0, p0, Lmyobfuscated/sl0/u0;->a:Lmyobfuscated/ql0/i;

    invoke-static {p0}, Lmyobfuscated/ne/f;->q(Lmyobfuscated/ql0/i;)Lmyobfuscated/Yk0/c;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final r(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    const-string v0, "start"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p0, v1, p1}, Lmyobfuscated/ne/f;->k(FFFF)F

    move-result p0

    return p0
.end method

.method public static s(Landroid/app/Notification;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    return-object p0
.end method

.method public static final t(FFFFLandroid/graphics/PointF;)V
    .locals 1

    const-string v0, "outPoint"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    add-float/2addr p0, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p0, p2

    invoke-static {p1, p3, p2, p0, p4}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    return-void
.end method

.method public static final u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 2

    const-string v0, "lineStart"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineEnd"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p0, v1, p1, p2}, Lmyobfuscated/ne/f;->t(FFFFLandroid/graphics/PointF;)V

    return-void
.end method

.method public static final v(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v0}, Lorg/koin/android/compat/b;->d(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object p0

    return-object p0
.end method

.method public static w()J
    .locals 2

    sget-wide v0, Lmyobfuscated/r0/t;->g:J

    return-wide v0
.end method

.method public static x(C)V
    .locals 5

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x4

    const-string v3, "0000"

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal character: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " (0x"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final y(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/picsart/utils/image/ImageFileFormat;->Companion:Lmyobfuscated/Gf0/a;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/Gf0/a;->a(Ljava/lang/String;)Lcom/picsart/utils/image/ImageFileFormat;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/utils/image/ImageFileFormat;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static z(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
