.class public final LMIV/F;
.super LMIV/D;


# instance fields
.field private H:LMIV/et;

.field private final R6:Landroidx/collection/Gc;

.field private X:Z

.field private final cD:Landroidx/compose/ui/h$CU;

.field private ojl:Z

.field private q:LnH/MY;

.field private uKP:Z

.field private final x:LKnG/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/h$CU;)V
    .locals 1

    invoke-direct {p0}, LMIV/D;-><init>()V

    iput-object p1, p0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    new-instance p1, LKnG/A;

    invoke-direct {p1}, LKnG/A;-><init>()V

    iput-object p1, p0, LMIV/F;->x:LKnG/A;

    new-instance p1, Landroidx/collection/Gc;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroidx/collection/Gc;-><init>(I)V

    iput-object p1, p0, LMIV/F;->R6:Landroidx/collection/Gc;

    const/4 p1, 0x1

    iput-boolean p1, p0, LMIV/F;->ojl:Z

    iput-boolean p1, p0, LMIV/F;->uKP:Z

    return-void
.end method

.method private final uKP()V
    .locals 1

    iget-object v0, p0, LMIV/F;->R6:Landroidx/collection/Gc;

    invoke-virtual {v0}, Landroidx/collection/Gc;->hUw()V

    const/4 v0, 0x0

    iput-object v0, p0, LMIV/F;->q:LnH/MY;

    return-void
.end method

.method private final w(LMIV/et;LMIV/et;)Z
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMIV/s;

    invoke-virtual {p2}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMIV/s;

    invoke-virtual {v4}, LMIV/s;->X()J

    move-result-wide v6

    invoke-virtual {v5}, LMIV/s;->X()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Lh/XSt;->uKP(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public R6(LMIV/V;)Z
    .locals 13

    iget-object v0, p0, LMIV/F;->R6:Landroidx/collection/Gc;

    invoke-virtual {v0}, Landroidx/collection/Gc;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, LMIV/F;->H:LMIV/et;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, LMIV/F;->q:LnH/MY;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, LnH/MY;->hUw()J

    move-result-wide v2

    iget-object v4, p0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    const/16 v5, 0x10

    invoke-static {v5}, LsSS/bV;->hUw(I)I

    move-result v6

    const/4 v7, 0x0

    move-object v8, v7

    :goto_0
    const/4 v9, 0x1

    if-eqz v4, :cond_9

    instance-of v10, v4, LsSS/MfS;

    if-eqz v10, :cond_2

    check-cast v4, LsSS/MfS;

    sget-object v9, LMIV/x;->x:LMIV/x;

    invoke-interface {v4, v0, v9, v2, v3}, LsSS/MfS;->sw(LMIV/et;LMIV/x;J)V

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v6

    if-eqz v10, :cond_8

    instance-of v10, v4, LsSS/D;

    if-eqz v10, :cond_8

    move-object v10, v4

    check-cast v10, LsSS/D;

    invoke-virtual {v10}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v10

    move v11, v1

    :goto_1
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->s()I

    move-result v12

    and-int/2addr v12, v6

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_3

    move-object v4, v10

    goto :goto_2

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, LVYI/CU;

    new-array v12, v5, [Landroidx/compose/ui/h$CU;

    invoke-direct {v8, v12, v1}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v8, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v4, v7

    :cond_5
    invoke-virtual {v8, v10}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_1

    :cond_7
    if-ne v11, v9, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v8}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_0

    :cond_9
    iget-object v0, p0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LMIV/D;->H()LVYI/CU;

    move-result-object v0

    iget-object v2, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_a

    aget-object v3, v2, v1

    check-cast v3, LMIV/F;

    invoke-virtual {v3, p1}, LMIV/F;->R6(LMIV/V;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    move v1, v9

    :goto_5
    invoke-virtual {p0, p1}, LMIV/F;->j(LMIV/V;)V

    invoke-direct {p0}, LMIV/F;->uKP()V

    return v1
.end method

.method public final T()Landroidx/compose/ui/h$CU;
    .locals 1

    iget-object v0, p0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    return-object v0
.end method

.method public X(JLandroidx/collection/vp;)V
    .locals 4

    iget-object v0, p0, LMIV/F;->x:LKnG/A;

    invoke-virtual {v0, p1, p2}, LKnG/A;->cD(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p0}, Landroidx/collection/sKo;->hUw(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LMIV/F;->x:LKnG/A;

    invoke-virtual {v0, p1, p2}, LKnG/A;->H(J)Z

    iget-object v0, p0, LMIV/F;->R6:Landroidx/collection/Gc;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/Gc;->uKP(J)V

    :cond_0
    invoke-virtual {p0}, LMIV/D;->H()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, LMIV/F;

    invoke-virtual {v3, p1, p2, p3}, LMIV/F;->X(JLandroidx/collection/vp;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final cLW()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LMIV/F;->ojl:Z

    return-void
.end method

.method public final db()LKnG/A;
    .locals 1

    iget-object v0, p0, LMIV/F;->x:LKnG/A;

    return-object v0
.end method

.method public hUw(Landroidx/collection/Gc;LnH/MY;LMIV/V;Z)Z
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, LMIV/D;->hUw(Landroidx/collection/Gc;LnH/MY;LMIV/V;Z)Z

    move-result v4

    iget-object v5, v0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    return v6

    :cond_0
    iget-object v5, v0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    const/16 v7, 0x10

    invoke-static {v7}, LsSS/bV;->hUw(I)I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x0

    if-eqz v5, :cond_8

    instance-of v12, v5, LsSS/MfS;

    if-eqz v12, :cond_1

    check-cast v5, LsSS/MfS;

    invoke-static {v5}, LsSS/i2;->hUw(LsSS/MfS;)LnH/MY;

    move-result-object v5

    iput-object v5, v0, LMIV/F;->q:LnH/MY;

    goto :goto_3

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v12

    and-int/2addr v12, v8

    if-eqz v12, :cond_7

    instance-of v12, v5, LsSS/D;

    if-eqz v12, :cond_7

    move-object v12, v5

    check-cast v12, LsSS/D;

    invoke-virtual {v12}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v12

    move v13, v11

    :goto_1
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->s()I

    move-result v14

    and-int/2addr v14, v8

    if-eqz v14, :cond_5

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v6, :cond_2

    move-object v5, v12

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, LVYI/CU;

    new-array v14, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v10, v14, v11}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v10, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v10, v12}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v12

    goto :goto_1

    :cond_6
    if-ne v13, v6, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v10}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v5, v0, LMIV/F;->q:LnH/MY;

    if-nez v5, :cond_9

    return v6

    :cond_9
    invoke-virtual {v1}, Landroidx/collection/Gc;->db()I

    move-result v5

    move v7, v11

    :goto_4
    if-ge v7, v5, :cond_e

    invoke-virtual {v1, v7}, Landroidx/collection/Gc;->X(I)J

    move-result-wide v12

    invoke-virtual {v1, v7}, Landroidx/collection/Gc;->w(I)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, LMIV/s;

    iget-object v8, v0, LMIV/F;->x:LKnG/A;

    invoke-virtual {v8, v12, v13}, LKnG/A;->cD(J)Z

    move-result v8

    if-eqz v8, :cond_d

    move v8, v6

    move v10, v7

    invoke-virtual {v14}, LMIV/s;->T()J

    move-result-wide v6

    move/from16 v33, v8

    invoke-virtual {v14}, LMIV/s;->X()J

    move-result-wide v8

    const-wide v15, 0x7fffffff7fffffffL

    and-long v17, v6, v15

    const-wide v19, 0x7fffff007fffffL

    add-long v17, v17, v19

    const-wide v21, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v17, v17, v21

    const-wide/16 v23, 0x0

    cmp-long v17, v17, v23

    if-nez v17, :cond_c

    and-long v17, v8, v15

    add-long v17, v17, v19

    and-long v17, v17, v21

    cmp-long v17, v17, v23

    if-nez v17, :cond_c

    move-wide/from16 v17, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v14}, LMIV/s;->R6()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, LMIV/s;->R6()Ljava/util/List;

    move-result-object v11

    move/from16 v34, v4

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v35, v5

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_b

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LMIV/CU;

    move/from16 v25, v4

    move/from16 v26, v5

    invoke-virtual/range {v16 .. v16}, LMIV/CU;->j()J

    move-result-wide v4

    and-long v27, v4, v17

    add-long v27, v27, v19

    and-long v27, v27, v21

    cmp-long v27, v27, v23

    if-nez v27, :cond_a

    new-instance v36, LMIV/CU;

    invoke-virtual/range {v16 .. v16}, LMIV/CU;->cD()J

    move-result-wide v37

    move/from16 v44, v10

    iget-object v10, v0, LMIV/F;->q:LnH/MY;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v10, v2, v4, v5}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide v39

    invoke-virtual/range {v16 .. v16}, LMIV/CU;->hUw()J

    move-result-wide v41

    const/16 v43, 0x0

    invoke-direct/range {v36 .. v43}, LMIV/CU;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v36

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move/from16 v44, v10

    :goto_6
    add-int/lit8 v5, v26, 0x1

    move/from16 v4, v25

    move/from16 v10, v44

    goto :goto_5

    :cond_b
    move/from16 v44, v10

    iget-object v4, v0, LMIV/F;->R6:Landroidx/collection/Gc;

    iget-object v5, v0, LMIV/F;->q:LnH/MY;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v6, v7}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide v24

    iget-object v5, v0, LMIV/F;->q:LnH/MY;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v8, v9}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide v19

    const/16 v31, 0x2db

    const/16 v32, 0x0

    move-object/from16 v28, v15

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    invoke-static/range {v14 .. v32}, LMIV/s;->cD(LMIV/s;JJJZJJZILjava/util/List;JILjava/lang/Object;)LMIV/s;

    move-result-object v5

    invoke-virtual {v4, v12, v13, v5}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    goto :goto_7

    :cond_c
    move/from16 v34, v4

    move/from16 v35, v5

    move/from16 v44, v10

    goto :goto_7

    :cond_d
    move/from16 v34, v4

    move/from16 v35, v5

    move/from16 v33, v6

    move/from16 v44, v7

    :goto_7
    add-int/lit8 v7, v44, 0x1

    move/from16 v6, v33

    move/from16 v4, v34

    move/from16 v5, v35

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_e
    move/from16 v34, v4

    move/from16 v33, v6

    iget-object v2, v0, LMIV/F;->R6:Landroidx/collection/Gc;

    invoke-virtual {v2}, Landroidx/collection/Gc;->H()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v1, v0, LMIV/F;->x:LKnG/A;

    invoke-virtual {v1}, LKnG/A;->j()V

    invoke-virtual {v0}, LMIV/D;->H()LVYI/CU;

    move-result-object v1

    invoke-virtual {v1}, LVYI/CU;->X()V

    return v33

    :cond_f
    iget-object v2, v0, LMIV/F;->x:LKnG/A;

    invoke-virtual {v2}, LKnG/A;->R6()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_8
    const/4 v4, -0x1

    if-ge v4, v2, :cond_11

    iget-object v4, v0, LMIV/F;->x:LKnG/A;

    invoke-virtual {v4, v2}, LKnG/A;->x(I)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Landroidx/collection/Gc;->x(J)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, LMIV/F;->x:LKnG/A;

    invoke-virtual {v4, v2}, LKnG/A;->X(I)Z

    :cond_10
    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, LMIV/F;->R6:Landroidx/collection/Gc;

    invoke-virtual {v2}, Landroidx/collection/Gc;->db()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, LMIV/F;->R6:Landroidx/collection/Gc;

    invoke-virtual {v2}, Landroidx/collection/Gc;->db()I

    move-result v2

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v2, :cond_12

    iget-object v5, v0, LMIV/F;->R6:Landroidx/collection/Gc;

    invoke-virtual {v5, v4}, Landroidx/collection/Gc;->w(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    new-instance v2, LMIV/et;

    invoke-direct {v2, v1, v3}, LMIV/et;-><init>(Ljava/util/List;LMIV/V;)V

    invoke-virtual {v2}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_14

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LMIV/s;

    invoke-virtual {v7}, LMIV/s;->q()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, LMIV/V;->hUw(J)Z

    move-result v7

    if-eqz v7, :cond_13

    move-object v9, v6

    goto :goto_b

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_14
    const/4 v9, 0x0

    :goto_b
    check-cast v9, LMIV/s;

    if-eqz v9, :cond_1c

    if-nez p4, :cond_15

    const/4 v1, 0x0

    iput-boolean v1, v0, LMIV/F;->ojl:Z

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    iget-boolean v3, v0, LMIV/F;->ojl:Z

    if-nez v3, :cond_17

    invoke-virtual {v9}, LMIV/s;->ojl()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v9}, LMIV/s;->db()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    iget-object v3, v0, LMIV/F;->q:LnH/MY;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, LnH/MY;->hUw()J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LMIV/m;->R6(LMIV/s;J)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v0, LMIV/F;->ojl:Z

    :cond_17
    :goto_c
    iget-boolean v3, v0, LMIV/F;->ojl:Z

    iget-boolean v4, v0, LMIV/F;->X:Z

    if-eq v3, v4, :cond_1a

    invoke-virtual {v2}, LMIV/et;->H()I

    move-result v3

    sget-object v4, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v4}, LMIV/MY$xfY;->cD()I

    move-result v5

    invoke-static {v3, v5}, LMIV/MY;->ojl(II)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v2}, LMIV/et;->H()I

    move-result v3

    invoke-virtual {v4}, LMIV/MY$xfY;->hUw()I

    move-result v5

    invoke-static {v3, v5}, LMIV/MY;->ojl(II)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v2}, LMIV/et;->H()I

    move-result v3

    invoke-virtual {v4}, LMIV/MY$xfY;->j()I

    move-result v5

    invoke-static {v3, v5}, LMIV/MY;->ojl(II)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_18
    iget-boolean v3, v0, LMIV/F;->ojl:Z

    if-eqz v3, :cond_19

    invoke-virtual {v4}, LMIV/MY$xfY;->hUw()I

    move-result v3

    goto :goto_d

    :cond_19
    invoke-virtual {v4}, LMIV/MY$xfY;->j()I

    move-result v3

    :goto_d
    invoke-virtual {v2, v3}, LMIV/et;->X(I)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v2}, LMIV/et;->H()I

    move-result v3

    sget-object v4, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v4}, LMIV/MY$xfY;->hUw()I

    move-result v5

    invoke-static {v3, v5}, LMIV/MY;->ojl(II)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-boolean v3, v0, LMIV/F;->X:Z

    if-eqz v3, :cond_1b

    iget-boolean v3, v0, LMIV/F;->uKP:Z

    if-nez v3, :cond_1b

    invoke-virtual {v4}, LMIV/MY$xfY;->cD()I

    move-result v3

    invoke-virtual {v2, v3}, LMIV/et;->X(I)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v2}, LMIV/et;->H()I

    move-result v3

    invoke-virtual {v4}, LMIV/MY$xfY;->j()I

    move-result v5

    invoke-static {v3, v5}, LMIV/MY;->ojl(II)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-boolean v3, v0, LMIV/F;->ojl:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v9}, LMIV/s;->ojl()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v4}, LMIV/MY$xfY;->cD()I

    move-result v3

    invoke-virtual {v2, v3}, LMIV/et;->X(I)V

    goto :goto_e

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    :goto_e
    if-nez v34, :cond_1f

    invoke-virtual {v2}, LMIV/et;->H()I

    move-result v3

    sget-object v4, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v4}, LMIV/MY$xfY;->cD()I

    move-result v4

    invoke-static {v3, v4}, LMIV/MY;->ojl(II)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, LMIV/F;->H:LMIV/et;

    invoke-direct {v0, v3, v2}, LMIV/F;->w(LMIV/et;LMIV/et;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_f

    :cond_1e
    move v6, v1

    goto :goto_10

    :cond_1f
    :goto_f
    move/from16 v6, v33

    :goto_10
    iput-object v2, v0, LMIV/F;->H:LMIV/et;

    return v6
.end method

.method public j(LMIV/V;)V
    .locals 9

    invoke-super {p0, p1}, LMIV/D;->j(LMIV/V;)V

    iget-object v0, p0, LMIV/F;->H:LMIV/et;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LMIV/F;->ojl:Z

    iput-boolean v1, p0, LMIV/F;->X:Z

    invoke-virtual {v0}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMIV/s;

    invoke-virtual {v5}, LMIV/s;->ojl()Z

    move-result v6

    invoke-virtual {v5}, LMIV/s;->q()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, LMIV/V;->hUw(J)Z

    move-result v7

    iget-boolean v8, p0, LMIV/F;->ojl:Z

    if-nez v6, :cond_1

    if-eqz v7, :cond_2

    :cond_1
    if-nez v6, :cond_3

    if-nez v8, :cond_3

    :cond_2
    iget-object v6, p0, LMIV/F;->x:LKnG/A;

    invoke-virtual {v5}, LMIV/s;->q()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, LKnG/A;->H(J)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, LMIV/F;->ojl:Z

    invoke-virtual {v0}, LMIV/et;->H()I

    move-result p1

    sget-object v0, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v0}, LMIV/MY$xfY;->j()I

    move-result v0

    invoke-static {p1, v0}, LMIV/MY;->ojl(II)Z

    move-result p1

    iput-boolean p1, p0, LMIV/F;->uKP:Z

    return-void
.end method

.method public q(Landroidx/collection/Gc;LnH/MY;LMIV/V;Z)Z
    .locals 11

    iget-object p1, p0, LMIV/F;->R6:Landroidx/collection/Gc;

    invoke-virtual {p1}, Landroidx/collection/Gc;->H()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    return p2

    :cond_0
    iget-object p1, p0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result p1

    if-nez p1, :cond_1

    return p2

    :cond_1
    iget-object p1, p0, LMIV/F;->H:LMIV/et;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, LMIV/F;->q:LnH/MY;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, LnH/MY;->hUw()J

    move-result-wide v0

    iget-object v2, p0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    const/16 v3, 0x10

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v4

    const/4 v5, 0x0

    move-object v6, v5

    :goto_0
    const/4 v7, 0x1

    if-eqz v2, :cond_9

    instance-of v8, v2, LsSS/MfS;

    if-eqz v8, :cond_2

    check-cast v2, LsSS/MfS;

    sget-object v7, LMIV/x;->j:LMIV/x;

    invoke-interface {v2, p1, v7, v0, v1}, LsSS/MfS;->sw(LMIV/et;LMIV/x;J)V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->s()I

    move-result v8

    and-int/2addr v8, v4

    if-eqz v8, :cond_8

    instance-of v8, v2, LsSS/D;

    if-eqz v8, :cond_8

    move-object v8, v2

    check-cast v8, LsSS/D;

    invoke-virtual {v8}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v8

    move v9, p2

    :goto_1
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v4

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_3

    move-object v2, v8

    goto :goto_2

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LVYI/CU;

    new-array v10, v3, [Landroidx/compose/ui/h$CU;

    invoke-direct {v6, v10, p2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v6, v2}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v2, v5

    :cond_5
    invoke-virtual {v6, v8}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v8

    goto :goto_1

    :cond_7
    if-ne v9, v7, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v6}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v2

    goto :goto_0

    :cond_9
    iget-object v2, p0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, LMIV/D;->H()LVYI/CU;

    move-result-object v2

    iget-object v4, v2, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result v2

    move v6, p2

    :goto_4
    if-ge v6, v2, :cond_a

    aget-object v8, v4, v6

    check-cast v8, LMIV/F;

    iget-object v9, p0, LMIV/F;->R6:Landroidx/collection/Gc;

    iget-object v10, p0, LMIV/F;->q:LnH/MY;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v10, p3, p4}, LMIV/F;->q(Landroidx/collection/Gc;LnH/MY;LMIV/V;Z)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    iget-object p3, p0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    invoke-virtual {p3}, Landroidx/compose/ui/h$CU;->A()Z

    move-result p3

    if-eqz p3, :cond_12

    iget-object p3, p0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result p4

    move-object v2, v5

    :goto_5
    if-eqz p3, :cond_12

    instance-of v4, p3, LsSS/MfS;

    if-eqz v4, :cond_b

    check-cast p3, LsSS/MfS;

    sget-object v4, LMIV/x;->cD:LMIV/x;

    invoke-interface {p3, p1, v4, v0, v1}, LsSS/MfS;->sw(LMIV/et;LMIV/x;J)V

    goto :goto_8

    :cond_b
    invoke-virtual {p3}, Landroidx/compose/ui/h$CU;->s()I

    move-result v4

    and-int/2addr v4, p4

    if-eqz v4, :cond_11

    instance-of v4, p3, LsSS/D;

    if-eqz v4, :cond_11

    move-object v4, p3

    check-cast v4, LsSS/D;

    invoke-virtual {v4}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v4

    move v6, p2

    :goto_6
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v8

    and-int/2addr v8, p4

    if-eqz v8, :cond_f

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_c

    move-object p3, v4

    goto :goto_7

    :cond_c
    if-nez v2, :cond_d

    new-instance v2, LVYI/CU;

    new-array v8, v3, [Landroidx/compose/ui/h$CU;

    invoke-direct {v2, v8, p2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_d
    if-eqz p3, :cond_e

    invoke-virtual {v2, p3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object p3, v5

    :cond_e
    invoke-virtual {v2, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_f
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_6

    :cond_10
    if-ne v6, v7, :cond_11

    goto :goto_5

    :cond_11
    :goto_8
    invoke-static {v2}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object p3

    goto :goto_5

    :cond_12
    return v7
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Node(modifierNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LMIV/D;->H()LVYI/CU;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMIV/F;->x:LKnG/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()V
    .locals 10

    invoke-virtual {p0}, LMIV/D;->H()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, LMIV/F;

    invoke-virtual {v4}, LMIV/F;->x()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LMIV/F;->cD:Landroidx/compose/ui/h$CU;

    const/16 v1, 0x10

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_1
    if-eqz v0, :cond_8

    instance-of v6, v0, LsSS/MfS;

    if-eqz v6, :cond_1

    check-cast v0, LsSS/MfS;

    invoke-interface {v0}, LsSS/MfS;->W3V()V

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v3

    if-eqz v6, :cond_7

    instance-of v6, v0, LsSS/D;

    if-eqz v6, :cond_7

    move-object v6, v0

    check-cast v6, LsSS/D;

    invoke-virtual {v6}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v6

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v3

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v0, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, LVYI/CU;

    new-array v8, v1, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v8, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v0, v4

    :cond_4
    invoke-virtual {v5, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_2

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_1

    :cond_8
    return-void
.end method
