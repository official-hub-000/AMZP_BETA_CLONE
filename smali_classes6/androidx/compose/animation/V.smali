.class final Landroidx/compose/animation/V;
.super Lz/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/V$xfY;
    }
.end annotation


# instance fields
.field private AM:Z

.field private F:Landroidx/compose/animation/K;

.field private GO:Lz/m;

.field private K:Lu/AF$xfY;

.field private M:J

.field private R:Lu/AF$xfY;

.field private final Zq:Lkotlin/jvm/functions/Function1;

.field private cv:Landroidx/compose/animation/cY;

.field private d:Lkotlin/jvm/functions/Function0;

.field private e:J

.field private f:Lu/AF;

.field private n:LGy/XSt;

.field private final w0:Lkotlin/jvm/functions/Function1;

.field private z:Lu/AF$xfY;


# direct methods
.method public constructor <init>(Lu/AF;Lu/AF$xfY;Lu/AF$xfY;Lu/AF$xfY;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lkotlin/jvm/functions/Function0;Lz/m;)V
    .locals 0

    invoke-direct {p0}, Lz/x;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/V;->f:Lu/AF;

    iput-object p2, p0, Landroidx/compose/animation/V;->K:Lu/AF$xfY;

    iput-object p3, p0, Landroidx/compose/animation/V;->R:Lu/AF$xfY;

    iput-object p4, p0, Landroidx/compose/animation/V;->z:Lu/AF$xfY;

    iput-object p5, p0, Landroidx/compose/animation/V;->cv:Landroidx/compose/animation/cY;

    iput-object p6, p0, Landroidx/compose/animation/V;->F:Landroidx/compose/animation/K;

    iput-object p7, p0, Landroidx/compose/animation/V;->d:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/animation/V;->GO:Lz/m;

    invoke-static {}, Lz/cY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/animation/V;->M:J

    const/16 p7, 0xf

    const/4 p8, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-static/range {p3 .. p8}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/animation/V;->e:J

    new-instance p1, Landroidx/compose/animation/V$K;

    invoke-direct {p1, p0}, Landroidx/compose/animation/V$K;-><init>(Landroidx/compose/animation/V;)V

    iput-object p1, p0, Landroidx/compose/animation/V;->w0:Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroidx/compose/animation/V$qfV;

    invoke-direct {p1, p0}, Landroidx/compose/animation/V$qfV;-><init>(Landroidx/compose/animation/V;)V

    iput-object p1, p0, Landroidx/compose/animation/V;->Zq:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final D3(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/animation/V;->AM:Z

    iput-wide p1, p0, Landroidx/compose/animation/V;->e:J

    return-void
.end method


# virtual methods
.method public final D(Lu/AF$xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/V;->R:Lu/AF$xfY;

    return-void
.end method

.method public final DQ7(Lu/AF$xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/V;->z:Lu/AF$xfY;

    return-void
.end method

.method public final FK()Landroidx/compose/animation/K;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/V;->F:Landroidx/compose/animation/K;

    return-object v0
.end method

.method public final PfB(Lz/F;J)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/V;->cv:Landroidx/compose/animation/cY;

    invoke-virtual {v0}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->q()Lz/Sq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz/Sq;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LUaz/x;->j(J)LUaz/x;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/Zv9;

    invoke-virtual {v0}, LUaz/Zv9;->IB()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {v0}, LUaz/Zv9$xfY;->j()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Landroidx/compose/animation/V;->F:Landroidx/compose/animation/K;

    invoke-virtual {v2}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v2

    invoke-virtual {v2}, Lz/s;->q()Lz/Sq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lz/Sq;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p2, p3}, LUaz/x;->j(J)LUaz/x;

    move-result-object p2

    invoke-interface {v2, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUaz/Zv9;

    invoke-virtual {p2}, LUaz/Zv9;->IB()J

    move-result-wide p2

    goto :goto_1

    :cond_1
    sget-object p2, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p2}, LUaz/Zv9$xfY;->j()J

    move-result-wide p2

    :goto_1
    sget-object v2, Landroidx/compose/animation/V$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    return-wide p2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    return-wide v0

    :cond_4
    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide p1

    return-wide p1
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Landroidx/compose/animation/V;->f:Lu/AF;

    invoke-virtual {v3}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/animation/V;->f:Lu/AF;

    invoke-virtual {v4}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    iput-object v5, v0, Landroidx/compose/animation/V;->n:LGy/XSt;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Landroidx/compose/animation/V;->n:LGy/XSt;

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroidx/compose/animation/V;->p6()LGy/XSt;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    :cond_1
    iput-object v3, v0, Landroidx/compose/animation/V;->n:LGy/XSt;

    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, LnH/AWD;->b9Y()Z

    move-result v3

    const-wide v6, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v3, :cond_3

    invoke-interface/range {p2 .. p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v3

    invoke-virtual {v3}, LnH/vp;->m0()I

    move-result v5

    invoke-virtual {v3}, LnH/vp;->uq6()I

    move-result v8

    int-to-long v9, v5

    shl-long/2addr v9, v4

    int-to-long v11, v8

    and-long/2addr v11, v6

    or-long v8, v9, v11

    invoke-static {v8, v9}, LUaz/x;->cD(J)J

    move-result-wide v8

    iput-wide v8, v0, Landroidx/compose/animation/V;->M:J

    invoke-direct {v0, v1, v2}, Landroidx/compose/animation/V;->D3(J)V

    shr-long v1, v8, v4

    long-to-int v11, v1

    and-long v1, v8, v6

    long-to-int v12, v1

    new-instance v14, Landroidx/compose/animation/V$A;

    invoke-direct {v14, v3}, Landroidx/compose/animation/V$A;-><init>(LnH/vp;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v16}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v3, v0, Landroidx/compose/animation/V;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Landroidx/compose/animation/V;->GO:Lz/m;

    invoke-interface {v3}, Lz/m;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-interface/range {p2 .. p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v9

    invoke-virtual {v9}, LnH/vp;->m0()I

    move-result v3

    invoke-virtual {v9}, LnH/vp;->uq6()I

    move-result v8

    int-to-long v10, v3

    shl-long/2addr v10, v4

    int-to-long v12, v8

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-static {v10, v11}, LUaz/x;->cD(J)J

    move-result-wide v10

    iget-wide v12, v0, Landroidx/compose/animation/V;->M:J

    invoke-static {v12, v13}, Lz/cY;->j(J)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v12, v0, Landroidx/compose/animation/V;->M:J

    goto :goto_1

    :cond_4
    move-wide v12, v10

    :goto_1
    iget-object v3, v0, Landroidx/compose/animation/V;->K:Lu/AF$xfY;

    if-eqz v3, :cond_5

    iget-object v5, v0, Landroidx/compose/animation/V;->w0:Lkotlin/jvm/functions/Function1;

    new-instance v8, Landroidx/compose/animation/V$XSt;

    invoke-direct {v8, v0, v12, v13}, Landroidx/compose/animation/V$XSt;-><init>(Landroidx/compose/animation/V;J)V

    invoke-virtual {v3, v5, v8}, Lu/AF$xfY;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LS1F/eHL;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v5}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUaz/x;

    invoke-virtual {v3}, LUaz/x;->uKP()J

    move-result-wide v10

    :cond_6
    invoke-static {v1, v2, v10, v11}, LUaz/CU;->x(JJ)J

    move-result-wide v18

    iget-object v1, v0, Landroidx/compose/animation/V;->R:Lu/AF$xfY;

    if-eqz v1, :cond_7

    sget-object v2, Landroidx/compose/animation/V$V;->j:Landroidx/compose/animation/V$V;

    new-instance v3, Landroidx/compose/animation/V$cY;

    invoke-direct {v3, v0, v12, v13}, Landroidx/compose/animation/V$cY;-><init>(Landroidx/compose/animation/V;J)V

    invoke-virtual {v1, v2, v3}, Lu/AF$xfY;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LS1F/eHL;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUaz/Zv9;

    invoke-virtual {v1}, LUaz/Zv9;->IB()J

    move-result-wide v1

    goto :goto_2

    :cond_7
    sget-object v1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {v1}, LUaz/Zv9$xfY;->j()J

    move-result-wide v1

    :goto_2
    iget-object v3, v0, Landroidx/compose/animation/V;->z:Lu/AF$xfY;

    if-eqz v3, :cond_8

    iget-object v5, v0, Landroidx/compose/animation/V;->Zq:Lkotlin/jvm/functions/Function1;

    new-instance v8, Landroidx/compose/animation/V$c;

    invoke-direct {v8, v0, v12, v13}, Landroidx/compose/animation/V$c;-><init>(Landroidx/compose/animation/V;J)V

    invoke-virtual {v3, v5, v8}, Lu/AF$xfY;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LS1F/eHL;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUaz/Zv9;

    invoke-virtual {v3}, LUaz/Zv9;->IB()J

    move-result-wide v10

    goto :goto_3

    :cond_8
    sget-object v3, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {v3}, LUaz/Zv9$xfY;->j()J

    move-result-wide v10

    :goto_3
    iget-object v15, v0, Landroidx/compose/animation/V;->n:LGy/XSt;

    if-eqz v15, :cond_9

    sget-object v20, LUaz/hz8;->j:LUaz/hz8;

    move-wide/from16 v16, v12

    invoke-interface/range {v15 .. v20}, LGy/XSt;->hUw(JJLUaz/hz8;)J

    move-result-wide v12

    goto :goto_4

    :cond_9
    sget-object v3, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {v3}, LUaz/Zv9$xfY;->j()J

    move-result-wide v12

    :goto_4
    invoke-static {v12, v13, v10, v11}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide v10

    shr-long v3, v18, v4

    long-to-int v3, v3

    and-long v4, v18, v6

    long-to-int v4, v4

    new-instance v6, Landroidx/compose/animation/V$CU;

    move-wide v12, v1

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, Landroidx/compose/animation/V$CU;-><init>(LnH/vp;JJLkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v1

    return-object v1

    :cond_a
    invoke-interface/range {p2 .. p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v1

    invoke-virtual {v1}, LnH/vp;->m0()I

    move-result v3

    invoke-virtual {v1}, LnH/vp;->uq6()I

    move-result v4

    new-instance v6, Landroidx/compose/animation/V$h;

    invoke-direct {v6, v1}, Landroidx/compose/animation/V$h;-><init>(LnH/vp;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v1

    return-object v1
.end method

.method public final a(Lu/AF;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/V;->f:Lu/AF;

    return-void
.end method

.method public b()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/animation/V;->AM:Z

    invoke-static {}, Lz/cY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/animation/V;->M:J

    return-void
.end method

.method public final c(Landroidx/compose/animation/cY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/V;->cv:Landroidx/compose/animation/cY;

    return-void
.end method

.method public final fP(Lu/AF$xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/V;->K:Lu/AF$xfY;

    return-void
.end method

.method public final hX(Lz/F;J)J
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/V;->n:LGy/XSt;

    if-nez v0, :cond_0

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/V;->p6()LGy/XSt;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide p1

    return-wide p1

    :cond_1
    iget-object v0, p0, Landroidx/compose/animation/V;->n:LGy/XSt;

    invoke-virtual {p0}, Landroidx/compose/animation/V;->p6()LGy/XSt;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide p1

    return-wide p1

    :cond_2
    sget-object v0, Landroidx/compose/animation/V$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Landroidx/compose/animation/V;->F:Landroidx/compose/animation/K;

    invoke-virtual {p1}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object p1

    invoke-virtual {p1}, Lz/s;->hUw()Lz/c;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lz/c;->x()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-static {p2, p3}, LUaz/x;->j(J)LUaz/x;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaz/x;

    invoke-virtual {p1}, LUaz/x;->uKP()J

    move-result-wide v3

    invoke-virtual {p0}, Landroidx/compose/animation/V;->p6()LGy/XSt;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, LUaz/hz8;->j:LUaz/hz8;

    move-wide v1, p2

    invoke-interface/range {v0 .. v5}, LGy/XSt;->hUw(JJLUaz/hz8;)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/compose/animation/V;->n:LGy/XSt;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface/range {v0 .. v5}, LGy/XSt;->hUw(JJLUaz/hz8;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LUaz/Zv9;->cLW(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_3
    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide p1

    return-wide p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide p1

    return-wide p1

    :cond_6
    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide p1

    return-wide p1
.end method

.method public final i(Lz/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/V;->GO:Lz/m;

    return-void
.end method

.method public final p6()LGy/XSt;
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/V;->f:Lu/AF;

    invoke-virtual {v0}, Lu/AF;->w()Lu/AF$A;

    move-result-object v0

    sget-object v1, Lz/F;->j:Lz/F;

    sget-object v2, Lz/F;->cD:Lz/F;

    invoke-interface {v0, v1, v2}, Lu/AF$A;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/animation/V;->cv:Landroidx/compose/animation/cY;

    invoke-virtual {v0}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->hUw()Lz/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz/c;->hUw()LGy/XSt;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/V;->F:Landroidx/compose/animation/K;

    invoke-virtual {v0}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->hUw()Lz/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lz/c;->hUw()LGy/XSt;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, Landroidx/compose/animation/V;->F:Landroidx/compose/animation/K;

    invoke-virtual {v0}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->hUw()Lz/c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lz/c;->hUw()LGy/XSt;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    iget-object v0, p0, Landroidx/compose/animation/V;->cv:Landroidx/compose/animation/cY;

    invoke-virtual {v0}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->hUw()Lz/c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lz/c;->hUw()LGy/XSt;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1
.end method

.method public final pG(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/V;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final sR()Landroidx/compose/animation/cY;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/V;->cv:Landroidx/compose/animation/cY;

    return-object v0
.end method

.method public final yS(Lz/F;J)J
    .locals 1

    sget-object v0, Landroidx/compose/animation/V$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/animation/V;->F:Landroidx/compose/animation/K;

    invoke-virtual {p1}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object p1

    invoke-virtual {p1}, Lz/s;->hUw()Lz/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lz/c;->x()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p2, p3}, LUaz/x;->j(J)LUaz/x;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaz/x;

    invoke-virtual {p1}, LUaz/x;->uKP()J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Landroidx/compose/animation/V;->cv:Landroidx/compose/animation/cY;

    invoke-virtual {p1}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object p1

    invoke-virtual {p1}, Lz/s;->hUw()Lz/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lz/c;->x()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p2, p3}, LUaz/x;->j(J)LUaz/x;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaz/x;

    invoke-virtual {p1}, LUaz/x;->uKP()J

    move-result-wide p1

    return-wide p1

    :cond_2
    return-wide p2
.end method

.method public final zBL(Landroidx/compose/animation/K;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/V;->F:Landroidx/compose/animation/K;

    return-void
.end method
