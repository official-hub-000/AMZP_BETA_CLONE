.class public abstract LYOD/uS;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LYOD/uS$xfY;->j:LYOD/uS$xfY;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LYOD/uS;->hUw:LS1F/EiH;

    return-void
.end method

.method public static final hUw(LYOD/D;LYOD/gs;LYOD/j;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 18

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, -0x7ec9fb7e

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p6, 0x1

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-interface {v10, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, p6, 0x2

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-interface {v10, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v3, p1

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_5
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p6, 0x4

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v10, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_8
    move-object/from16 v6, p2

    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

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
    or-int/2addr v2, v7

    :cond_b
    :goto_7
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_d

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v10}, LS1F/Enc;->cv()V

    move-object v2, v3

    move-object v3, v6

    goto/16 :goto_c

    :cond_d
    :goto_8
    invoke-interface {v10}, LS1F/Enc;->Jd()V

    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_12

    invoke-interface {v10}, LS1F/Enc;->MgY()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v10}, LS1F/Enc;->cv()V

    and-int/lit8 v7, p6, 0x1

    if-eqz v7, :cond_f

    and-int/lit8 v2, v2, -0xf

    :cond_f
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_10

    and-int/lit8 v2, v2, -0x71

    :cond_10
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_11

    :goto_9
    and-int/lit16 v2, v2, -0x381

    :cond_11
    move v13, v2

    move-object v2, v6

    goto :goto_b

    :cond_12
    :goto_a
    and-int/lit8 v7, p6, 0x1

    const/4 v8, 0x6

    if-eqz v7, :cond_13

    sget-object v1, LYOD/Ep;->hUw:LYOD/Ep;

    invoke-virtual {v1, v10, v8}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v1

    and-int/lit8 v2, v2, -0xf

    :cond_13
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_14

    sget-object v3, LYOD/Ep;->hUw:LYOD/Ep;

    invoke-virtual {v3, v10, v8}, LYOD/Ep;->j(LS1F/Enc;I)LYOD/gs;

    move-result-object v3

    and-int/lit8 v2, v2, -0x71

    :cond_14
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_11

    sget-object v6, LYOD/Ep;->hUw:LYOD/Ep;

    invoke-virtual {v6, v10, v8}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v6

    goto :goto_9

    :goto_b
    invoke-interface {v10}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v6, -0x1

    const-string v7, "androidx.compose.material3.MaterialTheme (MaterialTheme.kt:55)"

    invoke-static {v0, v13, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_15
    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v12}, LYOD/aW8;->x(ZFJLS1F/Enc;II)LQ/Y;

    move-result-object v0

    and-int/lit8 v6, v13, 0xe

    invoke-static {v1, v10, v6}, LYOD/uS;->j(LYOD/D;LS1F/Enc;I)LLCA/PA;

    move-result-object v6

    invoke-static {}, LYOD/Zv9;->H()LS1F/EiH;

    move-result-object v7

    invoke-virtual {v7, v1}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v11

    invoke-static {}, Landroidx/compose/foundation/Enc;->hUw()LS1F/EiH;

    move-result-object v7

    invoke-virtual {v7, v0}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v12

    invoke-static {}, Lg3/m;->x()LS1F/EiH;

    move-result-object v0

    sget-object v7, LYOD/AWD;->j:LYOD/AWD;

    invoke-virtual {v0, v7}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v13

    invoke-static {}, LYOD/t;->cD()LS1F/EiH;

    move-result-object v0

    invoke-virtual {v0, v3}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v14

    invoke-static {}, LLCA/tqK;->j()LS1F/EiH;

    move-result-object v0

    invoke-virtual {v0, v6}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v15

    invoke-static {}, LYOD/CN;->j()LS1F/EiH;

    move-result-object v0

    invoke-virtual {v0, v2}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LS1F/I8;

    move-result-object v0

    new-instance v6, LYOD/uS$A;

    invoke-direct {v6, v2, v4}, LYOD/uS$A;-><init>(LYOD/j;Lkotlin/jvm/functions/Function2;)V

    const/16 v7, 0x36

    const v8, -0x3f9276be

    const/4 v9, 0x1

    invoke-static {v8, v9, v6, v10, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v6

    sget v7, LS1F/I8;->ojl:I

    or-int/lit8 v7, v7, 0x30

    invoke-static {v0, v6, v10, v7}, LS1F/Sq;->j([LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_16
    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v17

    :goto_c
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, LYOD/uS$CU;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LYOD/uS$CU;-><init>(LYOD/D;LYOD/gs;LYOD/j;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method public static final j(LYOD/D;LS1F/Enc;I)LLCA/PA;
    .locals 11

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.rememberTextSelectionColors (MaterialTheme.kt:159)"

    const v2, 0x6f3fd9d8

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LYOD/D;->Z5u()J

    move-result-wide v3

    invoke-interface {p1, v3, v4}, LS1F/Enc;->x(J)Z

    move-result p0

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_1

    sget-object p0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    if-ne p2, p0, :cond_2

    :cond_1
    new-instance p0, LLCA/PA;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const v5, 0x3ecccccd    # 0.4f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LLCA/PA;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object p2, v3

    :cond_2
    check-cast p2, LLCA/PA;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-object p2
.end method
