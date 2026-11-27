.class final LLCA/xfY$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/xfY$A;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field final synthetic j:J

.field final synthetic q:LLCA/D;

.field final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method constructor <init>(JZLandroidx/compose/ui/h;LLCA/D;)V
    .locals 0

    iput-wide p1, p0, LLCA/xfY$A$xfY;->j:J

    iput-boolean p3, p0, LLCA/xfY$A$xfY;->cD:Z

    iput-object p4, p0, LLCA/xfY$A$xfY;->x:Landroidx/compose/ui/h;

    iput-object p5, p0, LLCA/xfY$A$xfY;->q:LLCA/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 11

    const/4 v0, 0x1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, p2

    invoke-interface {p1, v1, v0}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.selection.SelectionHandle.<anonymous>.<anonymous> (AndroidSelectionHandles.android.kt:86)"

    const v2, 0x4b1ac501    # 1.0142977E7f

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-wide v0, p0, LLCA/xfY$A$xfY;->j:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v0, v4

    if-eqz p2, :cond_9

    const p2, -0x31ed2b40    # -6.158541E8f

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-boolean p2, p0, LLCA/xfY$A$xfY;->cD:Z

    if-eqz p2, :cond_2

    sget-object p2, LfE2/A$xfY;->hUw:LfE2/A$xfY;

    invoke-virtual {p2}, LfE2/A$xfY;->j()LfE2/A$XSt;

    move-result-object p2

    goto :goto_1

    :cond_2
    sget-object p2, LfE2/A$xfY;->hUw:LfE2/A$xfY;

    invoke-virtual {p2}, LfE2/A$xfY;->hUw()LfE2/A$XSt;

    move-result-object p2

    :goto_1
    iget-object v4, p0, LLCA/xfY$A$xfY;->x:Landroidx/compose/ui/h;

    iget-wide v0, p0, LLCA/xfY$A$xfY;->j:J

    invoke-static {v0, v1}, LUaz/Enc;->X(J)F

    move-result v5

    iget-wide v0, p0, LLCA/xfY$A$xfY;->j:J

    invoke-static {v0, v1}, LUaz/Enc;->H(J)F

    move-result v6

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/hz8;->l(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    iget-object v1, p0, LLCA/xfY$A$xfY;->q:LLCA/D;

    iget-boolean v2, p0, LLCA/xfY$A$xfY;->cD:Z

    sget-object v4, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v4}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v4

    invoke-static {p2, v4, p1, v3}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object p2

    invoke-static {p1, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {p1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {p1, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v5, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v5}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {p1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->X9x()V

    invoke-interface {p1}, LS1F/Enc;->q()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {p1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual {v5}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, p2, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-static {v6, v4, p2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, p2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v5}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-static {v6, v0, p2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, LfE2/tqK;->hUw:LfE2/tqK;

    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {p1, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, LLCA/xfY$A$xfY$xfY;

    invoke-direct {v3, v1}, LLCA/xfY$A$xfY$xfY;-><init>(LLCA/D;)V

    invoke-interface {p1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {p2, v3, v2, p1, v0}, LLCA/xfY;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;ZLS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->F0()V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_3

    :cond_9
    const p2, -0x31defe50

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LLCA/xfY$A$xfY;->x:Landroidx/compose/ui/h;

    iget-object v0, p0, LLCA/xfY$A$xfY;->q:LLCA/D;

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LLCA/xfY$A$xfY;->q:LLCA/D;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, LLCA/xfY$A$xfY$A;

    invoke-direct {v2, v1}, LLCA/xfY$A$xfY$A;-><init>(LLCA/D;)V

    invoke-interface {p1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LLCA/xfY$A$xfY;->cD:Z

    invoke-static {p2, v2, v0, p1, v3}, LLCA/xfY;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;ZLS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_c
    return-void

    :cond_d
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LLCA/xfY$A$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
