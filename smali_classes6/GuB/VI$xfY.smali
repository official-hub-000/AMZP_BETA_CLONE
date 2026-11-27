.class final LGuB/VI$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/VI;->hUw(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/h;LGuB/BM;ZLC/NcE;FJJJLkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LC/NcE;

.field final synthetic T:J

.field final synthetic X:J

.field final synthetic cD:Z

.field final synthetic db:F

.field final synthetic j:LGuB/BM;

.field final synthetic l:Lkotlin/jvm/functions/Function3;

.field final synthetic q:J

.field final synthetic w:Lkotlin/jvm/functions/Function2;

.field final synthetic x:LQdR/d;


# direct methods
.method constructor <init>(LGuB/BM;ZLQdR/d;JLC/NcE;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LGuB/VI$xfY;->j:LGuB/BM;

    iput-boolean p2, p0, LGuB/VI$xfY;->cD:Z

    iput-object p3, p0, LGuB/VI$xfY;->x:LQdR/d;

    iput-wide p4, p0, LGuB/VI$xfY;->q:J

    iput-object p6, p0, LGuB/VI$xfY;->H:LC/NcE;

    iput-wide p7, p0, LGuB/VI$xfY;->X:J

    iput-wide p9, p0, LGuB/VI$xfY;->T:J

    iput p11, p0, LGuB/VI$xfY;->db:F

    iput-object p12, p0, LGuB/VI$xfY;->w:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, LGuB/VI$xfY;->l:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/XSt;LS1F/Enc;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    const/4 v8, 0x1

    const/4 v9, 0x6

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-interface {v6, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x0

    if-eq v3, v4, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v6, v3, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, -0x1

    const-string v4, "androidx.compose.material.ModalDrawer.<anonymous> (Drawer.kt:468)"

    const v5, 0x30ad78b7

    invoke-static {v5, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    invoke-interface {v1}, LfE2/XSt;->j()J

    move-result-wide v11

    invoke-static {v11, v12}, LUaz/A;->X(J)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v11, v12}, LUaz/A;->db(J)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v2

    invoke-interface {v6, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUaz/h;

    iget-object v3, v0, LGuB/VI$xfY;->j:LGuB/BM;

    invoke-interface {v6, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v6, v1}, LS1F/Enc;->j(F)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, LGuB/VI$xfY;->j:LGuB/BM;

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v3, :cond_4

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_5

    :cond_4
    new-instance v5, LGuB/VI$xfY$xfY;

    invoke-direct {v5, v4, v2, v1, v7}, LGuB/VI$xfY$xfY;-><init>(LGuB/BM;LUaz/h;FF)V

    invoke-interface {v6, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6, v10}, LS1F/d;->H(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->db()LS1F/EiH;

    move-result-object v2

    invoke-interface {v6, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LUaz/hz8;->cD:LUaz/hz8;

    if-ne v2, v3, :cond_6

    move/from16 v17, v8

    goto :goto_3

    :cond_6
    move/from16 v17, v10

    :goto_3
    sget-object v13, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    iget-object v2, v0, LGuB/VI$xfY;->j:LGuB/BM;

    invoke-virtual {v2}, LGuB/BM;->cD()LGuB/h;

    move-result-object v14

    sget-object v15, Lob/hz8;->cD:Lob/hz8;

    iget-boolean v2, v0, LGuB/VI$xfY;->cD:Z

    const/16 v20, 0x30

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v16, v2

    invoke-static/range {v13 .. v21}, Landroidx/compose/material/xfY;->R6(Landroidx/compose/ui/h;LGuB/h;Lob/hz8;ZZLl2/F;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    iget-object v14, v0, LGuB/VI$xfY;->j:LGuB/BM;

    iget-boolean v3, v0, LGuB/VI$xfY;->cD:Z

    iget-object v15, v0, LGuB/VI$xfY;->x:LQdR/d;

    iget-wide v4, v0, LGuB/VI$xfY;->q:J

    iget-object v8, v0, LGuB/VI$xfY;->H:LC/NcE;

    move-object/from16 v17, v8

    iget-wide v7, v0, LGuB/VI$xfY;->X:J

    move-wide/from16 v18, v7

    iget-wide v7, v0, LGuB/VI$xfY;->T:J

    move-wide/from16 v20, v7

    iget v8, v0, LGuB/VI$xfY;->db:F

    iget-object v7, v0, LGuB/VI$xfY;->w:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, LGuB/VI$xfY;->l:Lkotlin/jvm/functions/Function3;

    sget-object v23, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v0

    invoke-static {v6, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v24

    invoke-interface {v6}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v10

    invoke-static {v6, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v25, LsSS/cY;->Jd:LsSS/cY$xfY;

    move-wide/from16 v26, v4

    invoke-virtual/range {v25 .. v25}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v6}, LS1F/Enc;->T()LS1F/h;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v6}, LS1F/Enc;->X9x()V

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6, v4}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-interface {v6}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v6}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v0, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v25 .. v25}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v4, v10, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v25 .. v25}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v25 .. v25}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v4, v2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-virtual/range {v23 .. v23}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v0

    invoke-static {v6, v2}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v6}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v2

    invoke-static {v6, v13}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual/range {v25 .. v25}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v6}, LS1F/Enc;->T()LS1F/h;

    move-result-object v23

    if-nez v23, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v6}, LS1F/Enc;->X9x()V

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v23

    if-eqz v23, :cond_c

    invoke-interface {v6, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    invoke-interface {v6}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v6}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    move/from16 v23, v4

    invoke-virtual/range {v25 .. v25}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v10, v0, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v25 .. v25}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v10, v2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v25 .. v25}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v2, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual/range {v25 .. v25}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v10, v5, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-virtual {v14}, LGuB/BM;->R6()Z

    move-result v0

    invoke-interface {v6, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v2

    invoke-interface {v6, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v6, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, LGuB/VI$xfY$A;

    invoke-direct {v4, v3, v14, v15}, LGuB/VI$xfY$A;-><init>(ZLGuB/BM;LQdR/d;)V

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LS1F/Enc;->j(F)Z

    move-result v3

    invoke-interface {v6, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_12

    :cond_11
    new-instance v4, LGuB/VI$xfY$CU;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v3, v14}, LGuB/VI$xfY$CU;-><init>(FFLGuB/BM;)V

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move v1, v0

    move-wide/from16 v4, v26

    invoke-static/range {v1 .. v7}, LGuB/VI;->cD(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLS1F/Enc;I)V

    sget-object v0, LGuB/Db;->hUw:LGuB/Db$xfY;

    invoke-virtual {v0}, LGuB/Db$xfY;->R6()I

    move-result v0

    const/4 v1, 0x6

    invoke-static {v0, v6, v1}, LGuB/g9j;->hUw(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v1

    invoke-interface {v6, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUaz/h;

    invoke-static {v11, v12}, LUaz/A;->cLW(J)I

    move-result v2

    invoke-interface {v1, v2}, LUaz/h;->nvG(I)F

    move-result v2

    invoke-static {v11, v12}, LUaz/A;->w(J)I

    move-result v3

    invoke-interface {v1, v3}, LUaz/h;->nvG(I)F

    move-result v3

    invoke-static {v11, v12}, LUaz/A;->db(J)I

    move-result v4

    invoke-interface {v1, v4}, LUaz/h;->nvG(I)F

    move-result v4

    invoke-static {v11, v12}, LUaz/A;->T(J)I

    move-result v5

    invoke-interface {v1, v5}, LUaz/h;->nvG(I)F

    move-result v1

    invoke-static {v13, v2, v3, v4, v1}, Landroidx/compose/foundation/layout/hz8;->ah(Landroidx/compose/ui/h;FFFF)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-interface {v6, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_14

    :cond_13
    new-instance v3, LGuB/VI$xfY$h;

    invoke-direct {v3, v14}, LGuB/VI$xfY$h;-><init>(LGuB/BM;)V

    invoke-interface {v6, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/Zv9;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v22

    invoke-static {}, LGuB/VI;->X()F

    move-result v25

    const/16 v27, 0xb

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-interface {v6, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v6, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_16

    :cond_15
    new-instance v3, LGuB/VI$xfY$XSt;

    invoke-direct {v3, v0, v14, v15}, LGuB/VI$xfY$XSt;-><init>(Ljava/lang/String;LGuB/BM;LQdR/d;)V

    invoke-interface {v6, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4, v0}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v0, LGuB/VI$xfY$V;

    invoke-direct {v0, v9}, LGuB/VI$xfY$V;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 v2, 0x36

    const v3, -0x73b4e307

    invoke-static {v3, v4, v0, v6, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x10

    const/4 v7, 0x0

    move-object v10, v6

    move-object/from16 v2, v17

    move-wide/from16 v3, v18

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v12}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-interface/range {p2 .. p2}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_17
    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Drawer shouldn\'t have infinite width"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-interface/range {p2 .. p2}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LGuB/VI$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
