.class final LGuB/I8$A;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/I8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LGuB/I8$A;->hUw:Ljava/lang/String;

    iput-object p2, p0, LGuB/I8$A;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LGuB/I8$A;->hUw:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const-string v7, "Collection contains no element matching the predicate."

    if-ge v6, v4, :cond_8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LnH/Uk;

    invoke-static {v8}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    move-wide/from16 v10, p3

    invoke-interface {v8, v10, v11}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v3

    invoke-static {v10, v11}, LUaz/A;->db(J)I

    move-result v4

    invoke-virtual {v3}, LnH/vp;->m0()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-static {}, LGuB/I8;->db()F

    move-result v6

    invoke-interface {v1, v6}, LUaz/h;->g2(F)I

    move-result v6

    sub-int/2addr v4, v6

    invoke-static {v10, v11}, LUaz/A;->cLW(J)I

    move-result v6

    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v13

    iget-object v4, v0, LGuB/I8$A;->j:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move v8, v5

    :goto_1
    if-ge v8, v6, :cond_6

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LnH/Uk;

    invoke-static {v9}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v16, 0x9

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v6

    invoke-interface {v9, v6, v7}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v10

    invoke-static {}, LnH/A;->hUw()LnH/D;

    move-result-object v2

    invoke-interface {v10, v2}, LnH/uS;->Jd(LnH/xfY;)I

    move-result v2

    invoke-static {}, LnH/A;->j()LnH/D;

    move-result-object v4

    invoke-interface {v10, v4}, LnH/uS;->Jd(LnH/xfY;)I

    move-result v4

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    if-eq v2, v6, :cond_0

    if-eq v4, v6, :cond_0

    move v8, v7

    goto :goto_2

    :cond_0
    move v8, v5

    :goto_2
    if-eq v2, v4, :cond_2

    if-nez v8, :cond_1

    goto :goto_3

    :cond_1
    move v7, v5

    :cond_2
    :goto_3
    invoke-static/range {p3 .. p4}, LUaz/A;->db(J)I

    move-result v4

    invoke-virtual {v3}, LnH/vp;->m0()I

    move-result v8

    sub-int v13, v4, v8

    if-eqz v7, :cond_4

    invoke-static {}, LGuB/I8;->uKP()F

    move-result v4

    invoke-interface {v1, v4}, LUaz/h;->g2(F)I

    move-result v4

    invoke-virtual {v3}, LnH/vp;->uq6()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v10}, LnH/vp;->uq6()I

    move-result v7

    sub-int v7, v4, v7

    div-int/lit8 v7, v7, 0x2

    invoke-static {}, LnH/A;->hUw()LnH/D;

    move-result-object v8

    invoke-interface {v3, v8}, LnH/uS;->Jd(LnH/xfY;)I

    move-result v8

    if-eq v8, v6, :cond_3

    add-int/2addr v2, v7

    sub-int v5, v2, v8

    :cond_3
    :goto_4
    move v14, v5

    move v11, v7

    goto :goto_5

    :cond_4
    invoke-static {}, LGuB/I8;->ojl()F

    move-result v4

    invoke-interface {v1, v4}, LUaz/h;->g2(F)I

    move-result v4

    sub-int v7, v4, v2

    invoke-static {}, LGuB/I8;->T()F

    move-result v2

    invoke-interface {v1, v2}, LUaz/h;->g2(F)I

    move-result v2

    invoke-virtual {v10}, LnH/vp;->uq6()I

    move-result v4

    add-int/2addr v4, v7

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3}, LnH/vp;->uq6()I

    move-result v2

    sub-int v2, v4, v2

    div-int/lit8 v5, v2, 0x2

    goto :goto_4

    :goto_5
    invoke-static/range {p3 .. p4}, LUaz/A;->db(J)I

    move-result v2

    new-instance v5, LGuB/I8$A$xfY;

    move-object v12, v3

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LGuB/I8$A$xfY;-><init>(LnH/vp;ILnH/vp;II)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v3, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v1

    return-object v1

    :cond_5
    move-object v12, v3

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move-wide/from16 v10, p3

    goto/16 :goto_1

    :cond_6
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
