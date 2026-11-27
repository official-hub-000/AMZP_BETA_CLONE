.class final LEIZ/et$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEIZ/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEIZ/et$A$xfY;
    }
.end annotation


# instance fields
.field private E:J

.field private FT:Z

.field private H:[B

.field private IB:Z

.field private final R6:Landroid/util/SparseArray;

.field private T:Z

.field private X:I

.field private final cD:Z

.field private cLW:LEIZ/et$A$xfY;

.field private db:J

.field private final hUw:LDxW/eWj;

.field private final j:Z

.field private l:J

.field private ojl:I

.field private pM1:Z

.field private final q:Lot/K;

.field private uKP:J

.field private w:LEIZ/et$A$xfY;

.field private final x:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(LDxW/eWj;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEIZ/et$A;->hUw:LDxW/eWj;

    iput-boolean p2, p0, LEIZ/et$A;->j:Z

    iput-boolean p3, p0, LEIZ/et$A;->cD:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LEIZ/et$A;->x:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LEIZ/et$A;->R6:Landroid/util/SparseArray;

    new-instance p1, LEIZ/et$A$xfY;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LEIZ/et$A$xfY;-><init>(LEIZ/et$xfY;)V

    iput-object p1, p0, LEIZ/et$A;->w:LEIZ/et$A$xfY;

    new-instance p1, LEIZ/et$A$xfY;

    invoke-direct {p1, p2}, LEIZ/et$A$xfY;-><init>(LEIZ/et$xfY;)V

    iput-object p1, p0, LEIZ/et$A;->cLW:LEIZ/et$A$xfY;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, LEIZ/et$A;->H:[B

    new-instance p2, Lot/K;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lot/K;-><init>([BII)V

    iput-object p2, p0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {p0}, LEIZ/et$A;->H()V

    return-void
.end method

.method private X()V
    .locals 5

    iget-boolean v0, p0, LEIZ/et$A;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LEIZ/et$A;->cLW:LEIZ/et$A$xfY;

    invoke-virtual {v0}, LEIZ/et$A$xfY;->x()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LEIZ/et$A;->FT:Z

    :goto_0
    iget-boolean v1, p0, LEIZ/et$A;->IB:Z

    iget v2, p0, LEIZ/et$A;->ojl:I

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    if-eqz v0, :cond_1

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_1
    or-int v0, v1, v4

    iput-boolean v0, p0, LEIZ/et$A;->IB:Z

    return-void
.end method

.method private x(I)V
    .locals 9

    iget-wide v1, p0, LEIZ/et$A;->E:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v3, p0, LEIZ/et$A;->uKP:J

    iget-wide v5, p0, LEIZ/et$A;->l:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v7, v3

    iget-boolean v3, p0, LEIZ/et$A;->IB:Z

    sub-long v4, v7, v5

    long-to-int v4, v4

    iget-object v0, p0, LEIZ/et$A;->hUw:LDxW/eWj;

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public H()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LEIZ/et$A;->T:Z

    iput-boolean v0, p0, LEIZ/et$A;->pM1:Z

    iget-object v0, p0, LEIZ/et$A;->cLW:LEIZ/et$A$xfY;

    invoke-virtual {v0}, LEIZ/et$A$xfY;->j()V

    return-void
.end method

.method public R6(Lot/cY$F;)V
    .locals 2

    iget-object v0, p0, LEIZ/et$A;->R6:Landroid/util/SparseArray;

    iget v1, p1, Lot/cY$F;->hUw:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public cD()Z
    .locals 1

    iget-boolean v0, p0, LEIZ/et$A;->cD:Z

    return v0
.end method

.method public hUw([BII)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-boolean v2, v0, LEIZ/et$A;->T:Z

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    sub-int v2, p3, v1

    iget-object v3, v0, LEIZ/et$A;->H:[B

    array-length v4, v3

    iget v5, v0, LEIZ/et$A;->X:I

    add-int v6, v5, v2

    const/4 v7, 0x2

    if-ge v4, v6, :cond_1

    add-int/2addr v5, v2

    mul-int/2addr v5, v7

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iput-object v3, v0, LEIZ/et$A;->H:[B

    :cond_1
    iget-object v3, v0, LEIZ/et$A;->H:[B

    iget v4, v0, LEIZ/et$A;->X:I

    move-object/from16 v5, p1

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, LEIZ/et$A;->X:I

    add-int/2addr v1, v2

    iput v1, v0, LEIZ/et$A;->X:I

    iget-object v2, v0, LEIZ/et$A;->q:Lot/K;

    iget-object v3, v0, LEIZ/et$A;->H:[B

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Lot/K;->uKP([BII)V

    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lot/K;->cD(I)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v1}, Lot/K;->db()V

    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v1, v7}, Lot/K;->q(I)I

    move-result v10

    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lot/K;->w(I)V

    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v1}, Lot/K;->x()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v1}, Lot/K;->ojl()I

    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v1}, Lot/K;->x()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v1}, Lot/K;->ojl()I

    move-result v11

    iget-boolean v1, v0, LEIZ/et$A;->cD:Z

    if-nez v1, :cond_5

    iput-boolean v4, v0, LEIZ/et$A;->T:Z

    iget-object v1, v0, LEIZ/et$A;->cLW:LEIZ/et$A$xfY;

    invoke-virtual {v1, v11}, LEIZ/et$A$xfY;->q(I)V

    return-void

    :cond_5
    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v1}, Lot/K;->x()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v1}, Lot/K;->ojl()I

    move-result v13

    iget-object v1, v0, LEIZ/et$A;->R6:Landroid/util/SparseArray;

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-gez v1, :cond_7

    iput-boolean v4, v0, LEIZ/et$A;->T:Z

    return-void

    :cond_7
    iget-object v1, v0, LEIZ/et$A;->R6:Landroid/util/SparseArray;

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lot/cY$F;

    iget-object v3, v0, LEIZ/et$A;->x:Landroid/util/SparseArray;

    iget v5, v1, Lot/cY$F;->j:I

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lot/cY$D;

    iget-boolean v3, v9, Lot/cY$D;->T:Z

    if-eqz v3, :cond_9

    iget-object v3, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v3, v7}, Lot/K;->cD(I)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v3, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v3, v7}, Lot/K;->w(I)V

    :cond_9
    iget-object v3, v0, LEIZ/et$A;->q:Lot/K;

    iget v5, v9, Lot/cY$D;->w:I

    invoke-virtual {v3, v5}, Lot/K;->cD(I)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object v3, v0, LEIZ/et$A;->q:Lot/K;

    iget v5, v9, Lot/cY$D;->w:I

    invoke-virtual {v3, v5}, Lot/K;->q(I)I

    move-result v12

    iget-boolean v3, v9, Lot/cY$D;->db:Z

    const/4 v5, 0x1

    if-nez v3, :cond_e

    iget-object v3, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v3, v5}, Lot/K;->cD(I)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_6

    :cond_b
    iget-object v3, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v3}, Lot/K;->R6()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v6, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v6, v5}, Lot/K;->cD(I)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-object v6, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v6}, Lot/K;->R6()Z

    move-result v6

    move v14, v3

    move v15, v5

    move/from16 v16, v6

    goto :goto_1

    :cond_d
    move v14, v3

    move v15, v4

    :goto_0
    move/from16 v16, v15

    goto :goto_1

    :cond_e
    move v14, v4

    move v15, v14

    goto :goto_0

    :goto_1
    iget v3, v0, LEIZ/et$A;->ojl:I

    if-ne v3, v2, :cond_f

    move/from16 v17, v5

    goto :goto_2

    :cond_f
    move/from16 v17, v4

    :goto_2
    if-eqz v17, :cond_11

    iget-object v2, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v2}, Lot/K;->x()Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_6

    :cond_10
    iget-object v2, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v2}, Lot/K;->ojl()I

    move-result v2

    move/from16 v18, v2

    goto :goto_3

    :cond_11
    move/from16 v18, v4

    :goto_3
    iget v2, v9, Lot/cY$D;->cLW:I

    if-nez v2, :cond_15

    iget-object v2, v0, LEIZ/et$A;->q:Lot/K;

    iget v3, v9, Lot/cY$D;->pM1:I

    invoke-virtual {v2, v3}, Lot/K;->cD(I)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_6

    :cond_12
    iget-object v2, v0, LEIZ/et$A;->q:Lot/K;

    iget v3, v9, Lot/cY$D;->pM1:I

    invoke-virtual {v2, v3}, Lot/K;->q(I)I

    move-result v2

    iget-boolean v1, v1, Lot/cY$F;->cD:Z

    if-eqz v1, :cond_14

    if-nez v14, :cond_14

    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v1}, Lot/K;->x()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :cond_13
    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v1}, Lot/K;->X()I

    move-result v1

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v21, v4

    :goto_4
    move/from16 v22, v21

    goto :goto_7

    :cond_14
    move/from16 v19, v2

    move/from16 v20, v4

    :goto_5
    move/from16 v21, v20

    goto :goto_4

    :cond_15
    if-ne v2, v5, :cond_19

    iget-boolean v2, v9, Lot/cY$D;->l:Z

    if-nez v2, :cond_19

    iget-object v2, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v2}, Lot/K;->x()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_6

    :cond_16
    iget-object v2, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v2}, Lot/K;->X()I

    move-result v2

    iget-boolean v1, v1, Lot/cY$F;->cD:Z

    if-eqz v1, :cond_18

    if-nez v14, :cond_18

    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v1}, Lot/K;->x()Z

    move-result v1

    if-nez v1, :cond_17

    :goto_6
    return-void

    :cond_17
    iget-object v1, v0, LEIZ/et$A;->q:Lot/K;

    invoke-virtual {v1}, Lot/K;->X()I

    move-result v1

    move/from16 v22, v1

    move/from16 v21, v2

    move/from16 v19, v4

    move/from16 v20, v19

    goto :goto_7

    :cond_18
    move/from16 v21, v2

    move/from16 v19, v4

    move/from16 v20, v19

    move/from16 v22, v20

    goto :goto_7

    :cond_19
    move/from16 v19, v4

    move/from16 v20, v19

    goto :goto_5

    :goto_7
    iget-object v8, v0, LEIZ/et$A;->cLW:LEIZ/et$A$xfY;

    invoke-virtual/range {v8 .. v22}, LEIZ/et$A$xfY;->R6(Lot/cY$D;IIIIZZZZIIIII)V

    iput-boolean v4, v0, LEIZ/et$A;->T:Z

    return-void
.end method

.method public j(JIZ)Z
    .locals 2

    iget v0, p0, LEIZ/et$A;->ojl:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, LEIZ/et$A;->cD:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LEIZ/et$A;->cLW:LEIZ/et$A$xfY;

    iget-object v1, p0, LEIZ/et$A;->w:LEIZ/et$A$xfY;

    invoke-static {v0, v1}, LEIZ/et$A$xfY;->hUw(LEIZ/et$A$xfY;LEIZ/et$A$xfY;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p4, :cond_1

    iget-boolean p4, p0, LEIZ/et$A;->pM1:Z

    if-eqz p4, :cond_1

    iget-wide v0, p0, LEIZ/et$A;->uKP:J

    sub-long/2addr p1, v0

    long-to-int p1, p1

    add-int/2addr p3, p1

    invoke-direct {p0, p3}, LEIZ/et$A;->x(I)V

    :cond_1
    iget-wide p1, p0, LEIZ/et$A;->uKP:J

    iput-wide p1, p0, LEIZ/et$A;->l:J

    iget-wide p1, p0, LEIZ/et$A;->db:J

    iput-wide p1, p0, LEIZ/et$A;->E:J

    const/4 p1, 0x0

    iput-boolean p1, p0, LEIZ/et$A;->IB:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LEIZ/et$A;->pM1:Z

    :cond_2
    invoke-direct {p0}, LEIZ/et$A;->X()V

    const/16 p1, 0x18

    iput p1, p0, LEIZ/et$A;->ojl:I

    iget-boolean p1, p0, LEIZ/et$A;->IB:Z

    return p1
.end method

.method public ojl(JIJZ)V
    .locals 0

    iput p3, p0, LEIZ/et$A;->ojl:I

    iput-wide p4, p0, LEIZ/et$A;->db:J

    iput-wide p1, p0, LEIZ/et$A;->uKP:J

    iput-boolean p6, p0, LEIZ/et$A;->FT:Z

    iget-boolean p1, p0, LEIZ/et$A;->j:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    if-eq p3, p2, :cond_1

    :cond_0
    iget-boolean p1, p0, LEIZ/et$A;->cD:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x5

    if-eq p3, p1, :cond_1

    if-eq p3, p2, :cond_1

    const/4 p1, 0x2

    if-ne p3, p1, :cond_2

    :cond_1
    iget-object p1, p0, LEIZ/et$A;->w:LEIZ/et$A$xfY;

    iget-object p3, p0, LEIZ/et$A;->cLW:LEIZ/et$A$xfY;

    iput-object p3, p0, LEIZ/et$A;->w:LEIZ/et$A$xfY;

    iput-object p1, p0, LEIZ/et$A;->cLW:LEIZ/et$A$xfY;

    invoke-virtual {p1}, LEIZ/et$A$xfY;->j()V

    const/4 p1, 0x0

    iput p1, p0, LEIZ/et$A;->X:I

    iput-boolean p2, p0, LEIZ/et$A;->T:Z

    :cond_2
    return-void
.end method

.method public q(Lot/cY$D;)V
    .locals 2

    iget-object v0, p0, LEIZ/et$A;->x:Landroid/util/SparseArray;

    iget v1, p1, Lot/cY$D;->x:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method
