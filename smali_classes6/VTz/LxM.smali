.class public abstract LVTz/LxM;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LVTz/Sq;)I
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LVTz/Sq;->pM1(I)J

    move-result-wide v0

    invoke-interface {p0}, LVTz/Sq;->uKP()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(LVTz/Sq;)I
    .locals 0

    invoke-static {p0}, LVTz/LxM;->cD(LVTz/Sq;)I

    move-result p0

    return p0
.end method

.method public static final j(LVTz/n;Ljava/util/List;Landroidx/collection/AWD;IIIILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, v1, Landroidx/collection/AWD;->j:I

    if-eqz v2, :cond_7

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVTz/Sq;

    invoke-interface {v2}, LVTz/Sq;->getIndex()I

    move-result v2

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVTz/Sq;

    invoke-interface {v3}, LVTz/Sq;->getIndex()I

    move-result v3

    invoke-interface {v0, v2, v3, v1}, LVTz/n;->j(IILandroidx/collection/AWD;)Landroidx/collection/AWD;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LVTz/Sq;

    invoke-interface {v7}, LVTz/Sq;->getIndex()I

    move-result v7

    invoke-virtual {v1, v7}, Landroidx/collection/AWD;->cD(I)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v12, v2, Landroidx/collection/AWD;->hUw:[I

    iget v13, v2, Landroidx/collection/AWD;->j:I

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_6

    aget v2, v12, v14

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVTz/Sq;

    invoke-interface {v5}, LVTz/Sq;->getIndex()I

    move-result v5

    if-ne v5, v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_3
    if-ne v4, v6, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v15, p7

    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVTz/Sq;

    :goto_4
    move-object v5, v3

    goto :goto_5

    :cond_4
    move-object/from16 v15, p7

    invoke-interface {v9, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVTz/Sq;

    goto :goto_4

    :goto_5
    invoke-interface {v1}, LVTz/Sq;->w()I

    move-result v3

    if-ne v4, v6, :cond_5

    const/high16 v4, -0x80000000

    :goto_6
    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object v11, v1

    move-object v1, v5

    move/from16 v5, p3

    goto :goto_7

    :cond_5
    invoke-static {v1}, LVTz/LxM;->cD(LVTz/Sq;)I

    move-result v4

    goto :goto_6

    :goto_7
    invoke-interface/range {v0 .. v8}, LVTz/n;->hUw(Ljava/util/List;IIIIIII)I

    move-result v2

    const/4 v0, 0x1

    invoke-interface {v11, v0}, LVTz/Sq;->q(Z)V

    move/from16 v7, p5

    move/from16 v8, p6

    const/4 v0, 0x0

    invoke-interface {v11, v2, v0, v7, v8}, LVTz/Sq;->db(IIII)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object v3, v1

    goto :goto_1

    :cond_6
    return-object v10

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
