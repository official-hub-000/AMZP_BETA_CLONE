.class public abstract LLCA/mW;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLCA/mW$h;
    }
.end annotation


# direct methods
.method public static final cD(LLCA/N5W;Z)Z
    .locals 1

    invoke-virtual {p0}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liu7/Tn;->T()LnH/MY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LLCA/Ep;->ojl(LnH/MY;)Lh/cY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LLCA/N5W;->cv(Z)J

    move-result-wide p0

    invoke-static {v0, p0, p1}, LLCA/Ep;->x(Lh/cY;J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final hUw(ZLd2u/K;LLCA/N5W;LS1F/Enc;I)V
    .locals 12

    move/from16 v11, p4

    const v0, -0x50245748

    move-object v3, p3

    invoke-interface {p3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 v3, v11, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-interface {v8, p0}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    invoke-interface {v8, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_5

    invoke-interface {v8, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_6

    move v5, v9

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-interface {v8, v5, v6}, LS1F/Enc;->pM1(ZI)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, -0x1

    const-string v6, "androidx.compose.foundation.text.selection.TextFieldSelectionHandle (TextFieldSelectionManager.kt:1029)"

    invoke-static {v0, v3, v5, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_7
    and-int/lit8 v0, v3, 0xe

    if-ne v0, v4, :cond_8

    move v5, v9

    goto :goto_5

    :cond_8
    move v5, v7

    :goto_5
    invoke-interface {v8, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_a

    :cond_9
    invoke-virtual {p2, p0}, LLCA/N5W;->t(Z)Liu7/Z;

    move-result-object v6

    invoke-interface {v8, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Liu7/Z;

    invoke-interface {v8, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-ne v0, v4, :cond_b

    move v7, v9

    :cond_b
    or-int v0, v5, v7

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_d

    :cond_c
    new-instance v4, LLCA/mW$xfY;

    invoke-direct {v4, p2, p0}, LLCA/mW$xfY;-><init>(LLCA/N5W;Z)V

    invoke-interface {v8, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    move-object v0, v4

    check-cast v0, LLCA/D;

    invoke-virtual {p2}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v4

    invoke-virtual {v4}, LGZ0/mW;->H()J

    move-result-wide v4

    invoke-static {v4, v5}, LC5/N5W;->w(J)Z

    move-result v4

    invoke-virtual {p2, p0}, LLCA/N5W;->z(Z)F

    move-result v5

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {v8, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_e

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_f

    :cond_e
    new-instance v10, LLCA/mW$A;

    invoke-direct {v10, v6}, LLCA/mW$A;-><init>(Liu7/Z;)V

    invoke-interface {v8, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v6, v10}, LMIV/N;->cD(Landroidx/compose/ui/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/h;

    move-result-object v7

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v9, v3, 0x3f0

    const/16 v10, 0x10

    move v3, v4

    move v6, v5

    const-wide/16 v4, 0x0

    move v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v10}, LLCA/xfY;->j(LLCA/D;ZLd2u/K;ZJFLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_6

    :cond_10
    invoke-interface {v8}, LS1F/Enc;->cv()V

    :cond_11
    :goto_6
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v3, LLCA/mW$CU;

    invoke-direct {v3, p0, p1, p2, v11}, LLCA/mW$CU;-><init>(ZLd2u/K;LLCA/N5W;I)V

    invoke-interface {v0, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public static final j(LLCA/N5W;J)J
    .locals 7

    invoke-virtual {p0}, LLCA/N5W;->nvG()Lh/XSt;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lh/XSt;->ah()J

    move-result-wide v0

    invoke-virtual {p0}, LLCA/N5W;->n()LC5/h;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, LLCA/N5W;->Jd()Liu7/AWD;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    sget-object v4, LLCA/mW$h;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_0
    if-eq v2, v3, :cond_9

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v2

    invoke-virtual {v2}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->ojl(J)I

    move-result v2

    goto :goto_1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v2

    invoke-virtual {v2}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->cLW(J)I

    move-result v2

    :goto_1
    invoke-virtual {p0}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Liu7/Tn;->Q()Liu7/d;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Liu7/d;->T()LC5/h;

    move-result-object v5

    if-nez v5, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, LLCA/N5W;->d()LGZ0/LxM;

    move-result-object p0

    invoke-interface {p0, v2}, LGZ0/LxM;->j(I)I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v5}, LC5/h;->length()I

    move-result v5

    invoke-static {p0, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-virtual {v3, v0, v1}, Liu7/bV;->uKP(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3}, Liu7/bV;->q()LC5/d;

    move-result-object v1

    invoke-virtual {v1, p0}, LC5/d;->E(I)I

    move-result p0

    invoke-virtual {v1, p0}, LC5/d;->FT(I)F

    move-result v3

    invoke-virtual {v1, p0}, LC5/d;->ah(I)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v6, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    sget-object v5, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v5}, LUaz/x$xfY;->hUw()J

    move-result-wide v5

    invoke-static {p1, p2, v5, v6}, LUaz/x;->R6(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long/2addr p1, v2

    long-to-int p1, p1

    div-int/2addr p1, v4

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_6

    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-virtual {v1, p0}, LC5/d;->jE(I)F

    move-result p1

    invoke-virtual {v1, p0}, LC5/d;->w(I)F

    move-result p0

    sub-float/2addr p0, p1

    int-to-float p2, v4

    div-float/2addr p0, p2

    add-float/2addr p0, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lh/XSt;->R6(J)J

    move-result-wide p0

    return-wide p0

    :cond_7
    :goto_2
    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_8
    :goto_3
    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_9
    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_a
    :goto_4
    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_b
    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0
.end method
