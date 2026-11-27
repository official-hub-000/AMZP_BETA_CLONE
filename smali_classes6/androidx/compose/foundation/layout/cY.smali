.class final Landroidx/compose/foundation/layout/cY;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# instance fields
.field private final hUw:LGy/XSt;

.field private final j:Z


# direct methods
.method public constructor <init>(LGy/XSt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/cY;->hUw:LGy/XSt;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/cY;->j:Z

    return-void
.end method

.method public static final synthetic cD(Landroidx/compose/foundation/layout/cY;)LGy/XSt;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/cY;->hUw:LGy/XSt;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/cY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/cY;

    iget-object v1, p0, Landroidx/compose/foundation/layout/cY;->hUw:LGy/XSt;

    iget-object v3, p1, Landroidx/compose/foundation/layout/cY;->hUw:LGy/XSt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/cY;->j:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/cY;->j:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/layout/cY;->hUw:LGy/XSt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/cY;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/layout/cY;->hUw:LGy/XSt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/cY;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 11

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v2

    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result v3

    sget-object v5, Landroidx/compose/foundation/layout/cY$xfY;->j:Landroidx/compose/foundation/layout/cY$xfY;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v0, p1

    iget-boolean p1, p0, Landroidx/compose/foundation/layout/cY;->j:Z

    if-eqz p1, :cond_1

    move-wide v1, p3

    goto :goto_0

    :cond_1
    const-wide v1, -0x1fffffffdL

    and-long/2addr v1, p3

    invoke-static {v1, v2}, LUaz/A;->j(J)J

    move-result-wide v1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v3, :cond_3

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/Uk;

    invoke-static {p1}, Landroidx/compose/foundation/layout/V;->j(LnH/Uk;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {p1, v1, v2}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result p3

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    move v2, p3

    move v4, v1

    move-object v1, p2

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v1

    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result p2

    sget-object v2, LUaz/A;->j:LUaz/A$xfY;

    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v3

    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result p3

    invoke-virtual {v2, v3, p3}, LUaz/A$xfY;->cD(II)J

    move-result-wide p3

    invoke-interface {p1, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p3

    move v2, p2

    move v4, v1

    move-object v1, p3

    goto :goto_1

    :goto_2
    new-instance v0, Landroidx/compose/foundation/layout/cY$A;

    move-object v6, p0

    move v5, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/cY$A;-><init>(LnH/vp;LnH/Uk;LnH/Ep;IILandroidx/compose/foundation/layout/cY;)V

    move v1, v4

    move v2, v5

    move-object v4, v0

    move-object v0, v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LnH/vp;

    move v5, v4

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v6

    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v6, v5

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result p3

    iput p3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    move p4, v6

    move v7, p4

    :goto_3
    if-ge p4, p3, :cond_5

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LnH/Uk;

    invoke-static {v8}, Landroidx/compose/foundation/layout/V;->j(LnH/Uk;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {v8, v1, v2}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v8

    aput-object v8, p1, p4

    iget v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8}, LnH/vp;->m0()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8}, LnH/vp;->uq6()I

    move-result v8

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_4

    :cond_4
    move v7, v3

    :goto_4
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_9

    iget p3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const p4, 0x7fffffff

    if-eq p3, p4, :cond_6

    move v1, p3

    goto :goto_5

    :cond_6
    move v1, v6

    :goto_5
    iget v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v2, p4, :cond_7

    move p4, v2

    goto :goto_6

    :cond_7
    move p4, v6

    :goto_6
    invoke-static {v1, p3, p4, v2}, LUaz/CU;->hUw(IIII)J

    move-result-wide p3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_7
    if-ge v6, v1, :cond_9

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnH/Uk;

    invoke-static {v2}, Landroidx/compose/foundation/layout/V;->j(LnH/Uk;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v2

    aput-object v2, p1, v6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    iget p3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v3, v0

    new-instance v0, Landroidx/compose/foundation/layout/cY$CU;

    move-object v6, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/cY$CU;-><init>([LnH/vp;Ljava/util/List;LnH/Ep;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/foundation/layout/cY;)V

    move-object v4, v0

    move-object v0, v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v1, p3

    move v2, p4

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
