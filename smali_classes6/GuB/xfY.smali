.class public abstract LGuB/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final R6:J

.field private static final cD:J

.field private static final hUw:Landroidx/compose/ui/h;

.field private static final j:Landroidx/compose/ui/h;

.field private static final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v1, 0x18

    int-to-float v7, v1

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v3

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sput-object v1, LGuB/xfY;->hUw:Landroidx/compose/ui/h;

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v3

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v4

    const/4 v5, 0x2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sput-object v0, LGuB/xfY;->j:Landroidx/compose/ui/h;

    const/16 v0, 0x28

    invoke-static {v0}, LUaz/Sq;->q(I)J

    move-result-wide v0

    sput-wide v0, LGuB/xfY;->cD:J

    const/16 v0, 0x24

    invoke-static {v0}, LUaz/Sq;->q(I)J

    move-result-wide v0

    sput-wide v0, LGuB/xfY;->x:J

    const/16 v0, 0x26

    invoke-static {v0}, LUaz/Sq;->q(I)J

    move-result-wide v0

    sput-wide v0, LGuB/xfY;->R6:J

    return-void
.end method

.method public static final synthetic R6()J
    .locals 2

    sget-wide v0, LGuB/xfY;->cD:J

    return-wide v0
.end method

.method public static final synthetic cD()J
    .locals 2

    sget-wide v0, LGuB/xfY;->x:J

    return-wide v0
.end method

.method public static final hUw(LfE2/K;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 8

    const/4 v0, 0x1

    const v1, -0x211d5fd7

    invoke-interface {p3, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p3

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    invoke-interface {p3, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p4

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-interface {p3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_5

    invoke-interface {p3, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v3, v4, :cond_6

    move v3, v0

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    and-int/2addr v0, v2

    invoke-interface {p3, v3, v0}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    const-string v3, "androidx.compose.material.AlertDialogBaselineLayout (AlertDialog.kt:249)"

    invoke-static {v1, v2, v0, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_7
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v1, v5}, LfE2/K;->hUw(Landroidx/compose/ui/h;FZ)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LGuB/xfY$xfY;->hUw:LGuB/xfY$xfY;

    invoke-static {p3, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {p3}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {p3, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v4, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v4}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {p3}, LS1F/Enc;->T()LS1F/h;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {}, LS1F/c;->cD()V

    :cond_8
    invoke-interface {p3}, LS1F/Enc;->X9x()V

    invoke-interface {p3}, LS1F/Enc;->q()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p3, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-interface {p3}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {p3}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual {v4}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v1, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v3, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-virtual {v4}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p1, :cond_c

    const v0, 0x4e84bce2

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    :goto_6
    invoke-interface {p3}, LS1F/Enc;->d()V

    goto/16 :goto_8

    :cond_c
    const v0, 0x4e84bce3

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    sget-object v0, LGuB/xfY;->hUw:Landroidx/compose/ui/h;

    const-string v1, "title"

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v2

    invoke-interface {p0, v0, v2}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v1}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v1

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v1

    invoke-static {p3, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {p3}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {p3, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v4}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {p3}, LS1F/Enc;->T()LS1F/h;

    move-result-object v7

    if-nez v7, :cond_d

    invoke-static {}, LS1F/c;->cD()V

    :cond_d
    invoke-interface {p3}, LS1F/Enc;->X9x()V

    invoke-interface {p3}, LS1F/Enc;->q()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {p3, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_e
    invoke-interface {p3}, LS1F/Enc;->IB()V

    :goto_7
    invoke-static {p3}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual {v4}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v1, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v3, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-virtual {v4}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, LS1F/Enc;->F0()V

    goto/16 :goto_6

    :goto_8
    if-nez p2, :cond_11

    const v0, 0x4e86c3a6    # 1.1304845E9f

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    :goto_9
    invoke-interface {p3}, LS1F/Enc;->d()V

    goto/16 :goto_b

    :cond_11
    const v0, 0x4e86c3a7

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    sget-object v0, LGuB/xfY;->j:Landroidx/compose/ui/h;

    const-string v1, "text"

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v2

    invoke-interface {p0, v0, v2}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v1}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v1

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v1

    invoke-static {p3, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {p3}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {p3, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v4}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {p3}, LS1F/Enc;->T()LS1F/h;

    move-result-object v7

    if-nez v7, :cond_12

    invoke-static {}, LS1F/c;->cD()V

    :cond_12
    invoke-interface {p3}, LS1F/Enc;->X9x()V

    invoke-interface {p3}, LS1F/Enc;->q()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {p3, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_13
    invoke-interface {p3}, LS1F/Enc;->IB()V

    :goto_a
    invoke-static {p3}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual {v4}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v1, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v3, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-virtual {v4}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, LS1F/Enc;->F0()V

    goto/16 :goto_9

    :goto_b
    invoke-interface {p3}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_c

    :cond_16
    invoke-interface {p3}, LS1F/Enc;->cv()V

    :cond_17
    :goto_c
    invoke-interface {p3}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p3

    if-eqz p3, :cond_18

    new-instance v0, LGuB/xfY$A;

    invoke-direct {v0, p0, p1, p2, p4}, LGuB/xfY$A;-><init>(LfE2/K;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p3, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJLS1F/Enc;II)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v10, p10

    const v0, -0x1b0a99f1

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v2

    and-int/lit8 v3, p11, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_2

    invoke-interface {v2, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    and-int/lit8 v4, p11, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, p11, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v2, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, p11, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-interface {v2, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    :goto_7
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_e

    and-int/lit8 v11, p11, 0x10

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-interface {v2, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v11, p4

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    goto :goto_9

    :cond_e
    move-object/from16 v11, p4

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v10

    if-nez v12, :cond_11

    and-int/lit8 v12, p11, 0x20

    if-nez v12, :cond_f

    move-wide/from16 v12, p5

    invoke-interface {v2, v12, v13}, LS1F/Enc;->x(J)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_f
    move-wide/from16 v12, p5

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v3, v14

    goto :goto_b

    :cond_11
    move-wide/from16 v12, p5

    :goto_b
    const/high16 v14, 0x180000

    and-int v15, v10, v14

    if-nez v15, :cond_14

    and-int/lit8 v15, p11, 0x40

    move/from16 p9, v14

    if-nez v15, :cond_12

    move-wide/from16 v14, p7

    invoke-interface {v2, v14, v15}, LS1F/Enc;->x(J)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    move-wide/from16 v14, p7

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    goto :goto_d

    :cond_14
    move/from16 p9, v14

    move-wide/from16 v14, p7

    :goto_d
    const v16, 0x92493

    and-int v0, v3, v16

    move/from16 v16, v3

    const v3, 0x92492

    move/from16 v18, v4

    const/4 v4, 0x1

    if-eq v0, v3, :cond_15

    move v0, v4

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v3, v16, 0x1

    invoke-interface {v2, v0, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v10, 0x1

    const v3, -0x380001

    const v19, -0x70001

    const v20, -0xe001

    if-eqz v0, :cond_1a

    invoke-interface {v2}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_11

    :cond_16
    invoke-interface {v2}, LS1F/Enc;->cv()V

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_17

    and-int v0, v16, v20

    goto :goto_f

    :cond_17
    move/from16 v0, v16

    :goto_f
    and-int/lit8 v6, p11, 0x20

    if-eqz v6, :cond_18

    and-int v0, v0, v19

    :cond_18
    and-int/lit8 v6, p11, 0x40

    if-eqz v6, :cond_19

    :goto_10
    and-int/2addr v0, v3

    :cond_19
    move-wide v15, v14

    move-wide v13, v12

    move-object v12, v11

    move-object v11, v5

    goto :goto_14

    :cond_1a
    :goto_11
    if-eqz v18, :cond_1b

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v5, v0

    :cond_1b
    const/4 v0, 0x0

    if-eqz v6, :cond_1c

    move-object v7, v0

    :cond_1c
    if-eqz v8, :cond_1d

    move-object v9, v0

    :cond_1d
    and-int/lit8 v0, p11, 0x10

    const/4 v6, 0x6

    if-eqz v0, :cond_1e

    sget-object v0, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v0, v2, v6}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Bn;->j()LY2/xfY;

    move-result-object v0

    and-int v8, v16, v20

    move-object v11, v0

    goto :goto_12

    :cond_1e
    move/from16 v8, v16

    :goto_12
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1f

    sget-object v0, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v0, v2, v6}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Enc;->cLW()J

    move-result-wide v12

    and-int v0, v8, v19

    goto :goto_13

    :cond_1f
    move v0, v8

    :goto_13
    and-int/lit8 v6, p11, 0x40

    if-eqz v6, :cond_19

    shr-int/lit8 v6, v0, 0xf

    and-int/lit8 v6, v6, 0xe

    invoke-static {v12, v13, v2, v6}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v14

    goto :goto_10

    :goto_14
    invoke-interface {v2}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, -0x1

    const-string v5, "androidx.compose.material.AlertDialogContent (AlertDialog.kt:203)"

    const v6, -0x1b0a99f1

    invoke-static {v6, v0, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_20
    new-instance v3, LGuB/xfY$CU;

    invoke-direct {v3, v7, v9, v1}, LGuB/xfY$CU;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const/16 v5, 0x36

    const v6, 0x258c4753

    invoke-static {v6, v4, v3, v2, v5}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v19

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int v3, v3, p9

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v4, v0, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x1c00

    or-int v21, v3, v0

    const/16 v22, 0x30

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v11 .. v22}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_21
    move-object v3, v7

    move-object v4, v9

    move-object v2, v11

    move-object v5, v12

    move-wide v6, v13

    move-wide v8, v15

    goto :goto_15

    :cond_22
    move-object/from16 v20, v2

    invoke-interface/range {v20 .. v20}, LS1F/Enc;->cv()V

    move-object v2, v5

    move-object v3, v7

    move-object v4, v9

    move-object v5, v11

    move-wide v6, v12

    move-wide v8, v14

    :goto_15
    invoke-interface/range {v20 .. v20}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v0, LGuB/xfY$h;

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LGuB/xfY$h;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJII)V

    invoke-interface {v12, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method

.method public static final synthetic x()J
    .locals 2

    sget-wide v0, LGuB/xfY;->R6:J

    return-wide v0
.end method
