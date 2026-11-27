.class public final Liu7/F$XSt$xfY$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F$XSt$xfY$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:LUaz/h;

.field final synthetic cD:LGZ0/mW;

.field final synthetic hUw:Liu7/Tn;

.field final synthetic j:Lkotlin/jvm/functions/Function1;

.field final synthetic q:I

.field final synthetic x:LGZ0/LxM;


# direct methods
.method constructor <init>(Liu7/Tn;Lkotlin/jvm/functions/Function1;LGZ0/mW;LGZ0/LxM;LUaz/h;I)V
    .locals 0

    iput-object p1, p0, Liu7/F$XSt$xfY$xfY$xfY;->hUw:Liu7/Tn;

    iput-object p2, p0, Liu7/F$XSt$xfY$xfY$xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Liu7/F$XSt$xfY$xfY$xfY;->cD:LGZ0/mW;

    iput-object p4, p0, Liu7/F$XSt$xfY$xfY$xfY;->x:LGZ0/LxM;

    iput-object p5, p0, Liu7/F$XSt$xfY$xfY$xfY;->R6:LUaz/h;

    iput p6, p0, Liu7/F$XSt$xfY$xfY$xfY;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LnH/AWD;Ljava/util/List;I)I
    .locals 0

    iget-object p2, p0, Liu7/F$XSt$xfY$xfY$xfY;->hUw:Liu7/Tn;

    invoke-virtual {p2}, Liu7/Tn;->Q()Liu7/d;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object p1

    invoke-virtual {p2, p1}, Liu7/d;->w(LUaz/hz8;)V

    iget-object p1, p0, Liu7/F$XSt$xfY$xfY$xfY;->hUw:Liu7/Tn;

    invoke-virtual {p1}, Liu7/Tn;->Q()Liu7/d;

    move-result-object p1

    invoke-virtual {p1}, Liu7/d;->cD()I

    move-result p1

    return p1
.end method

.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    iget-object v0, v1, Liu7/F$XSt$xfY$xfY$xfY;->hUw:Liu7/Tn;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v6

    :try_start_0
    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3, v6, v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Liu7/bV;->q()LC5/d;

    move-result-object v2

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object v10, v4

    :goto_1
    sget-object v5, Liu7/N;->hUw:Liu7/N$xfY;

    iget-object v2, v1, Liu7/F$XSt$xfY$xfY$xfY;->hUw:Liu7/Tn;

    invoke-virtual {v2}, Liu7/Tn;->Q()Liu7/d;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v9

    move-wide/from16 v7, p3

    invoke-virtual/range {v5 .. v10}, Liu7/N$xfY;->x(Liu7/d;JLUaz/hz8;LC5/d;)Lkotlin/Triple;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LC5/d;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Liu7/F$XSt$xfY$xfY$xfY;->hUw:Liu7/Tn;

    new-instance v11, Liu7/bV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Liu7/bV;->j()LnH/MY;

    move-result-object v4

    :cond_2
    move-object v14, v4

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Liu7/bV;-><init>(LC5/d;LnH/MY;LnH/MY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v11}, Liu7/Tn;->cv(Liu7/bV;)V

    iget-object v0, v1, Liu7/F$XSt$xfY$xfY$xfY;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Liu7/F$XSt$xfY$xfY$xfY;->hUw:Liu7/Tn;

    iget-object v2, v1, Liu7/F$XSt$xfY$xfY$xfY;->cD:LGZ0/mW;

    iget-object v4, v1, Liu7/F$XSt$xfY$xfY$xfY;->x:LGZ0/LxM;

    invoke-static {v0, v2, v4}, Liu7/F;->uKP(Liu7/Tn;LGZ0/mW;LGZ0/LxM;)V

    :cond_3
    iget-object v0, v1, Liu7/F$XSt$xfY$xfY$xfY;->hUw:Liu7/Tn;

    iget-object v2, v1, Liu7/F$XSt$xfY$xfY$xfY;->R6:LUaz/h;

    iget v4, v1, Liu7/F$XSt$xfY$xfY$xfY;->q:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v6, :cond_4

    invoke-virtual {v12, v7}, LC5/d;->w(I)F

    move-result v4

    invoke-static {v4}, Liu7/eWj;->hUw(F)I

    move-result v7

    :cond_4
    invoke-interface {v2, v7}, LUaz/h;->nvG(I)F

    move-result v2

    invoke-virtual {v0, v2}, Liu7/Tn;->F(F)V

    invoke-static {}, LnH/A;->hUw()LnH/D;

    move-result-object v0

    invoke-virtual {v12}, LC5/d;->X()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {}, LnH/A;->j()LnH/D;

    move-result-object v2

    invoke-virtual {v12}, LC5/d;->T()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Liu7/F$XSt$xfY$xfY$xfY$xfY;->j:Liu7/F$XSt$xfY$xfY$xfY$xfY;

    move-object/from16 v4, p1

    invoke-interface {v4, v3, v5, v0, v2}, LnH/Ep;->yy(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LnH/BM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3, v6, v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
