.class final LGuB/i2$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/i2;->cD(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic T:LGuB/i2$c;

.field final synthetic X:LfE2/HLZ;

.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic db:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Lkotlin/jvm/functions/Function2;

.field final synthetic q:I

.field final synthetic w:Lkotlin/jvm/functions/Function3;

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IZLfE2/HLZ;LGuB/i2$c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LGuB/i2$V;->j:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LGuB/i2$V;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LGuB/i2$V;->x:Lkotlin/jvm/functions/Function2;

    iput p4, p0, LGuB/i2$V;->q:I

    iput-boolean p5, p0, LGuB/i2$V;->H:Z

    iput-object p6, p0, LGuB/i2$V;->X:LfE2/HLZ;

    iput-object p7, p0, LGuB/i2$V;->T:LGuB/i2$c;

    iput-object p8, p0, LGuB/i2$V;->db:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LGuB/i2$V;->w:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/gs;J)LnH/BM;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p2 .. p3}, LUaz/A;->db(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, LUaz/A;->T(J)I

    move-result v3

    const/16 v10, 0xa

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v4, p2

    invoke-static/range {v4 .. v11}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v12

    sget-object v4, LGuB/TX;->j:LGuB/TX;

    iget-object v5, v0, LGuB/i2$V;->j:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v4, v5}, LnH/gs;->M(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_0

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LnH/Uk;

    invoke-interface {v9, v12, v13}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    move-object v4, v6

    goto :goto_2

    :cond_1
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LnH/vp;

    invoke-virtual {v9}, LnH/vp;->uq6()I

    move-result v9

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v10

    if-gt v8, v10, :cond_3

    move v11, v8

    :goto_1
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LnH/vp;

    invoke-virtual {v15}, LnH/vp;->uq6()I

    move-result v15

    if-ge v9, v15, :cond_2

    move-object v4, v14

    move v9, v15

    :cond_2
    if-eq v11, v10, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v4, LnH/vp;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LnH/vp;->uq6()I

    move-result v4

    move v9, v4

    goto :goto_3

    :cond_4
    move v9, v7

    :goto_3
    sget-object v4, LGuB/TX;->x:LGuB/TX;

    iget-object v10, v0, LGuB/i2$V;->cD:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v4, v10}, LnH/gs;->M(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v4

    iget-object v10, v0, LGuB/i2$V;->X:LfE2/HLZ;

    move-object v11, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    move v15, v7

    :goto_4
    if-ge v15, v14, :cond_5

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, LnH/Uk;

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v8

    invoke-interface {v10, v1, v8}, LfE2/HLZ;->hUw(LUaz/h;LUaz/hz8;)I

    move-result v8

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v7

    invoke-interface {v10, v1, v7}, LfE2/HLZ;->j(LUaz/h;LUaz/hz8;)I

    move-result v7

    move/from16 v20, v2

    invoke-interface {v10, v1}, LfE2/HLZ;->cD(LUaz/h;)I

    move-result v2

    neg-int v8, v8

    sub-int/2addr v8, v7

    neg-int v2, v2

    invoke-static {v12, v13, v8, v2}, LUaz/CU;->ojl(JII)J

    move-result-wide v7

    invoke-interface {v11, v7, v8}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v20

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    move/from16 v20, v2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LnH/vp;

    invoke-virtual {v2}, LnH/vp;->uq6()I

    move-result v2

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    const/4 v8, 0x1

    if-gt v8, v7, :cond_9

    move-object v8, v4

    move v4, v2

    const/4 v2, 0x1

    :goto_5
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LnH/vp;

    invoke-virtual {v11}, LnH/vp;->uq6()I

    move-result v11

    if-ge v4, v11, :cond_7

    move-object v8, v10

    move v4, v11

    :cond_7
    if-eq v2, v7, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    move-object v4, v8

    :cond_9
    :goto_6
    check-cast v4, LnH/vp;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LnH/vp;->uq6()I

    move-result v2

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    sget-object v4, LGuB/TX;->q:LGuB/TX;

    iget-object v7, v0, LGuB/i2$V;->x:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v4, v7}, LnH/gs;->M(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v4

    iget-object v7, v0, LGuB/i2$V;->X:LfE2/HLZ;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v10, :cond_b

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LnH/Uk;

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v15

    invoke-interface {v7, v1, v15}, LfE2/HLZ;->hUw(LUaz/h;LUaz/hz8;)I

    move-result v15

    move/from16 v17, v2

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-interface {v7, v1, v2}, LfE2/HLZ;->j(LUaz/h;LUaz/hz8;)I

    move-result v2

    move/from16 v18, v2

    invoke-interface {v7, v1}, LfE2/HLZ;->cD(LUaz/h;)I

    move-result v2

    neg-int v15, v15

    sub-int v15, v15, v18

    neg-int v2, v2

    move/from16 v21, v3

    invoke-static {v12, v13, v15, v2}, LUaz/CU;->ojl(JII)J

    move-result-wide v2

    invoke-interface {v14, v2, v3}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v17

    move/from16 v3, v21

    goto :goto_8

    :cond_b
    move/from16 v17, v2

    move/from16 v21, v3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v3, 0x0

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LnH/vp;

    invoke-virtual {v2}, LnH/vp;->m0()I

    move-result v2

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    const/4 v7, 0x1

    if-gt v7, v4, :cond_f

    move-object v7, v3

    move v3, v2

    const/4 v2, 0x1

    :goto_9
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LnH/vp;

    invoke-virtual {v11}, LnH/vp;->m0()I

    move-result v11

    if-ge v3, v11, :cond_d

    move-object v7, v10

    move v3, v11

    :cond_d
    if-eq v2, v4, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    move-object v3, v7

    :cond_f
    :goto_a
    check-cast v3, LnH/vp;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LnH/vp;->m0()I

    move-result v2

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v4, 0x0

    goto :goto_d

    :cond_11
    const/4 v3, 0x0

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LnH/vp;

    invoke-virtual {v3}, LnH/vp;->uq6()I

    move-result v3

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    const/4 v10, 0x1

    if-gt v10, v7, :cond_14

    move-object v10, v4

    move v4, v3

    const/4 v3, 0x1

    :goto_c
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LnH/vp;

    invoke-virtual {v14}, LnH/vp;->uq6()I

    move-result v14

    if-ge v4, v14, :cond_12

    move-object v10, v11

    move v4, v14

    :cond_12
    if-eq v3, v7, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_13
    move-object v4, v10

    :cond_14
    :goto_d
    check-cast v4, LnH/vp;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LnH/vp;->uq6()I

    move-result v3

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    :goto_e
    if-eqz v2, :cond_1a

    if-eqz v3, :cond_1a

    iget v4, v0, LGuB/i2$V;->q:I

    sget-object v7, LGuB/eWj;->hUw:LGuB/eWj$xfY;

    invoke-virtual {v7}, LGuB/eWj$xfY;->j()I

    move-result v10

    invoke-static {v4, v10}, LGuB/eWj;->x(II)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    sget-object v7, LUaz/hz8;->j:LUaz/hz8;

    if-ne v4, v7, :cond_16

    invoke-static {}, LGuB/i2;->R6()F

    move-result v4

    invoke-interface {v1, v4}, LUaz/h;->g2(F)I

    move-result v4

    goto :goto_10

    :cond_16
    invoke-static {}, LGuB/i2;->R6()F

    move-result v4

    invoke-interface {v1, v4}, LUaz/h;->g2(F)I

    move-result v4

    :goto_f
    sub-int v4, v20, v4

    sub-int/2addr v4, v2

    goto :goto_10

    :cond_17
    invoke-virtual {v7}, LGuB/eWj$xfY;->hUw()I

    move-result v7

    invoke-static {v4, v7}, LGuB/eWj;->x(II)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    sget-object v7, LUaz/hz8;->j:LUaz/hz8;

    if-ne v4, v7, :cond_18

    invoke-static {}, LGuB/i2;->R6()F

    move-result v4

    invoke-interface {v1, v4}, LUaz/h;->g2(F)I

    move-result v4

    goto :goto_f

    :cond_18
    invoke-static {}, LGuB/i2;->R6()F

    move-result v4

    invoke-interface {v1, v4}, LUaz/h;->g2(F)I

    move-result v4

    goto :goto_10

    :cond_19
    sub-int v4, v20, v2

    div-int/lit8 v4, v4, 0x2

    :goto_10
    new-instance v7, LGuB/d;

    iget-boolean v10, v0, LGuB/i2$V;->H:Z

    invoke-direct {v7, v10, v4, v2, v3}, LGuB/d;-><init>(ZIII)V

    goto :goto_11

    :cond_1a
    const/4 v7, 0x0

    :goto_11
    sget-object v2, LGuB/TX;->H:LGuB/TX;

    new-instance v3, LGuB/i2$V$CU;

    iget-object v4, v0, LGuB/i2$V;->db:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v7, v4}, LGuB/i2$V$CU;-><init>(LGuB/d;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x1947131e

    const/4 v10, 0x1

    invoke-static {v4, v10, v3}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LnH/gs;->M(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    move-object v3, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v4, :cond_1b

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LnH/Uk;

    invoke-interface {v11, v12, v13}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_1b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v4, 0x0

    goto :goto_14

    :cond_1c
    const/4 v2, 0x0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LnH/vp;

    invoke-virtual {v2}, LnH/vp;->uq6()I

    move-result v2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v10

    const/4 v11, 0x1

    if-gt v11, v10, :cond_1e

    const/4 v11, 0x1

    :goto_13
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LnH/vp;

    invoke-virtual {v15}, LnH/vp;->uq6()I

    move-result v15

    if-ge v2, v15, :cond_1d

    move-object v4, v14

    move v2, v15

    :cond_1d
    if-eq v11, v10, :cond_1e

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_1e
    :goto_14
    check-cast v4, LnH/vp;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, LnH/vp;->uq6()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_15

    :cond_1f
    const/4 v2, 0x0

    :goto_15
    if-eqz v3, :cond_22

    iget-object v4, v0, LGuB/i2$V;->X:LfE2/HLZ;

    iget-boolean v10, v0, LGuB/i2$V;->H:Z

    if-nez v2, :cond_20

    invoke-virtual {v3}, LGuB/d;->hUw()I

    move-result v10

    invoke-static {}, LGuB/i2;->R6()F

    move-result v11

    invoke-interface {v1, v11}, LUaz/h;->g2(F)I

    move-result v11

    add-int/2addr v10, v11

    invoke-interface {v4, v1}, LfE2/HLZ;->cD(LUaz/h;)I

    move-result v4

    add-int/2addr v10, v4

    goto :goto_17

    :cond_20
    if-eqz v10, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, LGuB/d;->hUw()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    :goto_16
    add-int/2addr v10, v4

    goto :goto_17

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, LGuB/d;->hUw()I

    move-result v10

    add-int/2addr v4, v10

    invoke-static {}, LGuB/i2;->R6()F

    move-result v10

    invoke-interface {v1, v10}, LUaz/h;->g2(F)I

    move-result v10

    goto :goto_16

    :goto_17
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_18

    :cond_22
    const/4 v4, 0x0

    :goto_18
    if-eqz v17, :cond_25

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_19

    :cond_23
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_19

    :cond_24
    iget-object v10, v0, LGuB/i2$V;->X:LfE2/HLZ;

    invoke-interface {v10, v1}, LfE2/HLZ;->cD(LUaz/h;)I

    move-result v10

    :goto_19
    add-int v10, v17, v10

    move v11, v10

    goto :goto_1a

    :cond_25
    const/4 v11, 0x0

    :goto_1a
    iget-object v10, v0, LGuB/i2$V;->X:LfE2/HLZ;

    invoke-static {v10, v1}, LfE2/ibQ;->x(LfE2/HLZ;LUaz/h;)LfE2/g;

    move-result-object v10

    iget-object v14, v0, LGuB/i2$V;->T:LGuB/i2$c;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-interface {v10}, LfE2/g;->cD()F

    move-result v15

    move-object/from16 p2, v2

    move v2, v15

    const/4 v15, 0x0

    goto :goto_1b

    :cond_26
    move-object/from16 p2, v2

    const/4 v15, 0x0

    int-to-float v2, v15

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    :goto_1b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_28

    if-nez p2, :cond_27

    goto :goto_1d

    :cond_27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-interface {v1, v15}, LUaz/h;->nvG(I)F

    move-result v15

    :goto_1c
    move-object/from16 v22, v3

    goto :goto_1e

    :cond_28
    :goto_1d
    invoke-interface {v10}, LfE2/g;->hUw()F

    move-result v15

    goto :goto_1c

    :goto_1e
    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/m;->H(LfE2/g;LUaz/hz8;)F

    move-result v3

    move-object/from16 v23, v4

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/m;->q(LfE2/g;LUaz/hz8;)F

    move-result v4

    invoke-static {v3, v2, v4, v15}, Landroidx/compose/foundation/layout/m;->x(FFFF)LfE2/g;

    move-result-object v2

    invoke-virtual {v14, v2}, LGuB/i2$c;->q(LfE2/g;)V

    sub-int v17, v21, v9

    sget-object v2, LGuB/TX;->cD:LGuB/TX;

    new-instance v3, LGuB/i2$V$A;

    iget-object v4, v0, LGuB/i2$V;->w:Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LGuB/i2$V;->T:LGuB/i2$c;

    invoke-direct {v3, v4, v10}, LGuB/i2$V$A;-><init>(Lkotlin/jvm/functions/Function3;LGuB/i2$c;)V

    const v4, -0x22056fd1

    const/4 v10, 0x1

    invoke-static {v4, v10, v3}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LnH/gs;->M(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v3, :cond_29

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LnH/Uk;

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v0, v24

    invoke-static/range {v12 .. v19}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v14

    invoke-interface {v0, v14, v15}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto :goto_1f

    :cond_29
    new-instance v3, LGuB/i2$V$xfY;

    move-object/from16 v12, p2

    move/from16 v10, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    invoke-direct/range {v3 .. v14}, LGuB/i2$V$xfY;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/lang/Integer;LGuB/d;Ljava/lang/Integer;)V

    move-object v5, v3

    move v3, v10

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move/from16 v2, v20

    invoke-static/range {v1 .. v7}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LnH/gs;

    check-cast p2, LUaz/A;

    invoke-virtual {p2}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LGuB/i2$V;->hUw(LnH/gs;J)LnH/BM;

    move-result-object p1

    return-object p1
.end method
