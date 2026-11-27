.class final LGuB/a9t$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/a9t;->hUw(LGuB/A2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LGuB/N5W;

.field final synthetic j:Ljava/util/List;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LGuB/A2;LGuB/A2;Ljava/util/List;LGuB/N5W;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LGuB/a9t$xfY;->j:Ljava/util/List;

    iput-object p4, p0, LGuB/a9t$xfY;->cD:LGuB/N5W;

    iput-object p5, p0, LGuB/a9t$xfY;->x:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const/4 v8, 0x1

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-interface {v5, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p3

    :goto_1
    and-int/lit8 v2, v9, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x0

    if-eq v2, v3, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    move v2, v10

    :goto_2
    and-int/lit8 v3, v9, 0x1

    invoke-interface {v5, v2, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material.FadeInFadeOutWithScale.<anonymous>.<anonymous> (SnackbarHost.kt:257)"

    const v4, 0x57ae4c82

    invoke-static {v4, v9, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    const/4 v11, 0x0

    invoke-static {v11, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x4b

    if-eqz v3, :cond_4

    const/16 v4, 0x96

    move v12, v4

    goto :goto_3

    :cond_4
    move v12, v2

    :goto_3
    if-eqz v3, :cond_5

    iget-object v4, v0, LGuB/a9t$xfY;->j:Ljava/util/List;

    invoke-static {v4}, LDK/xfY;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v8, :cond_5

    move v13, v2

    goto :goto_4

    :cond_5
    move v13, v10

    :goto_4
    invoke-static {}, Lu/kh;->x()Lu/Gc;

    move-result-object v2

    invoke-static {v12, v13, v2}, Lu/qfV;->ojl(IILu/Gc;)Lu/gR;

    move-result-object v2

    invoke-interface {v5, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, LGuB/a9t$xfY;->cD:LGuB/N5W;

    invoke-interface {v5, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, LGuB/a9t$xfY;->cD:LGuB/N5W;

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_7

    :cond_6
    new-instance v7, LGuB/a9t$xfY$A;

    invoke-direct {v7, v11, v6}, LGuB/a9t$xfY$A;-><init>(LGuB/A2;LGuB/N5W;)V

    invoke-interface {v5, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LGuB/a9t;->x(Lu/K;ZLkotlin/jvm/functions/Function0;LS1F/Enc;II)LS1F/eHL;

    move-result-object v2

    invoke-static {}, Lu/kh;->cD()Lu/Gc;

    move-result-object v4

    invoke-static {v12, v13, v4}, Lu/qfV;->ojl(IILu/Gc;)Lu/gR;

    move-result-object v4

    invoke-static {v4, v3, v5, v10}, LGuB/a9t;->R6(Lu/K;ZLS1F/Enc;I)LS1F/eHL;

    move-result-object v4

    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {v4}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-interface {v4}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-interface {v2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const v33, 0x1fff8

    const/16 v34, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v12 .. v34}, Landroidx/compose/ui/graphics/A;->cD(Landroidx/compose/ui/h;FFFFFFFFFFJLC/NcE;ZLC/nk;JJIILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-interface {v5, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v4

    iget-object v6, v0, LGuB/a9t$xfY;->x:Ljava/lang/String;

    invoke-interface {v5, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v5, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, LGuB/a9t$xfY;->x:Ljava/lang/String;

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_9

    :cond_8
    new-instance v7, LGuB/a9t$xfY$xfY;

    invoke-direct {v7, v3, v6, v11}, LGuB/a9t$xfY$xfY;-><init>(ZLjava/lang/String;LGuB/A2;)V

    invoke-interface {v5, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10, v7, v8, v11}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v5, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v5, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v7, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v7}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {}, LS1F/c;->cD()V

    :cond_a
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v5, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual {v7}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v8, v3, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v6, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-virtual {v7}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    and-int/lit8 v2, v9, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_e
    return-void

    :cond_f
    invoke-interface {v5}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function2;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LGuB/a9t$xfY;->hUw(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
