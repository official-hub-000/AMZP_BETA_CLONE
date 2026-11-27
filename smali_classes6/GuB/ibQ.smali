.class public final LGuB/ibQ;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/c;
.implements LsSS/nn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LGuB/Bt;->j()LS1F/EiH;

    move-result-object v0

    invoke-static {p0, v0}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, LGuB/Bt;->hUw()J

    move-result-wide v1

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p3

    invoke-static {v1, v2}, LUaz/Enc;->X(J)F

    move-result p4

    invoke-interface {p1, p4}, LUaz/h;->g2(F)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    :goto_1
    move v4, p3

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p3

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result p3

    invoke-static {v1, v2}, LUaz/Enc;->H(J)F

    move-result p4

    invoke-interface {p1, p4}, LUaz/h;->g2(F)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    :goto_3
    move v5, p3

    goto :goto_4

    :cond_2
    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result p3

    goto :goto_3

    :goto_4
    new-instance v7, LGuB/ibQ$xfY;

    invoke-direct {v7, v4, p2, v5}, LGuB/ibQ$xfY;-><init>(ILnH/vp;I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
