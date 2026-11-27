.class public interface abstract LfE2/Y;
.super Ljava/lang/Object;

# interfaces
.implements LfE2/Z;


# virtual methods
.method public abstract H()Z
.end method

.method public R6(LnH/vp;)I
    .locals 1

    invoke-interface {p0}, LfE2/Y;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LnH/vp;->m()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, LnH/vp;->nG()I

    move-result p1

    return p1
.end method

.method public T([LnH/vp;LnH/Ep;I[III[IIII)LnH/BM;
    .locals 14

    invoke-interface {p0}, LfE2/Y;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, p5

    move/from16 v1, p6

    goto :goto_0

    :cond_0
    move/from16 v1, p5

    move/from16 v0, p6

    :goto_0
    invoke-interface {p0}, LfE2/Y;->H()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LUaz/hz8;->j:LUaz/hz8;

    :goto_1
    move-object v11, v2

    goto :goto_2

    :cond_1
    invoke-interface/range {p2 .. p2}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    goto :goto_1

    :goto_2
    new-instance v3, LfE2/Y$xfY;

    move-object v9, p0

    move-object v8, p1

    move/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v10, p6

    move-object/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    invoke-direct/range {v3 .. v13}, LfE2/Y$xfY;-><init>([IIII[LnH/vp;LfE2/Y;ILUaz/hz8;I[I)V

    const/4 p1, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 p8, p1

    move-object/from16 p3, p2

    move/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p9, v2

    move-object/from16 p7, v3

    move-object/from16 p6, v4

    invoke-static/range {p3 .. p9}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public cD(IIIIZ)J
    .locals 1

    invoke-interface {p0}, LfE2/Y;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, p1, p2, p3, p4}, LfE2/N;->hUw(ZIIII)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-static {p5, p1, p2, p3, p4}, LfE2/cY;->j(ZIIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public abstract db()LfE2/D;
.end method

.method public abstract l()LfE2/A$D;
.end method

.method public ojl(I[I[ILnH/Ep;)V
    .locals 7

    invoke-interface {p0}, LfE2/Y;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LfE2/Y;->pM1()LfE2/A$XSt;

    move-result-object v1

    invoke-interface {p4}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v5

    move v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v2, p4

    invoke-interface/range {v1 .. v6}, LfE2/A$XSt;->j(LUaz/h;I[ILUaz/hz8;[I)V

    return-void

    :cond_0
    move v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v2, p4

    invoke-interface {p0}, LfE2/Y;->l()LfE2/A$D;

    move-result-object p1

    invoke-interface {p1, v2, v3, v4, v6}, LfE2/A$D;->cD(LUaz/h;I[I[I)V

    return-void
.end method

.method public abstract pM1()LfE2/A$XSt;
.end method

.method public q(LnH/vp;)I
    .locals 1

    invoke-interface {p0}, LfE2/Y;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LnH/vp;->nG()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, LnH/vp;->m()I

    move-result p1

    return p1
.end method

.method public w(LnH/vp;ILUaz/hz8;I)I
    .locals 2

    invoke-static {p1}, LfE2/eWj;->x(LnH/vp;)LfE2/mW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LfE2/mW;->hUw()LfE2/D;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, LfE2/Y;->db()LfE2/D;

    move-result-object v0

    :cond_1
    invoke-interface {p0, p1}, LfE2/Y;->R6(LnH/vp;)I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {v0, p2, p3, p1, p4}, LfE2/D;->hUw(ILUaz/hz8;LnH/vp;I)I

    move-result p1

    return p1
.end method
