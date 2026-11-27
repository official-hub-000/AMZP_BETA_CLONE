.class final LMIV/Tn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMIV/Tn$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Landroidx/collection/Gc;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/Gc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/Gc;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LMIV/Tn;->hUw:Landroidx/collection/Gc;

    return-void
.end method


# virtual methods
.method public final hUw()V
    .locals 1

    iget-object v0, p0, LMIV/Tn;->hUw:Landroidx/collection/Gc;

    invoke-virtual {v0}, Landroidx/collection/Gc;->hUw()V

    return-void
.end method

.method public final j(LMIV/Gc;LMIV/eWj;)LMIV/V;
    .locals 35

    move-object/from16 v0, p0

    new-instance v1, Landroidx/collection/Gc;

    invoke-virtual/range {p1 .. p1}, LMIV/Gc;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/collection/Gc;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, LMIV/Gc;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMIV/nn;

    iget-object v7, v0, LMIV/Tn;->hUw:Landroidx/collection/Gc;

    invoke-virtual {v6}, LMIV/nn;->x()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMIV/Tn$xfY;

    if-nez v7, :cond_0

    invoke-virtual {v6}, LMIV/nn;->T()J

    move-result-wide v7

    invoke-virtual {v6}, LMIV/nn;->q()J

    move-result-wide v9

    move/from16 v26, v4

    move-wide/from16 v22, v7

    move-wide/from16 v24, v9

    move-object/from16 v7, p2

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, LMIV/Tn$xfY;->cD()J

    move-result-wide v8

    invoke-virtual {v7}, LMIV/Tn$xfY;->hUw()Z

    move-result v10

    invoke-virtual {v7}, LMIV/Tn$xfY;->j()J

    move-result-wide v11

    move-object/from16 v7, p2

    invoke-interface {v7, v11, v12}, LMIV/eWj;->l(J)J

    move-result-wide v11

    move-wide/from16 v22, v8

    move/from16 v26, v10

    move-wide/from16 v24, v11

    :goto_1
    invoke-virtual {v6}, LMIV/nn;->x()J

    move-result-wide v8

    new-instance v13, LMIV/s;

    invoke-virtual {v6}, LMIV/nn;->x()J

    move-result-wide v14

    invoke-virtual {v6}, LMIV/nn;->T()J

    move-result-wide v16

    invoke-virtual {v6}, LMIV/nn;->q()J

    move-result-wide v18

    invoke-virtual {v6}, LMIV/nn;->j()Z

    move-result v20

    invoke-virtual {v6}, LMIV/nn;->X()F

    move-result v21

    invoke-virtual {v6}, LMIV/nn;->uKP()I

    move-result v28

    invoke-virtual {v6}, LMIV/nn;->cD()Ljava/util/List;

    move-result-object v29

    invoke-virtual {v6}, LMIV/nn;->ojl()J

    move-result-wide v30

    invoke-virtual {v6}, LMIV/nn;->R6()J

    move-result-wide v32

    const/16 v34, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v13 .. v34}, LMIV/s;-><init>(JJJZFJJZZILjava/util/List;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8, v9, v13}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    invoke-virtual {v6}, LMIV/nn;->j()Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v0, LMIV/Tn;->hUw:Landroidx/collection/Gc;

    invoke-virtual {v6}, LMIV/nn;->x()J

    move-result-wide v9

    new-instance v11, LMIV/Tn$xfY;

    invoke-virtual {v6}, LMIV/nn;->T()J

    move-result-wide v12

    invoke-virtual {v6}, LMIV/nn;->H()J

    move-result-wide v14

    invoke-virtual {v6}, LMIV/nn;->j()Z

    move-result v16

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, LMIV/Tn$xfY;-><init>(JJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v9, v10, v11}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v8, v0, LMIV/Tn;->hUw:Landroidx/collection/Gc;

    invoke-virtual {v6}, LMIV/nn;->x()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroidx/collection/Gc;->uKP(J)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    new-instance v2, LMIV/V;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3}, LMIV/V;-><init>(Landroidx/collection/Gc;LMIV/Gc;)V

    return-object v2
.end method
