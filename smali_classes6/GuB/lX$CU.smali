.class final LGuB/lX$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/lX;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LQ/c;

.field final synthetic T:Ll2/F;

.field final synthetic X:F

.field final synthetic cD:LC/NcE;

.field final synthetic db:Z

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic l:Lkotlin/jvm/functions/Function2;

.field final synthetic q:F

.field final synthetic w:Lkotlin/jvm/functions/Function0;

.field final synthetic x:J


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;LC/NcE;JFLQ/c;FLl2/F;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LGuB/lX$CU;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LGuB/lX$CU;->cD:LC/NcE;

    iput-wide p3, p0, LGuB/lX$CU;->x:J

    iput p5, p0, LGuB/lX$CU;->q:F

    iput-object p6, p0, LGuB/lX$CU;->H:LQ/c;

    iput p7, p0, LGuB/lX$CU;->X:F

    iput-object p8, p0, LGuB/lX$CU;->T:Ll2/F;

    iput-boolean p9, p0, LGuB/lX$CU;->db:Z

    iput-object p10, p0, LGuB/lX$CU;->w:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LGuB/lX$CU;->l:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v5, v2, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material.Surface.<anonymous> (Surface.kt:214)"

    const v4, 0x7916180d

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-object v1, v0, LGuB/lX$CU;->j:Landroidx/compose/ui/h;

    invoke-static {v1}, LGuB/Bt;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v9

    iget-object v10, v0, LGuB/lX$CU;->cD:LC/NcE;

    iget-wide v1, v0, LGuB/lX$CU;->x:J

    invoke-static {}, LGuB/kh;->x()LS1F/EiH;

    move-result-object v3

    invoke-interface {v5, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGuB/KLa;

    iget v4, v0, LGuB/lX$CU;->q:F

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LGuB/lX;->x(JLGuB/KLa;FLS1F/Enc;I)J

    move-result-wide v11

    iget-object v13, v0, LGuB/lX$CU;->H:LQ/c;

    iget v14, v0, LGuB/lX$CU;->X:F

    invoke-static/range {v9 .. v14}, LGuB/lX;->cD(Landroidx/compose/ui/h;LC/NcE;JLQ/c;F)Landroidx/compose/ui/h;

    move-result-object v15

    iget-object v1, v0, LGuB/lX$CU;->T:Ll2/F;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, LGuB/gR;->q(ZFJILjava/lang/Object;)LQ/uZ5;

    move-result-object v17

    iget-boolean v2, v0, LGuB/lX$CU;->db:Z

    iget-object v3, v0, LGuB/lX$CU;->w:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x18

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move/from16 v18, v2

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v23}, Landroidx/compose/foundation/h;->x(Landroidx/compose/ui/h;Ll2/F;LQ/Y;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-object v2, v0, LGuB/lX$CU;->l:Lkotlin/jvm/functions/Function2;

    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v5, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v5, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v8, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v8}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static {}, LS1F/c;->cD()V

    :cond_2
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v5, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual {v8}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v3, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v6, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-virtual {v8}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v1, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/lX$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
