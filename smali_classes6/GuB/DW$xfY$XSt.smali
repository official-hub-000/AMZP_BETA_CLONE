.class final LGuB/DW$xfY$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/DW$xfY;->hUw(FJJFLS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LGuB/jd;

.field final synthetic j:F

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Z


# direct methods
.method constructor <init>(FLGuB/jd;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    iput p1, p0, LGuB/DW$xfY$XSt;->j:F

    iput-object p2, p0, LGuB/DW$xfY$XSt;->cD:LGuB/jd;

    iput-boolean p3, p0, LGuB/DW$xfY$XSt;->x:Z

    iput-object p4, p0, LGuB/DW$xfY$XSt;->q:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V
    .locals 13

    move-object v5, p2

    const/4 v1, 0x1

    const/4 v2, 0x6

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v4, v6, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v1, v3

    invoke-interface {p2, v4, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    const-string v4, "androidx.compose.material.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:151)"

    const v6, -0x18a5eeab

    invoke-static {v6, v3, v1, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    iget v1, p0, LGuB/DW$xfY$XSt;->j:F

    invoke-static {p1, v1}, LB7/xfY;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    iget-object v1, p0, LGuB/DW$xfY$XSt;->cD:LGuB/jd;

    iget-boolean v3, p0, LGuB/DW$xfY$XSt;->x:Z

    iget-object v4, p0, LGuB/DW$xfY$XSt;->q:Lkotlin/jvm/functions/Function2;

    sget-object v6, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v6}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v6

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v6

    invoke-static {p2, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v8

    invoke-interface {p2}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {p2, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v10, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v10}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {p2}, LS1F/Enc;->T()LS1F/h;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {}, LS1F/c;->cD()V

    :cond_4
    invoke-interface {p2}, LS1F/Enc;->X9x()V

    invoke-interface {p2}, LS1F/Enc;->q()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {p2, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-interface {p2}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {p2}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual {v10}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, v6, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v11, v9, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v11, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8, v6}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-virtual {v10}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v11, v0, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-interface {v1, v3, p2, v7}, LGuB/jd;->cD(ZLS1F/Enc;I)LS1F/eHL;

    move-result-object v0

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/gR;

    invoke-virtual {v0}, LC/gR;->jE()J

    move-result-wide v0

    sget-object v3, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v3, p2, v2}, LGuB/Xo;->cD(LS1F/Enc;I)LGuB/vh;

    move-result-object v2

    invoke-virtual {v2}, LGuB/vh;->R6()LC5/N;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, LGuB/DW;->j(JLC5/N;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-interface {p2}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p2}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/h;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LGuB/DW$xfY$XSt;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
