.class final LW/MY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/MY;->q(LW/nn;Lkotlin/jvm/functions/Function0;LfE2/g;ZLob/hz8;FFLQdR/d;LW/xfY;LC/EsR;LS1F/Enc;I)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LfE2/g;

.field final synthetic T:F

.field final synthetic X:Z

.field final synthetic cD:Lob/hz8;

.field final synthetic db:LQdR/d;

.field final synthetic j:LW/nn;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic w:LC/EsR;

.field final synthetic x:LW/xfY;


# direct methods
.method constructor <init>(LW/nn;Lob/hz8;LW/xfY;Lkotlin/jvm/functions/Function0;LfE2/g;ZFLQdR/d;LC/EsR;)V
    .locals 0

    iput-object p1, p0, LW/MY$A;->j:LW/nn;

    iput-object p2, p0, LW/MY$A;->cD:Lob/hz8;

    iput-object p3, p0, LW/MY$A;->x:LW/xfY;

    iput-object p4, p0, LW/MY$A;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LW/MY$A;->H:LfE2/g;

    iput-boolean p6, p0, LW/MY$A;->X:Z

    iput p7, p0, LW/MY$A;->T:F

    iput-object p8, p0, LW/MY$A;->db:LQdR/d;

    iput-object p9, p0, LW/MY$A;->w:LC/EsR;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LVTz/q;J)LW/q;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, LW/MY$A;->j:LW/nn;

    invoke-virtual {v4}, LW/nn;->ak()LS1F/j;

    move-result-object v4

    invoke-static {v4}, LVTz/Z;->hUw(LS1F/j;)V

    iget-object v4, v0, LW/MY$A;->j:LW/nn;

    invoke-virtual {v4}, LW/nn;->F0()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-interface {v1}, LnH/AWD;->b9Y()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v17, v6

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v17, v5

    :goto_1
    iget-object v4, v0, LW/MY$A;->cD:Lob/hz8;

    invoke-static {v2, v3, v4}, LQ/Enc;->hUw(JLob/hz8;)V

    iget-object v4, v0, LW/MY$A;->x:LW/xfY;

    invoke-interface {v4, v1, v2, v3}, LW/xfY;->hUw(LUaz/h;J)LW/Tn;

    move-result-object v10

    iget-object v4, v0, LW/MY$A;->cD:Lob/hz8;

    sget-object v7, Lob/hz8;->j:Lob/hz8;

    if-ne v4, v7, :cond_2

    move v11, v5

    goto :goto_2

    :cond_2
    move v11, v6

    :goto_2
    iget-object v4, v0, LW/MY$A;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LW/K;

    iget-object v4, v0, LW/MY$A;->H:LfE2/g;

    iget-object v5, v0, LW/MY$A;->cD:Lob/hz8;

    iget-boolean v6, v0, LW/MY$A;->X:Z

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v7

    invoke-static {v4, v5, v6, v7}, LW/MY;->j(LfE2/g;Lob/hz8;ZLUaz/hz8;)F

    move-result v4

    invoke-interface {v1, v4}, LUaz/h;->g2(F)I

    move-result v14

    iget-object v4, v0, LW/MY$A;->H:LfE2/g;

    iget-object v5, v0, LW/MY$A;->cD:Lob/hz8;

    iget-boolean v6, v0, LW/MY$A;->X:Z

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v7

    invoke-static {v4, v5, v6, v7}, LW/MY;->hUw(LfE2/g;Lob/hz8;ZLUaz/hz8;)F

    move-result v4

    invoke-interface {v1, v4}, LUaz/h;->g2(F)I

    move-result v15

    iget-object v4, v0, LW/MY$A;->H:LfE2/g;

    iget-object v5, v0, LW/MY$A;->cD:Lob/hz8;

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v6

    invoke-static {v4, v5, v6}, LW/MY;->cD(LfE2/g;Lob/hz8;LUaz/hz8;)F

    move-result v4

    invoke-interface {v1, v4}, LUaz/h;->g2(F)I

    move-result v4

    if-eqz v11, :cond_3

    invoke-static {v2, v3}, LUaz/A;->T(J)I

    move-result v5

    goto :goto_3

    :cond_3
    invoke-static {v2, v3}, LUaz/A;->db(J)I

    move-result v5

    :goto_3
    sub-int/2addr v5, v14

    sub-int v13, v5, v15

    const/16 v7, 0x20

    if-eqz v11, :cond_4

    int-to-long v8, v4

    shl-long v7, v8, v7

    const-wide v18, 0xffffffffL

    int-to-long v5, v14

    and-long v4, v5, v18

    or-long/2addr v4, v7

    invoke-static {v4, v5}, LUaz/Zv9;->q(J)J

    move-result-wide v4

    :goto_4
    move-wide/from16 v18, v4

    goto :goto_5

    :cond_4
    const-wide v18, 0xffffffffL

    int-to-long v5, v14

    shl-long/2addr v5, v7

    int-to-long v7, v4

    and-long v7, v7, v18

    or-long v4, v5, v7

    invoke-static {v4, v5}, LUaz/Zv9;->q(J)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    iget-object v4, v0, LW/MY$A;->H:LfE2/g;

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/m;->H(LfE2/g;LUaz/hz8;)F

    move-result v5

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/m;->q(LfE2/g;LUaz/hz8;)F

    move-result v4

    add-float/2addr v5, v4

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v4

    invoke-interface {v1, v4}, LUaz/h;->g2(F)I

    move-result v4

    iget-object v5, v0, LW/MY$A;->H:LfE2/g;

    invoke-interface {v5}, LfE2/g;->cD()F

    move-result v6

    invoke-interface {v5}, LfE2/g;->hUw()F

    move-result v5

    add-float/2addr v6, v5

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v5

    invoke-interface {v1, v5}, LUaz/h;->g2(F)I

    move-result v5

    iget-object v6, v0, LW/MY$A;->j:LW/nn;

    invoke-virtual {v6}, LW/nn;->x1()LVTz/nn;

    move-result-object v6

    iget-object v7, v0, LW/MY$A;->j:LW/nn;

    invoke-virtual {v7}, LW/nn;->IB()LVTz/c;

    move-result-object v7

    invoke-static {v12, v6, v7}, LVTz/Enc;->hUw(LVTz/et;LVTz/nn;LVTz/c;)Ljava/util/List;

    move-result-object v16

    invoke-static {v2, v3, v4}, LUaz/CU;->H(JI)I

    move-result v4

    invoke-static {v2, v3, v5}, LUaz/CU;->q(JI)I

    move-result v6

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v6

    iget v2, v0, LW/MY$A;->T:F

    invoke-interface {v1, v2}, LUaz/h;->g2(F)I

    move-result v2

    move-object v5, v10

    move v8, v11

    move-wide/from16 v10, v18

    invoke-interface {v1}, LnH/AWD;->b9Y()Z

    move-result v18

    iget-object v3, v0, LW/MY$A;->j:LW/nn;

    invoke-virtual {v3}, LW/nn;->l()LW/q;

    move-result-object v19

    move-object v4, v12

    move v12, v13

    move v13, v2

    iget-object v2, v0, LW/MY$A;->j:LW/nn;

    iget-boolean v9, v0, LW/MY$A;->X:Z

    iget-object v3, v0, LW/MY$A;->db:LQdR/d;

    iget-object v1, v0, LW/MY$A;->w:LC/EsR;

    move-object/from16 v20, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v20}, LW/x;->T(LVTz/q;LW/nn;Ljava/util/List;LW/K;LW/Tn;JZZJIIIILQdR/d;ZZLW/et;LC/EsR;)LW/q;

    move-result-object v21

    iget-object v1, v0, LW/MY$A;->j:LW/nn;

    invoke-interface/range {p1 .. p1}, LnH/AWD;->b9Y()Z

    move-result v22

    const/16 v24, 0x4

    const/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v25}, LW/nn;->db(LW/nn;LW/q;ZZILjava/lang/Object;)V

    return-object v21
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LVTz/q;

    check-cast p2, LUaz/A;

    invoke-virtual {p2}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LW/MY$A;->hUw(LVTz/q;J)LW/q;

    move-result-object p1

    return-object p1
.end method
