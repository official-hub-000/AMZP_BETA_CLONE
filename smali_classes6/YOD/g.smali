.class public final LYOD/g;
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
    .locals 9

    invoke-static {}, LYOD/Tn;->hUw()LS1F/EiH;

    move-result-object v0

    invoke-static {p0, v0}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/c;

    invoke-virtual {v0}, LUaz/c;->db()F

    move-result v0

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result p3

    invoke-static {v0, p3}, LUaz/c;->q(FF)I

    move-result p3

    if-lez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-interface {p1, v0}, LUaz/h;->g2(F)I

    move-result v1

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p4

    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result p4

    :goto_1
    move v3, p4

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p4

    goto :goto_1

    :goto_2
    if-eqz p3, :cond_3

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result p3

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    :goto_3
    move v4, p3

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result p3

    goto :goto_3

    :goto_4
    new-instance v6, LYOD/g$xfY;

    invoke-direct {v6, v3, p2, v4}, LYOD/g$xfY;-><init>(ILnH/vp;I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
