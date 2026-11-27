.class final Landroidx/compose/material/A;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# instance fields
.field private K:Lkotlin/jvm/functions/Function2;

.field private R:Lob/hz8;

.field private f:LGuB/h;

.field private z:Z


# direct methods
.method public constructor <init>(LGuB/h;Lkotlin/jvm/functions/Function2;Lob/hz8;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/A;->f:LGuB/h;

    iput-object p2, p0, Landroidx/compose/material/A;->K:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/A;->R:Lob/hz8;

    return-void
.end method


# virtual methods
.method public Ear()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/material/A;->z:Z

    return-void
.end method

.method public final FK(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/A;->K:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->b9Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/material/A;->z:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v0

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v1

    invoke-static {v0, v1}, LUaz/MY;->hUw(II)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/material/A;->K:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, LUaz/x;->j(J)LUaz/x;

    move-result-object v0

    invoke-static {p3, p4}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object p3

    invoke-interface {v2, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    iget-object p4, p0, Landroidx/compose/material/A;->f:LGuB/h;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGuB/Gc;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, v0, p3}, LGuB/h;->Hm(LGuB/Gc;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, LnH/AWD;->b9Y()Z

    move-result p3

    if-nez p3, :cond_3

    iget-boolean p3, p0, Landroidx/compose/material/A;->z:Z

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p3, 0x1

    :goto_1
    iput-boolean p3, p0, Landroidx/compose/material/A;->z:Z

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Landroidx/compose/material/A$xfY;

    invoke-direct {v4, p1, p0, p2}, Landroidx/compose/material/A$xfY;-><init>(LnH/Ep;Landroidx/compose/material/A;LnH/vp;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public final c(LGuB/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/A;->f:LGuB/h;

    return-void
.end method

.method public final p6()Lob/hz8;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material/A;->R:Lob/hz8;

    return-object v0
.end method

.method public final pG(Lob/hz8;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/A;->R:Lob/hz8;

    return-void
.end method

.method public final sR()LGuB/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material/A;->f:LGuB/h;

    return-object v0
.end method
