.class final LGuB/lX$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LQ/c;

.field final synthetic T:Lkotlin/jvm/functions/Function2;

.field final synthetic X:F

.field final synthetic cD:LC/NcE;

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic q:F

.field final synthetic x:J


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;LC/NcE;JFLQ/c;FLkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LGuB/lX$xfY;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LGuB/lX$xfY;->cD:LC/NcE;

    iput-wide p3, p0, LGuB/lX$xfY;->x:J

    iput p5, p0, LGuB/lX$xfY;->q:F

    iput-object p6, p0, LGuB/lX$xfY;->H:LQ/c;

    iput p7, p0, LGuB/lX$xfY;->X:F

    iput-object p8, p0, LGuB/lX$xfY;->T:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 13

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

    if-eqz v0, :cond_7

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.Surface.<anonymous> (Surface.kt:108)"

    const v4, -0x6c9bf7c6

    invoke-static {v4, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-object v5, p0, LGuB/lX$xfY;->j:Landroidx/compose/ui/h;

    iget-object v6, p0, LGuB/lX$xfY;->cD:LC/NcE;

    iget-wide v7, p0, LGuB/lX$xfY;->x:J

    invoke-static {}, LGuB/kh;->x()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, LGuB/KLa;

    iget v10, p0, LGuB/lX$xfY;->q:F

    const/4 v12, 0x0

    move-object v11, p1

    invoke-static/range {v7 .. v12}, LGuB/lX;->x(JLGuB/KLa;FLS1F/Enc;I)J

    move-result-wide v7

    iget-object v9, p0, LGuB/lX$xfY;->H:LQ/c;

    iget v10, p0, LGuB/lX$xfY;->X:F

    invoke-static/range {v5 .. v10}, LGuB/lX;->cD(Landroidx/compose/ui/h;LC/NcE;JLQ/c;F)Landroidx/compose/ui/h;

    move-result-object p1

    sget-object p2, LGuB/lX$xfY$xfY;->j:LGuB/lX$xfY$xfY;

    invoke-static {p1, v3, p2}, Lf/et;->j(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LGuB/lX$xfY$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGuB/lX$xfY$A;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v0}, LMIV/N;->R6(Landroidx/compose/ui/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/h;

    move-result-object p1

    iget-object p2, p0, LGuB/lX$xfY;->T:Lkotlin/jvm/functions/Function2;

    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v0

    invoke-static {v11, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v1

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v2

    invoke-static {v11, p1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p1

    sget-object v4, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v4}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, LS1F/c;->cD()V

    :cond_2
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v11, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual {v4}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v0, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-virtual {v4}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, p1, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v11, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void

    :cond_7
    move-object v11, p1

    invoke-interface {v11}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/lX$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
