.class public abstract Landroidx/compose/ui/window/CU;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroidx/compose/ui/window/CU$xfY;->j:Landroidx/compose/ui/window/CU$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, LS1F/Sq;->x(LS1F/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LS1F/EiH;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/window/CU;->hUw:LS1F/EiH;

    return-void
.end method

.method public static final synthetic H(Landroid/graphics/Rect;)LUaz/et;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/window/CU;->T(Landroid/graphics/Rect;)LUaz/et;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R6(ZLandroidx/compose/ui/window/hz8;Z)I
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/window/CU;->X(ZLandroidx/compose/ui/window/hz8;Z)I

    move-result p0

    return p0
.end method

.method private static final T(Landroid/graphics/Rect;)LUaz/et;
    .locals 4

    new-instance v0, LUaz/et;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, LUaz/et;-><init>(IIII)V

    return-object v0
.end method

.method private static final X(ZLandroidx/compose/ui/window/hz8;Z)I
    .locals 1

    if-nez p0, :cond_0

    const p0, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p0, 0x40000

    :goto_0
    sget-object v0, Landroidx/compose/ui/window/hz8;->cD:Landroidx/compose/ui/window/hz8;

    if-ne p1, v0, :cond_1

    or-int/lit16 p0, p0, 0x2000

    :cond_1
    if-nez p2, :cond_2

    or-int/lit16 p0, p0, 0x200

    :cond_2
    return p0
.end method

.method public static final cD(LGy/XSt;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 25

    move/from16 v7, p7

    const v0, 0x119a1011

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v7, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v12, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v7

    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-wide/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    move-wide/from16 v8, p1

    invoke-interface {v12, v8, v9}, LS1F/Enc;->x(J)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :goto_3
    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v11, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p3

    invoke-interface {v12, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x100

    goto :goto_4

    :cond_8
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v4, v13

    :goto_5
    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v14, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v14, v7, 0xc00

    if-nez v14, :cond_9

    move-object/from16 v14, p4

    invoke-interface {v12, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const/16 v15, 0x800

    goto :goto_6

    :cond_b
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v4, v15

    :goto_7
    and-int/lit8 v15, p8, 0x10

    if-eqz v15, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v15, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v7, 0x6000

    if-nez v15, :cond_c

    move-object/from16 v15, p5

    invoke-interface {v12, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    const/16 p6, 0x20

    and-int/lit16 v6, v4, 0x2493

    const/16 v2, 0x2492

    const/4 v0, 0x0

    const/16 v17, 0x1

    if-eq v6, v2, :cond_f

    move/from16 v2, v17

    goto :goto_a

    :cond_f
    move v2, v0

    :goto_a
    and-int/lit8 v6, v4, 0x1

    invoke-interface {v12, v2, v6}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v1, :cond_10

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v1

    goto :goto_b

    :cond_10
    move-object v1, v3

    :goto_b
    if-eqz v5, :cond_11

    int-to-long v2, v0

    shl-long v5, v2, p6

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    or-long/2addr v2, v5

    invoke-static {v2, v3}, LUaz/Zv9;->q(J)J

    move-result-wide v2

    goto :goto_c

    :cond_11
    move-wide v2, v8

    :goto_c
    const/4 v5, 0x0

    if-eqz v10, :cond_12

    move-object v9, v5

    goto :goto_d

    :cond_12
    move-object v9, v11

    :goto_d
    if-eqz v13, :cond_13

    new-instance v18, Landroidx/compose/ui/window/MY;

    const/16 v23, 0xf

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Landroidx/compose/ui/window/MY;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v18

    goto :goto_e

    :cond_13
    move-object v10, v14

    :goto_e
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v6, -0x1

    const-string v8, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)"

    const v11, 0x119a1011

    invoke-static {v11, v4, v6, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_14
    and-int/lit8 v6, v4, 0xe

    const/4 v8, 0x4

    if-ne v6, v8, :cond_15

    move/from16 v6, v17

    goto :goto_f

    :cond_15
    move v6, v0

    :goto_f
    and-int/lit8 v8, v4, 0x70

    move/from16 v11, p6

    if-ne v8, v11, :cond_16

    move/from16 v0, v17

    :cond_16
    or-int/2addr v0, v6

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_17

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_18

    :cond_17
    new-instance v6, Landroidx/compose/ui/window/xfY;

    invoke-direct {v6, v1, v2, v3, v5}, Landroidx/compose/ui/window/xfY;-><init>(LGy/XSt;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_18
    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/window/xfY;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v13, v0, 0x1ff0

    const/4 v14, 0x0

    move-object v11, v15

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/window/CU;->hUw(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_19
    move-object v4, v9

    move-object v5, v10

    goto :goto_10

    :cond_1a
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v1, v3

    move-wide v2, v8

    move-object v4, v11

    move-object v5, v14

    :goto_10
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Landroidx/compose/ui/window/CU$A;

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/window/CU$A;-><init>(LGy/XSt;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    return-void
.end method

.method public static final hUw(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v11, p3

    move/from16 v12, p5

    const v0, -0x317c909c

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2

    invoke-interface {v6, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_2
    move v2, v12

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v6, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v6, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    :goto_6
    move v9, v2

    goto :goto_8

    :cond_a
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_9

    invoke-interface {v6, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_7

    :cond_b
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    goto :goto_6

    :goto_8
    and-int/lit16 v2, v9, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    const/4 v13, 0x1

    if-eq v2, v8, :cond_c

    move v2, v13

    goto :goto_9

    :cond_c
    move v2, v10

    :goto_9
    and-int/lit8 v8, v9, 0x1

    invoke-interface {v6, v2, v8}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    move-object/from16 v18, v2

    goto :goto_a

    :cond_d
    move-object/from16 v18, v4

    :goto_a
    if-eqz v5, :cond_e

    new-instance v19, Landroidx/compose/ui/window/MY;

    const/16 v24, 0xf

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Landroidx/compose/ui/window/MY;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_e
    move-object/from16 v19, v7

    :goto_b
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, -0x1

    const-string v4, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:297)"

    invoke-static {v0, v9, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_f
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->T()LS1F/EiH;

    move-result-object v0

    invoke-interface {v6, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v3

    invoke-interface {v6, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, LUaz/h;

    sget-object v3, Landroidx/compose/ui/window/CU;->hUw:LS1F/EiH;

    invoke-interface {v6, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->db()LS1F/EiH;

    move-result-object v3

    invoke-interface {v6, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, LUaz/hz8;

    invoke-static {v6, v10}, LS1F/c;->x(LS1F/Enc;I)LS1F/et;

    move-result-object v3

    shr-int/lit8 v4, v9, 0x9

    and-int/lit8 v4, v4, 0xe

    invoke-static {v11, v6, v4}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object v4

    move-object v5, v2

    new-array v2, v10, [Ljava/lang/Object;

    move-object v7, v5

    sget-object v5, Landroidx/compose/ui/window/CU$qfV;->j:Landroidx/compose/ui/window/CU$qfV;

    move-object v8, v7

    const/16 v7, 0xc00

    move-object/from16 v17, v8

    const/4 v8, 0x6

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x0

    move-object/from16 v26, v21

    move-object/from16 v15, v22

    move-object/from16 v14, v23

    invoke-static/range {v2 .. v8}, Lx/A;->cD([Ljava/lang/Object;Lx/qfV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/UUID;

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v24, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v24 .. v24}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_10

    move-object v4, v0

    new-instance v0, Landroidx/compose/ui/window/F;

    move v2, v9

    const/16 v9, 0x80

    move v3, v10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move/from16 v28, v2

    move-object/from16 v27, v6

    move-object/from16 v5, v16

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object v6, v1

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/window/F;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Ljava/lang/String;Landroid/view/View;LUaz/h;Landroidx/compose/ui/window/x;Ljava/util/UUID;Landroidx/compose/ui/window/Zv9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v6

    new-instance v2, Landroidx/compose/ui/window/CU$Enc;

    invoke-direct {v2, v0, v14}, Landroidx/compose/ui/window/CU$Enc;-><init>(Landroidx/compose/ui/window/F;LS1F/eHL;)V

    const v4, 0x4da88f2f    # 3.534945E8f

    invoke-static {v4, v13, v2}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Landroidx/compose/ui/window/F;->IB(LS1F/et;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v27

    invoke-interface {v6, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_c

    :cond_10
    move/from16 v28, v9

    move-object/from16 v3, v20

    :goto_c
    check-cast v2, Landroidx/compose/ui/window/F;

    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v4, v28

    and-int/lit8 v5, v4, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_11

    move v10, v13

    goto :goto_d

    :cond_11
    const/4 v10, 0x0

    :goto_d
    or-int/2addr v0, v10

    and-int/lit16 v7, v4, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_12

    move v10, v13

    goto :goto_e

    :cond_12
    const/4 v10, 0x0

    :goto_e
    or-int/2addr v0, v10

    invoke-interface {v6, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    move-object/from16 v8, v26

    invoke-interface {v6, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_13

    invoke-virtual/range {v24 .. v24}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_14

    :cond_13
    new-instance v16, Landroidx/compose/ui/window/CU$CU;

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/window/CU$CU;-><init>(Landroidx/compose/ui/window/F;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Ljava/lang/String;LUaz/hz8;)V

    move-object/from16 v9, v16

    invoke-interface {v6, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v9, v6, v0}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x20

    if-ne v5, v10, :cond_15

    move v10, v13

    goto :goto_f

    :cond_15
    move v10, v0

    :goto_f
    or-int v5, v9, v10

    const/16 v9, 0x100

    if-ne v7, v9, :cond_16

    move v10, v13

    goto :goto_10

    :cond_16
    move v10, v0

    :goto_10
    or-int/2addr v5, v10

    invoke-interface {v6, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v6, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_17

    invoke-virtual/range {v24 .. v24}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_18

    :cond_17
    new-instance v16, Landroidx/compose/ui/window/CU$h;

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/window/CU$h;-><init>(Landroidx/compose/ui/window/F;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Ljava/lang/String;LUaz/hz8;)V

    move-object/from16 v7, v16

    invoke-interface {v6, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v0}, LS1F/d;->H(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v4, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_19

    move v10, v13

    goto :goto_11

    :cond_19
    move v10, v0

    :goto_11
    or-int/2addr v3, v10

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1a

    invoke-virtual/range {v24 .. v24}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_1b

    :cond_1a
    new-instance v5, Landroidx/compose/ui/window/CU$XSt;

    invoke-direct {v5, v2, v1}, Landroidx/compose/ui/window/CU$XSt;-><init>(Landroidx/compose/ui/window/F;Landroidx/compose/ui/window/x;)V

    invoke-interface {v6, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v6, v4}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    invoke-virtual/range {v24 .. v24}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_1d

    :cond_1c
    new-instance v4, Landroidx/compose/ui/window/CU$V;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Landroidx/compose/ui/window/CU$V;-><init>(Landroidx/compose/ui/window/F;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v6, v0}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    invoke-virtual/range {v24 .. v24}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_1f

    :cond_1e
    new-instance v5, Landroidx/compose/ui/window/CU$cY;

    invoke-direct {v5, v2}, Landroidx/compose/ui/window/CU$cY;-><init>(Landroidx/compose/ui/window/F;)V

    invoke-interface {v6, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    invoke-virtual/range {v24 .. v24}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_21

    :cond_20
    new-instance v5, Landroidx/compose/ui/window/CU$c;

    invoke-direct {v5, v2, v8}, Landroidx/compose/ui/window/CU$c;-><init>(Landroidx/compose/ui/window/F;LUaz/hz8;)V

    invoke-interface {v6, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LnH/VI;

    invoke-static {v6, v0}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v0

    invoke-interface {v6}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v2

    invoke-static {v6, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v4, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v4}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v6}, LS1F/Enc;->T()LS1F/h;

    move-result-object v8

    if-nez v8, :cond_22

    invoke-static {}, LS1F/c;->cD()V

    :cond_22
    invoke-interface {v6}, LS1F/Enc;->X9x()V

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v6, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_23
    invoke-interface {v6}, LS1F/Enc;->IB()V

    :goto_12
    invoke-static {v6}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual {v4}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v5, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v7, v2, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    :cond_24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_25
    invoke-virtual {v4}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v7, v3, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_26
    move-object/from16 v2, v18

    move-object/from16 v3, v19

    goto :goto_13

    :cond_27
    invoke-interface {v6}, LS1F/Enc;->cv()V

    move-object v2, v4

    move-object v3, v7

    :goto_13
    invoke-interface {v6}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_28

    new-instance v0, Landroidx/compose/ui/window/CU$K;

    move/from16 v6, p6

    move-object v4, v11

    move v5, v12

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/CU$K;-><init>(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_28
    return-void
.end method

.method private static final j(LS1F/eHL;)Lkotlin/jvm/functions/Function2;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private static final ojl(Landroidx/compose/ui/window/MY;Z)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/window/MY;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/window/MY;->x()I

    move-result p0

    or-int/lit16 p0, p0, 0x2000

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/window/MY;->R6()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/window/MY;->x()I

    move-result p0

    and-int/lit16 p0, p0, -0x2001

    return p0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/window/MY;->x()I

    move-result p0

    return p0
.end method

.method public static final synthetic q(Landroidx/compose/ui/window/MY;Z)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/window/CU;->ojl(Landroidx/compose/ui/window/MY;Z)I

    move-result p0

    return p0
.end method

.method public static final uKP(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static final synthetic x(LS1F/eHL;)Lkotlin/jvm/functions/Function2;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/window/CU;->j(LS1F/eHL;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method
