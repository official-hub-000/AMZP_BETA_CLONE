.class final Landroidx/compose/material/A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/A;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/compose/material/A;

.field final synthetic j:LnH/Ep;

.field final synthetic x:LnH/vp;


# direct methods
.method constructor <init>(LnH/Ep;Landroidx/compose/material/A;LnH/vp;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/A$xfY;->j:LnH/Ep;

    iput-object p2, p0, Landroidx/compose/material/A$xfY;->cD:Landroidx/compose/material/A;

    iput-object p3, p0, Landroidx/compose/material/A$xfY;->x:LnH/vp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/material/A$xfY;->j:LnH/Ep;

    invoke-interface {v0}, LnH/AWD;->b9Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/material/A$xfY;->cD:Landroidx/compose/material/A;

    invoke-virtual {v0}, Landroidx/compose/material/A;->sR()LGuB/h;

    move-result-object v0

    invoke-virtual {v0}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material/A$xfY;->cD:Landroidx/compose/material/A;

    invoke-virtual {v1}, Landroidx/compose/material/A;->sR()LGuB/h;

    move-result-object v1

    invoke-virtual {v1}, LGuB/h;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LGuB/Gc;->R6(Ljava/lang/Object;)F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/material/A$xfY;->cD:Landroidx/compose/material/A;

    invoke-virtual {v0}, Landroidx/compose/material/A;->sR()LGuB/h;

    move-result-object v0

    invoke-virtual {v0}, LGuB/h;->K()F

    move-result v0

    :goto_0
    iget-object v1, p0, Landroidx/compose/material/A$xfY;->cD:Landroidx/compose/material/A;

    invoke-virtual {v1}, Landroidx/compose/material/A;->p6()Lob/hz8;

    move-result-object v1

    sget-object v2, Lob/hz8;->cD:Lob/hz8;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-object v2, p0, Landroidx/compose/material/A$xfY;->cD:Landroidx/compose/material/A;

    invoke-virtual {v2}, Landroidx/compose/material/A;->p6()Lob/hz8;

    move-result-object v2

    sget-object v4, Lob/hz8;->j:Lob/hz8;

    if-ne v2, v4, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    iget-object v3, p0, Landroidx/compose/material/A$xfY;->x:LnH/vp;

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/material/A$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
