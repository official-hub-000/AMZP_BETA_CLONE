.class public abstract LYOD/tqK;
.super Ljava/lang/Object;


# static fields
.field private static final cD:F

.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LYOD/tqK;->hUw:F

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LYOD/tqK;->j:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/tqK;->cD:F

    return-void
.end method

.method public static final hUw(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLYOD/vp;Ll2/F;LS1F/Enc;II)V
    .locals 20

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    const v0, 0x185a72e8

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v3, p8, 0x1

    const/4 v15, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_2

    invoke-interface {v12, v1}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v15

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_5

    invoke-interface {v12, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-interface {v12, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    :goto_5
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_9

    move/from16 v8, p3

    invoke-interface {v12, v8}, LS1F/Enc;->hUw(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, p8, 0x10

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-interface {v12, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v9, p4

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v3, v10

    goto :goto_9

    :cond_e
    move-object/from16 v9, p4

    :goto_9
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_10

    or-int/2addr v3, v11

    :cond_f
    move-object/from16 v11, p5

    goto :goto_b

    :cond_10
    and-int/2addr v11, v7

    if-nez v11, :cond_f

    move-object/from16 v11, p5

    invoke-interface {v12, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v3, v13

    :goto_b
    const v13, 0x12493

    and-int/2addr v13, v3

    const v14, 0x12492

    if-ne v13, v14, :cond_13

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v3, v5

    move v4, v8

    move-object v6, v11

    :goto_c
    move-object v5, v9

    goto/16 :goto_15

    :cond_13
    :goto_d
    invoke-interface {v12}, LS1F/Enc;->Jd()V

    and-int/lit8 v13, v7, 0x1

    const v14, -0xe001

    move/from16 p6, v10

    const/4 v10, 0x0

    const/4 v11, 0x6

    if-eqz v13, :cond_16

    invoke-interface {v12}, LS1F/Enc;->MgY()Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_f

    :cond_14
    invoke-interface {v12}, LS1F/Enc;->cv()V

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_15

    and-int/2addr v3, v14

    :cond_15
    move-object/from16 v2, p5

    move v6, v3

    move-object v4, v5

    :goto_e
    move v3, v8

    move-object v5, v9

    goto :goto_11

    :cond_16
    :goto_f
    if-eqz v4, :cond_17

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_10

    :cond_17
    move-object v4, v5

    :goto_10
    if-eqz v6, :cond_18

    const/4 v5, 0x1

    move v8, v5

    :cond_18
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_19

    sget-object v5, LYOD/PA;->hUw:LYOD/PA;

    invoke-virtual {v5, v12, v11}, LYOD/PA;->hUw(LS1F/Enc;I)LYOD/vp;

    move-result-object v5

    and-int/2addr v3, v14

    move-object v9, v5

    :cond_19
    if-eqz p6, :cond_1a

    move v6, v3

    move v3, v8

    move-object v5, v9

    move-object v2, v10

    goto :goto_11

    :cond_1a
    move-object/from16 v2, p5

    move v6, v3

    goto :goto_e

    :goto_11
    invoke-interface {v12}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v8, -0x1

    const-string v9, "androidx.compose.material3.RadioButton (RadioButton.kt:82)"

    invoke-static {v0, v6, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1b
    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    sget v8, LYOD/tqK;->j:F

    int-to-float v9, v15

    div-float/2addr v8, v9

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    goto :goto_12

    :cond_1c
    int-to-float v8, v0

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    :goto_12
    const/16 v9, 0x64

    invoke-static {v9, v0, v10, v11, v10}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v9

    const/16 v13, 0x30

    const/16 v14, 0xc

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lu/CU;->cD(FLu/K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object v8

    shr-int/lit8 v9, v6, 0x9

    and-int/lit8 v9, v9, 0xe

    shl-int/lit8 v10, v6, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v9, v10

    shr-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v9

    invoke-virtual {v5, v3, v1, v12, v6}, LYOD/vp;->hUw(ZZLS1F/Enc;I)LS1F/eHL;

    move-result-object v6

    const v9, 0x4f1a0a60    # 2.5843712E9f

    invoke-interface {v12, v9}, LS1F/Enc;->AI(I)V

    if-eqz p1, :cond_1d

    move/from16 v16, v0

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v9, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v9}, Lf/cY$xfY;->q()I

    move-result v17

    sget-object v9, LX1Z/MY;->hUw:LX1Z/MY;

    invoke-virtual {v9}, LX1Z/MY;->R6()F

    move-result v9

    int-to-float v10, v15

    div-float/2addr v9, v10

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v9

    const/16 v13, 0x36

    const/4 v14, 0x4

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v18, v10

    const-wide/16 v10, 0x0

    move-object/from16 v19, v18

    invoke-static/range {v8 .. v14}, LYOD/aW8;->x(ZFJLS1F/Enc;II)LQ/Y;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Lf/cY;->uKP(I)Lf/cY;

    move-result-object v9

    move-object v10, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v10

    move-object v10, v9

    move-object v9, v5

    move-object v5, v10

    move-object v11, v6

    move/from16 v10, v16

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/xfY;->hUw(Landroidx/compose/ui/h;ZLl2/F;LQ/Y;ZLf/cY;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;

    move-result-object v0

    goto :goto_13

    :cond_1d
    move v10, v0

    move-object v9, v5

    move-object v11, v6

    move-object/from16 v19, v8

    move-object v8, v4

    move v4, v3

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_13
    invoke-interface {v12}, LS1F/Enc;->d()V

    if-eqz p1, :cond_1e

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v1}, LYOD/Tn;->j(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    goto :goto_14

    :cond_1e
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_14
    invoke-interface {v8, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v10, v15, v3}, Landroidx/compose/foundation/layout/hz8;->x1(Landroidx/compose/ui/h;LGy/XSt;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget v1, LYOD/tqK;->hUw:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LX1Z/MY;->hUw:LX1Z/MY;

    invoke-virtual {v1}, LX1Z/MY;->cD()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->w(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v12, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, v19

    invoke-interface {v12, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1f

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_20

    :cond_1f
    new-instance v5, LYOD/tqK$xfY;

    invoke-direct {v5, v11, v3}, LYOD/tqK$xfY;-><init>(LS1F/eHL;LS1F/eHL;)V

    invoke-interface {v12, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v12, v10}, LQ/qfV;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_21
    move-object v6, v2

    move-object v3, v8

    goto/16 :goto_c

    :goto_15
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, LYOD/tqK$A;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LYOD/tqK$A;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLYOD/vp;Ll2/F;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method

.method public static final synthetic j()F
    .locals 1

    sget v0, LYOD/tqK;->cD:F

    return v0
.end method
