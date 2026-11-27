.class public abstract LGuB/qfV;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 12

    move-object/from16 v9, p9

    move/from16 v0, p10

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_0
    and-int/lit8 v1, p11, 0x2

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    sget-object p1, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {p1, v9, v2}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object p1

    invoke-virtual {p1}, LGuB/Bn;->j()LY2/xfY;

    move-result-object p1

    :cond_1
    move-object v1, p1

    and-int/lit8 p1, p11, 0x4

    if-eqz p1, :cond_2

    sget-object p1, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {p1, v9, v2}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object p1

    invoke-virtual {p1}, LGuB/Enc;->cLW()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    move-wide v2, p2

    :goto_0
    and-int/lit8 p1, p11, 0x8

    if-eqz p1, :cond_3

    shr-int/lit8 p1, v0, 0x6

    and-int/lit8 p1, p1, 0xe

    invoke-static {v2, v3, v9, p1}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v4

    goto :goto_1

    :cond_3
    move-wide/from16 v4, p4

    :goto_1
    and-int/lit8 p1, p11, 0x10

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    move-object v6, p1

    goto :goto_2

    :cond_4
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p1, p11, 0x20

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    int-to-float p1, p1

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    move v7, p1

    goto :goto_3

    :cond_5
    move/from16 v7, p7

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, -0x1

    const-string v8, "androidx.compose.material.Card (Card.kt:64)"

    const v10, 0x74a1b8b8

    invoke-static {v10, v0, p1, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    const p1, 0x3ffffe

    and-int v10, v0, p1

    const/4 v11, 0x0

    move-object v0, p0

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v11}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 18

    move-object/from16 v12, p12

    move/from16 v0, p13

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x4

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    const/4 v6, 0x6

    if-eqz v5, :cond_2

    sget-object v5, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v5, v12, v6}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v5

    invoke-virtual {v5}, LGuB/Bn;->j()LY2/xfY;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_3

    sget-object v7, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v7, v12, v6}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v6

    invoke-virtual {v6}, LGuB/Enc;->cLW()J

    move-result-wide v6

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_4

    shr-int/lit8 v8, v0, 0xc

    and-int/lit8 v8, v8, 0xe

    invoke-static {v6, v7, v12, v8}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v8

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p6

    :goto_4
    and-int/lit8 v10, v1, 0x40

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    move-object v10, v11

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_6

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    goto :goto_6

    :cond_6
    move/from16 v4, p9

    :goto_6
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    const-string v13, "androidx.compose.material.Card (Card.kt:116)"

    const v14, 0x2e678fe3

    invoke-static {v14, v0, v1, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    const v1, 0x7ffffffe

    and-int v13, v0, v1

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v3

    move-object v3, v5

    move-object v15, v11

    move-object/from16 v11, p11

    move-wide/from16 v16, v8

    move v9, v4

    move-wide v4, v6

    move-wide/from16 v6, v16

    move-object v8, v10

    move-object v10, v15

    invoke-static/range {v0 .. v14}, LGuB/lX;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-void
.end method
