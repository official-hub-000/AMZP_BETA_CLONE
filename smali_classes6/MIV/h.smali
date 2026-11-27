.class public final LMIV/h;
.super Ljava/lang/Object;


# instance fields
.field private final H:LMIV/D;

.field private R6:Z

.field private final X:Landroidx/collection/Z;

.field private cD:Z

.field private final hUw:LnH/MY;

.field private j:Z

.field private final q:Landroidx/collection/vp;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LnH/MY;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMIV/h;->hUw:LnH/MY;

    new-instance p1, Landroidx/collection/vp;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroidx/collection/vp;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LMIV/h;->q:Landroidx/collection/vp;

    new-instance p1, LMIV/D;

    invoke-direct {p1}, LMIV/D;-><init>()V

    iput-object p1, p0, LMIV/h;->H:LMIV/D;

    new-instance p1, Landroidx/collection/Z;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroidx/collection/Z;-><init>(I)V

    iput-object p1, p0, LMIV/h;->X:Landroidx/collection/Z;

    return-void
.end method

.method private final H(Landroidx/compose/ui/h$CU;)V
    .locals 1

    iget-boolean v0, p0, LMIV/h;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LMIV/h;->R6:Z

    iget-object v0, p0, LMIV/h;->q:Landroidx/collection/vp;

    invoke-virtual {v0, p1}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LMIV/h;->H:LMIV/D;

    invoke-virtual {v0, p1}, LMIV/D;->ojl(Landroidx/compose/ui/h$CU;)V

    return-void
.end method

.method public static final synthetic hUw(LMIV/h;Landroidx/compose/ui/h$CU;)V
    .locals 0

    invoke-direct {p0, p1}, LMIV/h;->H(Landroidx/compose/ui/h$CU;)V

    return-void
.end method

.method private final q(JLandroidx/collection/vp;)V
    .locals 1

    iget-object v0, p0, LMIV/h;->H:LMIV/D;

    invoke-virtual {v0, p1, p2, p3}, LMIV/D;->X(JLandroidx/collection/vp;)V

    return-void
.end method


# virtual methods
.method public final R6()V
    .locals 1

    iget-boolean v0, p0, LMIV/h;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LMIV/h;->cD:Z

    return-void

    :cond_0
    iget-object v0, p0, LMIV/h;->H:LMIV/D;

    invoke-virtual {v0}, LMIV/D;->x()V

    invoke-virtual {p0}, LMIV/h;->cD()V

    return-void
.end method

.method public final cD()V
    .locals 1

    iget-boolean v0, p0, LMIV/h;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LMIV/h;->x:Z

    return-void

    :cond_0
    iget-object v0, p0, LMIV/h;->H:LMIV/D;

    invoke-virtual {v0}, LMIV/D;->cD()V

    return-void
.end method

.method public final j(JLjava/util/List;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LMIV/h;->H:LMIV/D;

    iget-object v4, v0, LMIV/h;->X:Landroidx/collection/Z;

    invoke-virtual {v4}, Landroidx/collection/Z;->H()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    const/4 v8, 0x1

    :goto_0
    if-ge v7, v4, :cond_7

    move-object/from16 v9, p3

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/h$CU;

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, LMIV/h$xfY;

    invoke-direct {v11, v0, v10}, LMIV/h$xfY;-><init>(LMIV/h;Landroidx/compose/ui/h$CU;)V

    invoke-virtual {v10, v11}, Landroidx/compose/ui/h$CU;->IUG(Lkotlin/jvm/functions/Function0;)V

    const/4 v11, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v3}, LMIV/D;->H()LVYI/CU;

    move-result-object v12

    iget-object v13, v12, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v12}, LVYI/CU;->db()I

    move-result v12

    move v14, v6

    :goto_1
    if-ge v14, v12, :cond_1

    aget-object v15, v13, v14

    move-object/from16 v16, v15

    check-cast v16, LMIV/F;

    invoke-virtual/range {v16 .. v16}, LMIV/F;->T()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    move-object v15, v11

    :goto_2
    check-cast v15, LMIV/F;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, LMIV/F;->cLW()V

    invoke-virtual {v15}, LMIV/F;->db()LKnG/A;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, LKnG/A;->hUw(J)Z

    iget-object v3, v0, LMIV/h;->X:Landroidx/collection/Z;

    invoke-virtual {v3, v1, v2}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Landroidx/collection/vp;

    const/4 v10, 0x1

    invoke-direct {v5, v6, v10, v11}, Landroidx/collection/vp;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1, v2, v5}, Landroidx/collection/Z;->IB(JLjava/lang/Object;)V

    :cond_2
    check-cast v5, Landroidx/collection/vp;

    invoke-virtual {v5, v15}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    move-object v3, v15

    :cond_3
    const/4 v13, 0x1

    goto :goto_4

    :cond_4
    move v8, v6

    :cond_5
    new-instance v5, LMIV/F;

    invoke-direct {v5, v10}, LMIV/F;-><init>(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {v5}, LMIV/F;->db()LKnG/A;

    move-result-object v10

    invoke-virtual {v10, v1, v2}, LKnG/A;->hUw(J)Z

    iget-object v10, v0, LMIV/h;->X:Landroidx/collection/Z;

    invoke-virtual {v10, v1, v2}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v12, Landroidx/collection/vp;

    const/4 v13, 0x1

    invoke-direct {v12, v6, v13, v11}, Landroidx/collection/vp;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v1, v2, v12}, Landroidx/collection/Z;->IB(JLjava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/4 v13, 0x1

    :goto_3
    check-cast v12, Landroidx/collection/vp;

    invoke-virtual {v12, v5}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LMIV/D;->H()LVYI/CU;

    move-result-object v3

    invoke-virtual {v3, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v3, v5

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    if-eqz p4, :cond_b

    iget-object v1, v0, LMIV/h;->X:Landroidx/collection/Z;

    iget-object v2, v1, Landroidx/collection/soy;->j:[J

    iget-object v3, v1, Landroidx/collection/soy;->cD:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/soy;->hUw:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_b

    move v5, v6

    :goto_5
    aget-wide v7, v1, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_a

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v6

    :goto_6
    if-ge v11, v9, :cond_9

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_8

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget-wide v13, v2, v12

    aget-object v12, v3, v12

    check-cast v12, Landroidx/collection/vp;

    invoke-direct {v0, v13, v14, v12}, LMIV/h;->q(JLandroidx/collection/vp;)V

    :cond_8
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    if-ne v9, v10, :cond_b

    :cond_a
    if-eq v5, v4, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final x(LMIV/V;Z)Z
    .locals 5

    iget-object v0, p0, LMIV/h;->H:LMIV/D;

    invoke-virtual {p1}, LMIV/V;->j()Landroidx/collection/Gc;

    move-result-object v1

    iget-object v2, p0, LMIV/h;->hUw:LnH/MY;

    invoke-virtual {v0, v1, v2, p1, p2}, LMIV/D;->hUw(Landroidx/collection/Gc;LnH/MY;LMIV/V;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LMIV/h;->j:Z

    iget-object v2, p0, LMIV/h;->H:LMIV/D;

    invoke-virtual {p1}, LMIV/V;->j()Landroidx/collection/Gc;

    move-result-object v3

    iget-object v4, p0, LMIV/h;->hUw:LnH/MY;

    invoke-virtual {v2, v3, v4, p1, p2}, LMIV/D;->q(Landroidx/collection/Gc;LnH/MY;LMIV/V;Z)Z

    move-result p2

    iget-object v2, p0, LMIV/h;->H:LMIV/D;

    invoke-virtual {v2, p1}, LMIV/D;->R6(LMIV/V;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    iput-boolean v1, p0, LMIV/h;->j:Z

    iget-boolean p1, p0, LMIV/h;->R6:Z

    if-eqz p1, :cond_4

    iput-boolean v1, p0, LMIV/h;->R6:Z

    iget-object p1, p0, LMIV/h;->q:Landroidx/collection/vp;

    invoke-virtual {p1}, Landroidx/collection/sKo;->R6()I

    move-result p1

    move p2, v1

    :goto_1
    if-ge p2, p1, :cond_3

    iget-object v2, p0, LMIV/h;->q:Landroidx/collection/vp;

    invoke-virtual {v2, p2}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/h$CU;

    invoke-direct {p0, v2}, LMIV/h;->H(Landroidx/compose/ui/h$CU;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, LMIV/h;->q:Landroidx/collection/vp;

    invoke-virtual {p1}, Landroidx/collection/vp;->ah()V

    :cond_4
    iget-boolean p1, p0, LMIV/h;->cD:Z

    if-eqz p1, :cond_5

    iput-boolean v1, p0, LMIV/h;->cD:Z

    invoke-virtual {p0}, LMIV/h;->R6()V

    :cond_5
    iget-boolean p1, p0, LMIV/h;->x:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, LMIV/h;->x:Z

    invoke-virtual {p0}, LMIV/h;->cD()V

    :cond_6
    return v0
.end method
