.class final Liu7/gs$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/gs$xfY;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Liu7/ibQ;


# direct methods
.method constructor <init>(Liu7/ibQ;)V
    .locals 0

    iput-object p1, p0, Liu7/gs$xfY$xfY;->j:Liu7/ibQ;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 13

    iget-object v0, p0, Liu7/gs$xfY$xfY;->j:Liu7/ibQ;

    invoke-virtual {v0}, Liu7/ibQ;->j()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static/range {p3 .. p4}, LUaz/A;->cLW(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, LUaz/A;->db(J)I

    move-result v4

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static/range {p3 .. p4}, LUaz/A;->w(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LUaz/A;->T(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-wide/from16 v5, p3

    invoke-static/range {v5 .. v12}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Liu7/gs$xfY$xfY$xfY;

    invoke-direct {v4, p2}, Liu7/gs$xfY$xfY$xfY;-><init>(LnH/vp;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LnH/Ep;

    check-cast p2, LnH/Uk;

    check-cast p3, LUaz/A;

    invoke-virtual {p3}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Liu7/gs$xfY$xfY;->hUw(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    return-object p1
.end method
