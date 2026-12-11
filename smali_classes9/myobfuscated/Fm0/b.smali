.class public abstract Lmyobfuscated/Fm0/b;
.super Ljava/lang/Object;


# direct methods
.method public static A(Lmyobfuscated/K/w;IIIIILmyobfuscated/H0/w;Ljava/util/List;[Lmyobfuscated/H0/E;I)Lmyobfuscated/H0/v;
    .locals 40

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v6, p9

    int-to-long v7, v4

    new-array v9, v6, [I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    const/16 v18, 0x0

    if-ge v12, v6, :cond_7

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lmyobfuscated/H0/t;

    move/from16 v19, v12

    invoke-interface {v10}, Lmyobfuscated/H0/t;->i()Ljava/lang/Object;

    move-result-object v12

    move/from16 v20, v15

    instance-of v15, v12, Lmyobfuscated/K/x;

    if-eqz v15, :cond_0

    move-object/from16 v18, v12

    check-cast v18, Lmyobfuscated/K/x;

    :cond_0
    move-object/from16 v12, v18

    if-eqz v12, :cond_1

    iget v12, v12, Lmyobfuscated/K/x;->a:F

    goto :goto_1

    :cond_1
    move/from16 v12, v16

    :goto_1
    cmpl-float v15, v12, v16

    if-lez v15, :cond_2

    add-float/2addr v11, v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v20

    goto :goto_5

    :cond_2
    sub-int v12, v2, v14

    aget-object v15, p8, v19

    if-nez v15, :cond_5

    move/from16 v18, v12

    const v12, 0x7fffffff

    if-ne v2, v12, :cond_3

    const v12, 0x7fffffff

    :goto_2
    move/from16 v21, v11

    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    if-gez v18, :cond_4

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    move/from16 v12, v18

    goto :goto_2

    :goto_3
    invoke-interface {v0, v15, v12, v3, v15}, Lmyobfuscated/K/w;->d(IIIZ)J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v15

    goto :goto_4

    :cond_5
    move/from16 v21, v11

    move/from16 v18, v12

    :goto_4
    invoke-interface {v0, v15}, Lmyobfuscated/K/w;->e(Lmyobfuscated/H0/E;)I

    move-result v10

    invoke-interface {v0, v15}, Lmyobfuscated/K/w;->a(Lmyobfuscated/H0/E;)I

    move-result v11

    aput v10, v9, v19

    sub-int v12, v18, v10

    if-gez v12, :cond_6

    const/4 v12, 0x0

    :cond_6
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/2addr v10, v12

    add-int/2addr v14, v10

    move/from16 v10, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v17

    aput-object v15, p8, v19

    move v15, v12

    move/from16 v11, v21

    :goto_5
    add-int/lit8 v12, v19, 0x1

    goto :goto_0

    :cond_7
    move/from16 v21, v11

    move/from16 v20, v15

    move/from16 v10, v17

    if-nez v13, :cond_8

    sub-int v14, v14, v20

    move-object/from16 v17, v9

    const/4 v15, 0x0

    move-object v9, v0

    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_8
    const v12, 0x7fffffff

    if-eq v2, v12, :cond_9

    move v4, v2

    goto :goto_6

    :cond_9
    move v4, v1

    :goto_6
    add-int/lit8 v11, v13, -0x1

    int-to-long v11, v11

    mul-long/2addr v11, v7

    sub-int v15, v4, v14

    move-object/from16 v17, v9

    move/from16 v19, v10

    int-to-long v9, v15

    sub-long/2addr v9, v11

    const-wide/16 v22, 0x0

    cmp-long v15, v9, v22

    if-gez v15, :cond_a

    move-wide/from16 v9, v22

    :cond_a
    long-to-float v15, v9

    div-float v15, v15, v21

    move-wide/from16 v22, v9

    const/4 v0, 0x0

    :goto_7
    const-string v3, "weightedSize "

    move-object/from16 p5, v3

    const-string v3, "weightUnitSpace "

    move/from16 v20, v15

    const-string v15, "totalWeight "

    move-object/from16 v24, v3

    const-string v3, "remainingToTarget "

    move-object/from16 v25, v15

    const-string v15, "arrangementSpacingTotal "

    move-wide/from16 v26, v9

    const-string v9, "fixedSpace "

    const-string v10, "weightChildrenCount "

    move-object/from16 v28, v3

    const-string v3, "arrangementSpacingPx "

    move-wide/from16 v29, v11

    const-string v11, "targetSpace "

    const-string v12, "mainAxisMin "

    if-ge v0, v6, :cond_d

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lmyobfuscated/H0/t;

    move/from16 v32, v0

    invoke-interface/range {v31 .. v31}, Lmyobfuscated/H0/t;->i()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lmyobfuscated/K/x;

    if-eqz v5, :cond_b

    check-cast v0, Lmyobfuscated/K/x;

    goto :goto_8

    :cond_b
    move-object/from16 v0, v18

    :goto_8
    if-eqz v0, :cond_c

    iget v0, v0, Lmyobfuscated/K/x;->a:F

    move v5, v0

    goto :goto_9

    :cond_c
    move/from16 v5, v16

    :goto_9
    mul-float v6, v20, v5

    :try_start_0
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v5, v0

    sub-long v22, v22, v5

    add-int/lit8 v0, v32, 0x1

    move-object/from16 v5, p7

    move/from16 v6, p9

    move/from16 v15, v20

    move-wide/from16 v9, v26

    move-wide/from16 v11, v29

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v16, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 p0, v0

    const-string v0, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax "

    invoke-static {v0, v2, v12, v1, v11}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13, v14, v10, v9, v0}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v28

    move-wide/from16 v1, v29

    invoke-static {v1, v2, v15, v3, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-wide/from16 v1, v26

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "itemWeight "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_d
    move-wide/from16 v33, v26

    move/from16 v5, v19

    const/4 v0, 0x0

    const/16 v19, 0x0

    :goto_a
    move/from16 v6, p9

    if-ge v0, v6, :cond_15

    aget-object v26, p8, v0

    if-nez v26, :cond_14

    move-object/from16 v6, p7

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v0

    move-object/from16 v0, v26

    check-cast v0, Lmyobfuscated/H0/t;

    invoke-interface {v0}, Lmyobfuscated/H0/t;->i()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v15

    instance-of v15, v6, Lmyobfuscated/K/x;

    if-eqz v15, :cond_e

    check-cast v6, Lmyobfuscated/K/x;

    goto :goto_b

    :cond_e
    move-object/from16 v6, v18

    :goto_b
    if-eqz v6, :cond_f

    iget v15, v6, Lmyobfuscated/K/x;->a:F

    goto :goto_c

    :cond_f
    move/from16 v15, v16

    :goto_c
    cmpl-float v31, v15, v16

    if-lez v31, :cond_13

    move/from16 v31, v15

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->signum(J)I

    move-result v15

    move-object/from16 v32, v9

    move-object/from16 v35, v10

    int-to-long v9, v15

    sub-long v22, v22, v9

    mul-float v9, v20, v31

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v10

    add-int/2addr v10, v15

    move/from16 v36, v15

    const/4 v15, 0x0

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v15, 0x1

    if-eqz v6, :cond_10

    :try_start_1
    iget-boolean v6, v6, Lmyobfuscated/K/x;->b:Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    move/from16 v37, v9

    move/from16 v38, v13

    move/from16 v39, v14

    goto :goto_11

    :cond_10
    move v6, v15

    :goto_d
    if-eqz v6, :cond_11

    const v6, 0x7fffffff

    if-eq v10, v6, :cond_12

    move v6, v10

    :goto_e
    move/from16 v37, v9

    move/from16 v38, v13

    move/from16 v39, v14

    move-object/from16 v9, p0

    move/from16 v13, p4

    goto :goto_f

    :cond_11
    const v6, 0x7fffffff

    :cond_12
    const/4 v6, 0x0

    goto :goto_e

    :goto_f
    :try_start_2
    invoke-interface {v9, v6, v10, v13, v15}, Lmyobfuscated/K/w;->d(IIIZ)J

    move-result-wide v14
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-interface {v0, v14, v15}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v0

    invoke-interface {v9, v0}, Lmyobfuscated/K/w;->e(Lmyobfuscated/H0/E;)I

    move-result v6

    invoke-interface {v9, v0}, Lmyobfuscated/K/w;->a(Lmyobfuscated/H0/E;)I

    move-result v10

    aput v6, v17, v27

    add-int v19, v19, v6

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    aput-object v0, p8, v27

    move-object/from16 v15, v32

    move/from16 v6, v38

    move/from16 v14, v39

    :goto_10
    move-object/from16 v10, p5

    goto/16 :goto_12

    :catch_2
    move-exception v0

    :goto_11
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v6, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax "

    invoke-static {v6, v2, v12, v1, v11}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v15, v32

    move-object/from16 v2, v35

    move/from16 v6, v38

    move/from16 v14, v39

    invoke-static {v6, v14, v2, v15, v1}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v6, v26

    move-object/from16 v4, v28

    move-wide/from16 v2, v29

    invoke-static {v2, v3, v6, v4, v1}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-wide/from16 v2, v33

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "weight "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v31

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v37

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "crossAxisDesiredSize nullremainderUnit "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v36

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "childMainAxisSize "

    invoke-static {v10, v2, v1}, Lmyobfuscated/A7/b;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "All weights <= 0 should have placeables"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move/from16 v27, v0

    move-object/from16 v35, v10

    move v6, v13

    move-object/from16 v26, v15

    move/from16 v13, p4

    move-object v15, v9

    move-object/from16 v9, p0

    goto/16 :goto_10

    :goto_12
    add-int/lit8 v0, v27, 0x1

    move v13, v6

    move-object/from16 p5, v10

    move-object v9, v15

    move-object/from16 v15, v26

    move-object/from16 v10, v35

    goto/16 :goto_a

    :cond_15
    move-object/from16 v9, p0

    move/from16 v0, v19

    int-to-long v3, v0

    add-long v3, v3, v29

    long-to-int v0, v3

    sub-int/2addr v2, v14

    const/4 v15, 0x0

    invoke-static {v0, v15, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    move v10, v5

    :goto_13
    add-int/2addr v0, v14

    if-gez v0, :cond_16

    move v0, v15

    :cond_16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v0, p2

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v6, p9

    new-array v3, v6, [I

    move v0, v15

    :goto_14
    if-ge v0, v6, :cond_17

    aput v15, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_17
    move-object/from16 v2, p6

    move-object/from16 v0, v17

    invoke-interface {v9, v4, v2, v0, v3}, Lmyobfuscated/K/w;->b(ILmyobfuscated/H0/w;[I[I)V

    move-object/from16 v1, p8

    move-object v0, v9

    invoke-interface/range {v0 .. v5}, Lmyobfuscated/K/w;->f([Lmyobfuscated/H0/E;Lmyobfuscated/H0/w;[III)Lmyobfuscated/H0/v;

    move-result-object v0

    return-object v0
.end method

.method public static final B(Lmyobfuscated/tl0/y;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object p1, p1, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/tl0/y;

    invoke-direct {p1, p0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public static final C(Ljava/util/ArrayList;Lcom/picsart/video/blooper/enums/Mode;)Ljava/lang/String;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, ""

    move-object v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/video/blooper/models/BEWord;

    iget-boolean v3, v2, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    if-eqz v3, :cond_1

    sget-object v3, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne p1, v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BEWord;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-static {v2, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    invoke-static {v1}, Lmyobfuscated/al0/q;->N0(Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    return-object v1
.end method

.method public static D(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/Gk0/f;->getKey()Lmyobfuscated/Gk0/g;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    return-object p0
.end method

.method public static final E(Ljava/lang/String;)Lmyobfuscated/so/N;
    .locals 7

    new-instance v0, Lmyobfuscated/so/N;

    sget-object v5, Lcom/picsart/chooser/ChooserResponseStatus;->NO_NETWORK:Lcom/picsart/chooser/ChooserResponseStatus;

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    return-object v0
.end method

.method public static synthetic F()Lmyobfuscated/so/N;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->E(Ljava/lang/String;)Lmyobfuscated/so/N;

    move-result-object v0

    return-object v0
.end method

.method public static H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/Fl/h;->G(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/tl0/y;

    invoke-direct {p1, p0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public static final J(Ljava/lang/String;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/tl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static K(Lcom/google/android/exoplayer2/ExoPlayer;IJ)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/ExoPlayer;->seekTo(IJ)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/IllegalSeekPositionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static L(Lcom/google/android/exoplayer2/ExoPlayer;J)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/google/android/exoplayer2/ExoPlayer;->seekTo(J)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/IllegalSeekPositionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final M(Lmyobfuscated/k0/m;Lmyobfuscated/H/x;Landroidx/compose/foundation/gestures/Orientation;ZZLmyobfuscated/H/p;Lmyobfuscated/J/l;Lmyobfuscated/Y/f;)Lmyobfuscated/k0/m;
    .locals 8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    move-object v1, p7

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v3, Landroidx/compose/foundation/p;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/G/u;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const v5, 0x5e88c4e9

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_0

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v6, v5, :cond_1

    :cond_0
    new-instance v6, Landroidx/compose/foundation/b;

    invoke-direct {v6, v0, v3}, Landroidx/compose/foundation/b;-><init>(Landroid/content/Context;Lmyobfuscated/G/u;)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Landroidx/compose/foundation/b;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_0
    move-object v3, v6

    goto :goto_1

    :cond_2
    const v0, 0x5e8a48e5

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/d;->q(Z)V

    sget-object v6, Lmyobfuscated/G/t;->c:Lmyobfuscated/G/t;

    goto :goto_0

    :goto_1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p2, v0, :cond_3

    sget-object v4, Lmyobfuscated/G/e;->c:Lmyobfuscated/k0/m;

    goto :goto_2

    :cond_3
    sget-object v4, Lmyobfuscated/G/e;->b:Lmyobfuscated/k0/m;

    :goto_2
    invoke-interface {p0, v4}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    invoke-interface {v3}, Lmyobfuscated/G/v;->d()Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-interface {v4, v5}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/platform/i;->l:Lmyobfuscated/Y/r0;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    xor-int/lit8 v5, p4, 0x1

    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v6, :cond_4

    if-eq p2, v0, :cond_4

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    :goto_3
    move-object v6, p5

    move-object v7, p6

    move-object v0, v4

    move v4, p3

    goto :goto_4

    :cond_4
    move-object v1, p1

    move-object v2, p2

    goto :goto_3

    :goto_4
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/k;->b(Lmyobfuscated/k0/m;Lmyobfuscated/H/x;Landroidx/compose/foundation/gestures/Orientation;Lmyobfuscated/G/v;ZZLmyobfuscated/H/p;Lmyobfuscated/J/k;)Lmyobfuscated/k0/m;

    move-result-object v0

    return-object v0
.end method

.method public static final N(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/so/N;
    .locals 8

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/so/N;

    sget-object v6, Lcom/picsart/chooser/ChooserResponseStatus;->SUCCESS:Lcom/picsart/chooser/ChooserResponseStatus;

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    return-object v1
.end method

.method public static synthetic O(Ljava/util/List;)Lmyobfuscated/so/N;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Fm0/b;->N(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/so/N;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lmyobfuscated/Gd0/c;)Lmyobfuscated/Jb0/k;
    .locals 31

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    :cond_1
    :goto_1
    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->d()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->r()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v10, v0

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->h()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->n()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->r()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v11, v10

    goto :goto_2

    :cond_4
    move-object v11, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->c()Lmyobfuscated/Gd0/b;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_6

    new-instance v3, Lmyobfuscated/Jb0/c;

    invoke-virtual {v0}, Lmyobfuscated/Gd0/b;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    move-object v12, v2

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/Gd0/b;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/Gd0/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v12, v13, v0}, Lmyobfuscated/Jb0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v3

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->l()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->q()Lcom/picsart/userProjects/api/data/Type;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/picsart/userProjects/api/data/Type;->FILE:Lcom/picsart/userProjects/api/data/Type;

    :cond_7
    move-object v15, v0

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->p()Lmyobfuscated/Gd0/d;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/Gd0/d;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_9

    const/16 v16, 0x0

    new-instance v1, Lmyobfuscated/Jb0/p;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/Gd0/d;->c()I

    move-result v0

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/Gd0/d;->a()I

    move-result v2

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/Jb0/p;-><init>(Ljava/lang/String;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v18, v2

    const/16 v16, 0x0

    move-object/from16 v1, v16

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd0/d;

    invoke-virtual {v3}, Lmyobfuscated/Gd0/d;->b()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_c

    invoke-static/range {v17 .. v17}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_a

    move-object/from16 v30, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v30

    goto :goto_7

    :cond_a
    move-object/from16 v17, v0

    move-object/from16 v0, v16

    :goto_7
    move-object/from16 v19, v1

    if-eqz v0, :cond_b

    new-instance v1, Lmyobfuscated/Jb0/p;

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/Gd0/d;->c()I

    move-result v3

    move-object/from16 v21, v4

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/Gd0/d;->a()I

    move-result v4

    invoke-direct {v1, v0, v3, v4}, Lmyobfuscated/Jb0/p;-><init>(Ljava/lang/String;II)V

    goto :goto_a

    :cond_b
    :goto_8
    move-object/from16 v21, v4

    goto :goto_9

    :cond_c
    move-object/from16 v17, v0

    move-object/from16 v19, v1

    goto :goto_8

    :goto_9
    move-object/from16 v1, v16

    :goto_a
    if-eqz v1, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, v17

    move-object/from16 v1, v19

    move-object/from16 v4, v21

    goto :goto_6

    :cond_e
    move-object/from16 v19, v1

    move-object/from16 v21, v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    move-object/from16 v2, v16

    :goto_b
    if-eqz v2, :cond_11

    new-instance v0, Lmyobfuscated/Jb0/a;

    invoke-direct {v0, v2}, Lmyobfuscated/Jb0/a;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v17, v0

    goto :goto_c

    :cond_10
    move-object/from16 v19, v1

    move-object/from16 v21, v4

    :cond_11
    move-object/from16 v17, v16

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->j()Lmyobfuscated/Gd0/e;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/Gd0/e;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Lmyobfuscated/Jb0/q;

    invoke-virtual {v0}, Lmyobfuscated/Gd0/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object/from16 v0, v18

    :cond_12
    invoke-direct {v3, v1, v2, v0}, Lmyobfuscated/Jb0/q;-><init>(JLjava/lang/String;)V

    goto :goto_d

    :cond_13
    move-object/from16 v3, v16

    :goto_d
    move-object/from16 v18, v3

    goto :goto_e

    :cond_14
    move-object/from16 v18, v16

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->b()Lmyobfuscated/Gd0/a;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->k()Z

    move-result v24

    new-instance v22, Lmyobfuscated/Jb0/b;

    invoke-virtual {v0}, Lmyobfuscated/Gd0/a;->d()Z

    move-result v23

    invoke-virtual {v0}, Lmyobfuscated/Gd0/a;->c()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lmyobfuscated/Gd0/a;->f()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lmyobfuscated/Gd0/a;->e()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lmyobfuscated/Gd0/a;->b()Ljava/lang/Double;

    move-result-object v28

    invoke-virtual {v0}, Lmyobfuscated/Gd0/a;->a()Ljava/lang/String;

    move-result-object v29

    invoke-direct/range {v22 .. v29}, Lmyobfuscated/Jb0/b;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    move-object/from16 v20, v22

    :goto_f
    move-object/from16 v4, v21

    goto :goto_10

    :cond_15
    move-object/from16 v20, v16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->e()Lcom/picsart/userProjects/api/data/CreationType;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->s()Z

    move-result v22

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Gd0/c;->m()Z

    move-result v23

    new-instance v3, Lmyobfuscated/Jb0/k;

    move-object/from16 v16, v19

    const/16 v19, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v3 .. v24}, Lmyobfuscated/Jb0/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Date;Ljava/util/Date;Lmyobfuscated/Jb0/c;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/Type;Lmyobfuscated/Jb0/p;Lmyobfuscated/Jb0/a;Lmyobfuscated/Jb0/q;Lmyobfuscated/Jb0/q;Lmyobfuscated/Jb0/b;Lcom/picsart/userProjects/api/data/CreationType;ZZLjava/util/List;)V

    return-object v3

    :goto_11
    return-object v16
.end method

.method public static final Q(Lmyobfuscated/GA/y;)Lmyobfuscated/GA/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/GA/r;

    if-eqz v0, :cond_0

    new-instance p0, Lmyobfuscated/GA/c;

    const-string v0, "INSUFFICIENT_BALANCE"

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, v0, v1}, Lmyobfuscated/GA/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/GA/u;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/GA/c;

    check-cast p0, Lmyobfuscated/GA/u;

    iget-object p0, p0, Lmyobfuscated/GA/u;->c:Ljava/util/List;

    const-string v1, "missing_permissions"

    invoke-direct {v0, v1, p0}, Lmyobfuscated/GA/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R(Ljava/util/ArrayList;Lcom/facebook/I;Lmyobfuscated/HE/c;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object p0

    sget-object v0, Lmyobfuscated/HE/b;->a:Lmyobfuscated/HE/b;

    invoke-static {p0, v0}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p0

    new-instance v0, Lcom/picsart/growth/generationstatus/impl/data/a;

    invoke-direct {v0, p1, p2}, Lcom/picsart/growth/generationstatus/impl/data/a;-><init>(Lcom/facebook/I;Lmyobfuscated/HE/c;)V

    invoke-static {p0, v0}, Lkotlin/sequences/a;->x0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static S(Lmyobfuscated/Jw/F;)Lmyobfuscated/CQ/a;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Jw/F;->a:Ljava/lang/String;

    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Lmyobfuscated/If0/c;

    const/16 v0, 0x19

    invoke-direct {v8, v0}, Lmyobfuscated/If0/c;-><init>(I)V

    const/16 v9, 0x1e

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DecryptionNode"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lmyobfuscated/Jw/F;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "ModelPathNode"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v4, p0, v2}, Lmyobfuscated/fD/d;->H(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/BQ/l;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    const-string v5, "filepath"

    invoke-direct {v2, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "EncryptedNode"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, v4, p0}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object p0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "isEncrypted"

    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlin/Pair;

    aput-object v2, p0, v3

    aput-object v4, p0, v0

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lcom/picsart/picore/runtime/Device;->CPU:Lcom/picsart/picore/runtime/Device;

    const-string v2, "effect_file_resource"

    invoke-static {v1, v2, p0, v0}, Lcom/picsart/picore/RXGraph/Factory;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object p0

    const-string v0, "value"

    sget-object v1, Lcom/picsart/picore/runtime/RType;->Buffer_8:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXValueImpl;->F()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public static final a(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 4

    const-string v0, "popupWindow"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701ff

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701fd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701fe

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    neg-int v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v3, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public static c()Lcom/picsart/analytics/b;
    .locals 3

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v2, v0, Lcom/picsart/analytics/c;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/analytics/c;

    :cond_0
    new-instance v0, Lcom/picsart/analytics/b;

    invoke-direct {v0, v1}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    return-object v0
.end method

.method public static final d(Landroid/content/Context;Lmyobfuscated/JA/a;Lmyobfuscated/J9/e;)Lmyobfuscated/H9/d;
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storeRegistry"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p2, Lmyobfuscated/J9/e;->d:Lmyobfuscated/J9/c;

    iget-object v5, p2, Lmyobfuscated/J9/e;->e:Lmyobfuscated/J9/a;

    iget-object v6, p2, Lmyobfuscated/J9/e;->c:Lmyobfuscated/E40/a;

    new-instance p2, Lmyobfuscated/Fw/c;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/clevertap/android/sdk/inapp/images/cleanup/a;

    invoke-direct {v2, p2}, Lcom/clevertap/android/sdk/inapp/images/cleanup/a;-><init>(Lmyobfuscated/Fw/c;)V

    new-instance v3, Lcom/clevertap/android/sdk/inapp/images/preload/a;

    invoke-direct {v3, p2, p1}, Lcom/clevertap/android/sdk/inapp/images/preload/a;-><init>(Lmyobfuscated/Fw/c;Lmyobfuscated/JA/a;)V

    new-instance v1, Lmyobfuscated/H9/d;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/H9/d;-><init>(Lcom/clevertap/android/sdk/inapp/images/cleanup/a;Lcom/clevertap/android/sdk/inapp/images/preload/a;Lmyobfuscated/J9/c;Lmyobfuscated/J9/a;Lmyobfuscated/E40/a;)V

    return-object v1
.end method

.method public static e(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Workflows"

    invoke-static {v0, p1, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static f()Lmyobfuscated/so/N;
    .locals 7

    new-instance v0, Lmyobfuscated/so/N;

    sget-object v5, Lcom/picsart/chooser/ChooserResponseStatus;->ERROR:Lcom/picsart/chooser/ChooserResponseStatus;

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    return-object v0
.end method

.method public static final g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;
    .locals 3

    const-string v0, "size"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    div-float/2addr v1, v2

    cmpg-float v2, v1, v0

    if-gez v2, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    mul-float/2addr p0, v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    invoke-direct {v0, p0, p1}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0

    :cond_0
    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    div-float/2addr p1, v2

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0

    :cond_1
    new-instance p0, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0
.end method

.method public static h(Lmyobfuscated/Gk0/f;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i([F)F
    .locals 5

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    aget v3, p0, v1

    const v4, 0x3dcccccd    # 0.1f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    int-to-float v0, v2

    array-length p0, p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public static j(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/Gk0/f;->getKey()Lmyobfuscated/Gk0/g;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l()Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;
    .locals 1

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->c0:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    return-object v0
.end method

.method public static final n(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/tl0/C;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Lmyobfuscated/J0/D;)Lmyobfuscated/J0/D;
    .locals 2

    iget-object p0, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object p0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p0, p0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final q(F)F
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final r(Lmyobfuscated/MM/c;Lmyobfuscated/so/N;)Ljava/lang/Object;
    .locals 1

    const-string v0, "result"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/MM/b;

    iget-object p0, p0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static s(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ny/q;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ny/r;

    iget-object v0, v0, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->AI_STYLE_TRANSFER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public static final t(Lmyobfuscated/J0/h;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->z0()V

    :cond_0
    return-void
.end method

.method public static final u(Lmyobfuscated/J0/a0;)V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->G()V

    return-void
.end method

.method public static v(Landroid/content/Context;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Lcom/google/android/gms/common/GoogleApiAvailability;

    sget v1, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->a:I

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c(Landroid/content/Context;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Landroidx/compose/ui/node/h;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean p0, p0, Landroidx/compose/ui/node/k;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(Lmyobfuscated/JO/a;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/JO/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/JO/a;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static y(I[I)Ljava/lang/Double;
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    new-array v3, v2, [B

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    if-ge v6, v4, :cond_1

    aget v9, v1, v6

    ushr-int/lit8 v9, v9, 0x18

    const/16 v10, 0xe5

    if-le v9, v10, :cond_0

    aput-byte v8, v3, v6

    add-int/lit8 v7, v7, 0x1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    if-nez v7, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-array v1, v7, [I

    move v4, v5

    move v6, v4

    :goto_1
    if-ge v4, v2, :cond_9

    aget-byte v9, v3, v4

    if-ne v9, v8, :cond_8

    const/4 v9, 0x2

    aput-byte v9, v3, v4

    aput v4, v1, v5

    move v11, v5

    move v10, v8

    :goto_2
    if-lez v10, :cond_7

    add-int/lit8 v12, v10, -0x1

    aget v13, v1, v12

    add-int/lit8 v11, v11, 0x1

    rem-int v14, v13, v0

    if-lez v14, :cond_3

    add-int/lit8 v15, v13, -0x1

    aget-byte v5, v3, v15

    if-ne v5, v8, :cond_3

    aput-byte v9, v3, v15

    aput v15, v1, v12

    goto :goto_3

    :cond_3
    move v10, v12

    :goto_3
    add-int/lit8 v5, v0, -0x1

    if-ge v14, v5, :cond_4

    add-int/lit8 v5, v13, 0x1

    aget-byte v12, v3, v5

    if-ne v12, v8, :cond_4

    aput-byte v9, v3, v5

    add-int/lit8 v12, v10, 0x1

    aput v5, v1, v10

    move v10, v12

    :cond_4
    if-lt v13, v0, :cond_5

    sub-int v5, v13, v0

    aget-byte v12, v3, v5

    if-ne v12, v8, :cond_5

    aput-byte v9, v3, v5

    add-int/lit8 v12, v10, 0x1

    aput v5, v1, v10

    move v10, v12

    :cond_5
    sub-int v5, v2, v0

    if-ge v13, v5, :cond_6

    add-int/2addr v13, v0

    aget-byte v5, v3, v13

    if-ne v5, v8, :cond_6

    aput-byte v9, v3, v13

    add-int/lit8 v5, v10, 0x1

    aput v13, v1, v10

    move v10, v5

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    int-to-double v0, v6

    int-to-double v2, v7

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static z([F)[I
    .locals 6

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v3

    sub-float/2addr v5, v3

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    const v4, 0xffffff

    or-int/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public G(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lmyobfuscated/Fm0/b;->m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/J3/s;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/Fm0/b;->m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public abstract b(Lmyobfuscated/I0/f;)Z
.end method

.method public abstract k(Lmyobfuscated/I0/f;)Ljava/lang/Object;
.end method

.method public abstract m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;
.end method
