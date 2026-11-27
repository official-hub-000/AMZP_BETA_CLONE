.class public abstract LD5/xfY;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LC5/h$h;)LC5/h$h;
    .locals 3

    new-instance v0, LC5/h$h;

    invoke-virtual {p0}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LC5/K$A;

    invoke-virtual {p0}, LC5/h$h;->X()I

    move-result v2

    invoke-virtual {p0}, LC5/h$h;->q()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, LC5/h$h;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method private static final hUw(Landroid/text/SpannableString;LC5/nn;IILUaz/h;LAP/Enc$A;)V
    .locals 13

    move/from16 v5, p3

    invoke-virtual {p1}, LC5/nn;->H()J

    move-result-wide v0

    invoke-static {p0, v0, v1, p2, v5}, LU/CU;->db(Landroid/text/Spannable;JII)V

    invoke-virtual {p1}, LC5/nn;->T()J

    move-result-wide v1

    move-object v0, p0

    move v4, p2

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v5}, LU/CU;->l(Landroid/text/Spannable;JLUaz/h;II)V

    invoke-virtual {p1}, LC5/nn;->cLW()LAP/s;

    move-result-object v1

    const/16 v2, 0x21

    if-nez v1, :cond_0

    invoke-virtual {p1}, LC5/nn;->db()LAP/Ki;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p1}, LC5/nn;->cLW()LAP/s;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v1}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v1

    :cond_1
    invoke-virtual {p1}, LC5/nn;->db()LAP/Ki;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LAP/Ki;->ojl()I

    move-result v3

    goto :goto_0

    :cond_2
    sget-object v3, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v3}, LAP/Ki$xfY;->j()I

    move-result v3

    :goto_0
    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-static {v1, v3}, LAP/XSt;->cD(LAP/s;I)I

    move-result v1

    invoke-direct {v6, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v6, p2, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-virtual {p1}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v1

    instance-of v1, v1, LAP/Uk;

    if-eqz v1, :cond_4

    new-instance v1, Landroid/text/style/TypefaceSpan;

    invoke-virtual {p1}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v3

    check-cast v3, LAP/Uk;

    invoke-virtual {v3}, LAP/Uk;->x()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_6

    invoke-virtual {p1}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v7

    invoke-virtual {p1}, LC5/nn;->w()LAP/Sq;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LAP/Sq;->w()I

    move-result v1

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_5
    sget-object v1, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {v1}, LAP/Sq$xfY;->hUw()I

    move-result v1

    goto :goto_1

    :goto_2
    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p5

    invoke-static/range {v6 .. v12}, LAP/Enc$A;->hUw(LAP/Enc$A;LAP/Enc;LAP/s;IIILjava/lang/Object;)LS1F/eHL;

    move-result-object v1

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    sget-object v3, LD5/K;->hUw:LD5/K;

    invoke-virtual {v3, v1}, LD5/K;->hUw(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    move-result-object v1

    invoke-virtual {p0, v1, p2, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v1

    sget-object v3, Ld2u/Enc;->j:Ld2u/Enc$xfY;

    invoke-virtual {v3}, Ld2u/Enc$xfY;->x()Ld2u/Enc;

    move-result-object v6

    invoke-virtual {v1, v6}, Ld2u/Enc;->x(Ld2u/Enc;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, v1, p2, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    invoke-virtual {p1}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v1

    invoke-virtual {v3}, Ld2u/Enc$xfY;->j()Ld2u/Enc;

    move-result-object v3

    invoke-virtual {v1, v3}, Ld2u/Enc;->x(Ld2u/Enc;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p0, v1, p2, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    invoke-virtual {p1}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v1, Landroid/text/style/ScaleXSpan;

    invoke-virtual {p1}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v3

    invoke-virtual {v3}, Ld2u/AWD;->j()F

    move-result v3

    invoke-direct {v1, v3}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {p0, v1, p2, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    invoke-virtual {p1}, LC5/nn;->l()LhZI/XSt;

    move-result-object v1

    invoke-static {p0, v1, p2, v5}, LU/CU;->ah(Landroid/text/Spannable;LhZI/XSt;II)V

    invoke-virtual {p1}, LC5/nn;->x()J

    move-result-wide v1

    invoke-static {p0, v1, v2, p2, v5}, LU/CU;->X(Landroid/text/Spannable;JII)V

    return-void
.end method

.method public static final j(LC5/h;LUaz/h;LAP/Enc$A;LD5/MY;)Landroid/text/SpannableString;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    new-instance v2, Landroid/text/SpannableString;

    invoke-virtual {v0}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LC5/h;->X()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v9

    :goto_0
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC5/h$h;

    invoke-virtual {v3}, LC5/h$h;->hUw()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LC5/nn;

    invoke-virtual {v3}, LC5/h$h;->j()I

    move-result v4

    invoke-virtual {v3}, LC5/h$h;->cD()I

    move-result v5

    const v33, 0xffdf

    const/16 v34, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v12 .. v34}, LC5/nn;->j(LC5/nn;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;ILjava/lang/Object;)LC5/nn;

    move-result-object v3

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static/range {v2 .. v7}, LD5/xfY;->hUw(Landroid/text/SpannableString;LC5/nn;IILUaz/h;LAP/Enc$A;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LC5/h;->length()I

    move-result v3

    invoke-virtual {v0, v9, v3}, LC5/h;->T(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v9

    :goto_1
    const/16 v6, 0x21

    if-ge v5, v4, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC5/h$h;

    invoke-virtual {v7}, LC5/h$h;->hUw()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC5/PA;

    invoke-virtual {v7}, LC5/h$h;->j()I

    move-result v10

    invoke-virtual {v7}, LC5/h$h;->cD()I

    move-result v7

    invoke-static {v8}, LU/XSt;->hUw(LC5/PA;)Landroid/text/style/TtsSpan;

    move-result-object v8

    invoke-virtual {v2, v8, v10, v7, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LC5/h;->length()I

    move-result v3

    invoke-virtual {v0, v9, v3}, LC5/h;->db(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v9

    :goto_2
    if-ge v5, v4, :cond_2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC5/h$h;

    invoke-virtual {v7}, LC5/h$h;->hUw()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC5/tqK;

    invoke-virtual {v7}, LC5/h$h;->j()I

    move-result v10

    invoke-virtual {v7}, LC5/h$h;->cD()I

    move-result v7

    invoke-virtual {v1, v8}, LD5/MY;->cD(LC5/tqK;)Landroid/text/style/URLSpan;

    move-result-object v8

    invoke-virtual {v2, v8, v10, v7, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LC5/h;->length()I

    move-result v3

    invoke-virtual {v0, v9, v3}, LC5/h;->R6(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_3
    if-ge v9, v3, :cond_5

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC5/h$h;

    invoke-virtual {v4}, LC5/h$h;->X()I

    move-result v5

    invoke-virtual {v4}, LC5/h$h;->q()I

    move-result v7

    if-eq v5, v7, :cond_4

    invoke-virtual {v4}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC5/K;

    instance-of v7, v5, LC5/K$A;

    if-eqz v7, :cond_3

    invoke-virtual {v5}, LC5/K;->hUw()LC5/qfV;

    invoke-static {v4}, LD5/xfY;->cD(LC5/h$h;)LC5/h$h;

    move-result-object v5

    invoke-virtual {v1, v5}, LD5/MY;->j(LC5/h$h;)Landroid/text/style/URLSpan;

    move-result-object v5

    invoke-virtual {v4}, LC5/h$h;->X()I

    move-result v7

    invoke-virtual {v4}, LC5/h$h;->q()I

    move-result v4

    invoke-virtual {v2, v5, v7, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v4}, LD5/MY;->hUw(LC5/h$h;)Landroid/text/style/ClickableSpan;

    move-result-object v5

    invoke-virtual {v4}, LC5/h$h;->X()I

    move-result v7

    invoke-virtual {v4}, LC5/h$h;->q()I

    move-result v4

    invoke-virtual {v2, v5, v7, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    return-object v2
.end method
