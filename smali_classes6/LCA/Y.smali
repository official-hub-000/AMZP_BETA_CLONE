.class public abstract LLCA/Y;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic R6(LS1F/j;LLCA/et;)V
    .locals 0

    invoke-static {p0, p1}, LLCA/Y;->x(LS1F/j;LLCA/et;)V

    return-void
.end method

.method private static final cD(LS1F/j;)LLCA/et;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLCA/et;

    return-object p0
.end method

.method public static final hUw(Landroidx/compose/ui/h;LLCA/et;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, 0x7bdde603

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v6, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_2

    invoke-interface {v10, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_5

    invoke-interface {v10, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_8

    invoke-interface {v10, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v6, v6, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_b

    invoke-interface {v10, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v6, v7

    :cond_b
    :goto_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v7, v8, :cond_c

    move v7, v14

    goto :goto_8

    :cond_c
    move v7, v13

    :goto_8
    and-int/lit8 v8, v6, 0x1

    invoke-interface {v10, v7, v8}, LS1F/Enc;->pM1(ZI)Z

    move-result v7

    if-eqz v7, :cond_16

    if-eqz v1, :cond_d

    sget-object p0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_d
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, -0x1

    const-string v7, "androidx.compose.foundation.text.selection.SelectionContainer (SelectionContainer.kt:89)"

    invoke-static {v0, v6, v1, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_e
    new-array v6, v13, [Ljava/lang/Object;

    sget-object v0, LLCA/kh;->w:LLCA/kh$CU;

    invoke-virtual {v0}, LLCA/kh$CU;->hUw()Lx/qfV;

    move-result-object v7

    sget-object v9, LLCA/Y$cY;->j:LLCA/Y$cY;

    const/16 v11, 0xc00

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lx/A;->cD([Ljava/lang/Object;Lx/qfV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLCA/kh;

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_f

    new-instance v1, LLCA/BM;

    invoke-direct {v1, v0}, LLCA/BM;-><init>(LLCA/kh;)V

    invoke-interface {v10, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LLCA/BM;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->x()LS1F/EiH;

    move-result-object v7

    invoke-interface {v10, v7}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/CN;

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_10

    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v8, v10}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v8

    invoke-interface {v10, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LQdR/d;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->uKP()LS1F/EiH;

    move-result-object v9

    invoke-interface {v10, v9}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg/xfY;

    invoke-virtual {v1, v9}, LLCA/BM;->oiZ(Lg/xfY;)V

    invoke-interface {v10, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v10, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_11

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_12

    :cond_11
    new-instance v11, LLCA/Y$CU;

    invoke-direct {v11, v8, v7}, LLCA/Y$CU;-><init>(LQdR/d;Landroidx/compose/ui/platform/CN;)V

    invoke-interface {v10, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, LLCA/BM;->XA(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->IB()LS1F/EiH;

    move-result-object v7

    invoke-interface {v10, v7}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/NcE;

    invoke-virtual {v1, v7}, LLCA/BM;->za(Landroidx/compose/ui/platform/NcE;)V

    invoke-virtual {v1, v3}, LLCA/BM;->J(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LLCA/BM;->ToE(LLCA/et;)V

    invoke-virtual {v1}, LLCA/BM;->K()Landroidx/compose/ui/h;

    move-result-object v7

    invoke-interface {p0, v7}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    new-instance v8, LLCA/Y$h;

    invoke-direct {v8, v1, v0, v4}, LLCA/Y$h;-><init>(LLCA/BM;LLCA/kh;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x36

    const v9, -0x6f70dc87

    invoke-static {v9, v14, v8, v10, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    const/16 v8, 0x30

    invoke-static {v7, v0, v10, v8, v13}, LLCA/d;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-interface {v10, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_14

    :cond_13
    new-instance v7, LLCA/Y$XSt;

    invoke-direct {v7, v1}, LLCA/Y$XSt;-><init>(LLCA/BM;)V

    invoke-interface {v10, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v10, v13}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    :goto_9
    move-object v1, p0

    goto :goto_a

    :cond_16
    invoke-interface {v10}, LS1F/Enc;->cv()V

    goto :goto_9

    :goto_a
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p0

    if-eqz p0, :cond_17

    new-instance v0, LLCA/Y$V;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LLCA/Y$V;-><init>(Landroidx/compose/ui/h;LLCA/et;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {p0, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method public static final j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 8

    const v0, -0x401acd50

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 p2, p4, 0x1

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    invoke-interface {v5, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_5

    invoke-interface {v5, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v5, v3, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz p2, :cond_7

    sget-object p0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_8

    const/4 p2, -0x1

    const-string v3, "androidx.compose.foundation.text.selection.SelectionContainer (SelectionContainer.kt:52)"

    invoke-static {v0, v2, p2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne p2, v3, :cond_9

    const/4 p2, 0x0

    invoke-static {p2, p2, v1, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p2

    invoke-interface {v5, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, LS1F/j;

    move v1, v2

    invoke-static {p2}, LLCA/Y;->cD(LS1F/j;)LLCA/et;

    move-result-object v2

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_a

    new-instance v3, LLCA/Y$xfY;

    invoke-direct {v3, p2}, LLCA/Y$xfY;-><init>(LS1F/j;)V

    invoke-interface {v5, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p2, v1, 0xe

    or-int/lit16 p2, p2, 0x180

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v6, p2, v0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, LLCA/Y;->hUw(Landroidx/compose/ui/h;LLCA/et;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    move-object p0, v1

    goto :goto_5

    :cond_c
    move-object v4, p1

    invoke-interface {v5}, LS1F/Enc;->cv()V

    :goto_5
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance p2, LLCA/Y$A;

    invoke-direct {p2, p0, v4, p3, p4}, LLCA/Y$A;-><init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {p1, p2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method

.method private static final x(LS1F/j;LLCA/et;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method
