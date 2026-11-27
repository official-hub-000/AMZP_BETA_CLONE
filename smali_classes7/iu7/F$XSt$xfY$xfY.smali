.class final Liu7/F$XSt$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F$XSt$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic T:LGZ0/LxM;

.field final synthetic X:LGZ0/mW;

.field final synthetic cD:Liu7/Tn;

.field final synthetic db:LUaz/h;

.field final synthetic j:LLCA/N5W;

.field final synthetic q:Z

.field final synthetic w:I

.field final synthetic x:Z


# direct methods
.method constructor <init>(LLCA/N5W;Liu7/Tn;ZZLkotlin/jvm/functions/Function1;LGZ0/mW;LGZ0/LxM;LUaz/h;I)V
    .locals 0

    iput-object p1, p0, Liu7/F$XSt$xfY$xfY;->j:LLCA/N5W;

    iput-object p2, p0, Liu7/F$XSt$xfY$xfY;->cD:Liu7/Tn;

    iput-boolean p3, p0, Liu7/F$XSt$xfY$xfY;->x:Z

    iput-boolean p4, p0, Liu7/F$XSt$xfY$xfY;->q:Z

    iput-object p5, p0, Liu7/F$XSt$xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Liu7/F$XSt$xfY$xfY;->X:LGZ0/mW;

    iput-object p7, p0, Liu7/F$XSt$xfY$xfY;->T:LGZ0/LxM;

    iput-object p8, p0, Liu7/F$XSt$xfY$xfY;->db:LUaz/h;

    iput p9, p0, Liu7/F$XSt$xfY$xfY;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.CoreTextField.<anonymous>.<anonymous>.<anonymous> (CoreTextField.kt:579)"

    const v4, -0x45e26f0b

    invoke-static {v4, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    new-instance v5, Liu7/F$XSt$xfY$xfY$xfY;

    iget-object v6, p0, Liu7/F$XSt$xfY$xfY;->cD:Liu7/Tn;

    iget-object v7, p0, Liu7/F$XSt$xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Liu7/F$XSt$xfY$xfY;->X:LGZ0/mW;

    iget-object v9, p0, Liu7/F$XSt$xfY$xfY;->T:LGZ0/LxM;

    iget-object v10, p0, Liu7/F$XSt$xfY$xfY;->db:LUaz/h;

    iget v11, p0, Liu7/F$XSt$xfY$xfY;->w:I

    invoke-direct/range {v5 .. v11}, Liu7/F$XSt$xfY$xfY$xfY;-><init>(Liu7/Tn;Lkotlin/jvm/functions/Function1;LGZ0/mW;LGZ0/LxM;LUaz/h;I)V

    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {p1, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v0

    invoke-interface {p1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v1

    invoke-static {p1, p2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    sget-object v4, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v4}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {p1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, LS1F/c;->cD()V

    :cond_2
    invoke-interface {p1}, LS1F/Enc;->X9x()V

    invoke-interface {p1}, LS1F/Enc;->q()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {p1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual {v4}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v5, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v6, v1, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-virtual {v4}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, p2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1}, LS1F/Enc;->F0()V

    iget-object p2, p0, Liu7/F$XSt$xfY$xfY;->j:LLCA/N5W;

    iget-object v0, p0, Liu7/F$XSt$xfY$xfY;->cD:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->R6()Liu7/et;

    move-result-object v0

    sget-object v1, Liu7/et;->j:Liu7/et;

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Liu7/F$XSt$xfY$xfY;->cD:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->T()LnH/MY;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Liu7/F$XSt$xfY$xfY;->cD:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->T()LnH/MY;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Liu7/F$XSt$xfY$xfY;->x:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    invoke-static {p2, v2, p1, v3}, Liu7/F;->X(LLCA/N5W;ZLS1F/Enc;I)V

    iget-object p2, p0, Liu7/F$XSt$xfY$xfY;->cD:Liu7/Tn;

    invoke-virtual {p2}, Liu7/Tn;->R6()Liu7/et;

    move-result-object p2

    sget-object v0, Liu7/et;->x:Liu7/et;

    if-ne p2, v0, :cond_7

    iget-boolean p2, p0, Liu7/F$XSt$xfY$xfY;->q:Z

    if-nez p2, :cond_7

    iget-boolean p2, p0, Liu7/F$XSt$xfY$xfY;->x:Z

    if-eqz p2, :cond_7

    const p2, -0x6d5f72

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Liu7/F$XSt$xfY$xfY;->j:LLCA/N5W;

    invoke-static {p2, p1, v3}, Liu7/F;->R6(LLCA/N5W;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_3

    :cond_7
    const p2, -0x6c3322

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Liu7/F$XSt$xfY$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
