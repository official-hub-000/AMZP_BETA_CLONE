.class public abstract LtKk/V;
.super Ljava/lang/Object;


# direct methods
.method public static final E(LtKk/A;Ljava/lang/String;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LtKk/A;->R6()F

    move-result p1

    :goto_0
    invoke-static {p0, p1}, LtKk/V;->l(LtKk/A;F)F

    move-result p0

    return p0
.end method

.method public static final FT(LtKk/A;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v2

    const/16 v0, 0x2e

    const/4 v7, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v2, v7, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x2e

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v1, p1

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, LtKk/V;->IB(LtKk/A;F)Z

    move-result p0

    return p0

    :cond_1
    return v7
.end method

.method private static final H(LS1F/j;)LGZ0/mW;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGZ0/mW;

    return-object p0
.end method

.method public static final IB(LtKk/A;F)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LtKk/A;->x()F

    move-result v0

    invoke-virtual {p0}, LtKk/A;->cD()F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LtKk/A;->x()F

    move-result v0

    invoke-virtual {p0}, LtKk/A;->cD()F

    move-result p0

    cmpg-float p0, p1, p0

    const/4 v2, 0x1

    if-gtz p0, :cond_1

    cmpg-float p0, v0, p1

    if-gtz p0, :cond_1

    move v1, v2

    :cond_1
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method private static final R6(LtKk/A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LQdR/d;LS1F/j;LS1F/j;Lw/Zv9;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p6}, Lw/Zv9;->hUw()Z

    move-result p6

    invoke-static {p4, p6}, LtKk/V;->T(LS1F/j;Z)V

    invoke-static {p4, p5, p6}, Lcom/nextmotion/nrct;->xso(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p4}, LtKk/V;->uKP(LS1F/j;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-static {p0, p1}, LtKk/V;->FT(LtKk/A;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p0, p1}, LtKk/V;->E(LtKk/A;Ljava/lang/String;)F

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p3, "-"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    invoke-virtual {p0}, LtKk/A;->R6()F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p4, LtKk/V$xfY;

    const/4 p0, 0x0

    invoke-direct {p4, p5, p0}, LtKk/V$xfY;-><init>(LS1F/j;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x3

    const/4 p6, 0x0

    const/4 p2, 0x0

    move-object p1, p3

    const/4 p3, 0x0

    invoke-static/range {p1 .. p6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final T(LS1F/j;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final X(LfE2/PA;LtKk/A;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LS1F/lX;->hUw(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, LtKk/V;->x(LfE2/PA;LtKk/A;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(LfE2/PA;LtKk/A;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LtKk/V;->X(LfE2/PA;LtKk/A;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cLW(LS1F/j;)LGZ0/mW;
    .locals 0

    invoke-static {p0}, LtKk/V;->H(LS1F/j;)LGZ0/mW;

    move-result-object p0

    return-object p0
.end method

.method private static final db(LS1F/j;)LQdR/fS;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQdR/fS;

    return-object p0
.end method

.method public static synthetic hUw(LtKk/A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LQdR/d;LS1F/j;LS1F/j;Lw/Zv9;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LtKk/V;->R6(LtKk/A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LQdR/d;LS1F/j;LS1F/j;Lw/Zv9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(CLjava/lang/String;Lkotlin/jvm/functions/Function1;LQdR/d;LS1F/j;LS1F/j;LtKk/A;LGZ0/mW;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LtKk/V;->q(CLjava/lang/String;Lkotlin/jvm/functions/Function1;LQdR/d;LS1F/j;LS1F/j;LtKk/A;LGZ0/mW;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final l(LtKk/A;F)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LtKk/A;->x()F

    move-result v0

    invoke-virtual {p0}, LtKk/A;->cD()F

    move-result p0

    invoke-static {p1, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method private static final ojl(LS1F/j;LGZ0/mW;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic pM1(LS1F/j;LGZ0/mW;)V
    .locals 0

    invoke-static {p0, p1}, LtKk/V;->ojl(LS1F/j;LGZ0/mW;)V

    return-void
.end method

.method private static final q(CLjava/lang/String;Lkotlin/jvm/functions/Function1;LQdR/d;LS1F/j;LS1F/j;LtKk/A;LGZ0/mW;)Lkotlin/Unit;
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "userInputValue"

    move-object/from16 v3, p7

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/text/Regex;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[^\\d"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "-]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v5, ""

    invoke-virtual {v4, v2, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LGZ0/mW;->x(LGZ0/mW;Ljava/lang/String;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;

    move-result-object v10

    invoke-virtual/range {p7 .. p7}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v10}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v10}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-le v5, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v10}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    move v4, v3

    move v5, v4

    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/16 v7, 0x2d

    if-ge v4, v6, :cond_5

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    if-gtz v5, :cond_6

    :goto_2
    move-object/from16 v2, p4

    goto/16 :goto_5

    :cond_6
    rem-int/lit8 v2, v5, 0x2

    if-nez v2, :cond_9

    invoke-virtual {v10}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move v8, v3

    :goto_3
    if-ge v8, v6, :cond_8

    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-eq v9, v7, :cond_7

    invoke-interface {v4, v9}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, LGZ0/mW;->H()J

    move-result-wide v6

    invoke-static {v6, v7}, LC5/N5W;->cLW(J)I

    move-result v2

    add-int/2addr v5, v0

    sub-int/2addr v2, v5

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {v2}, LC5/mW;->hUw(I)J

    move-result-wide v12

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, LGZ0/mW;->x(LGZ0/mW;Ljava/lang/String;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;

    move-result-object v10

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :goto_4
    if-ge v3, v5, :cond_b

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v6, v7, :cond_a

    invoke-interface {v4, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x6

    const/16 v16, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, LGZ0/mW;->x(LGZ0/mW;Ljava/lang/String;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;

    move-result-object v10

    goto :goto_2

    :goto_5
    invoke-static {v2, v10}, LtKk/V;->ojl(LS1F/j;LGZ0/mW;)V

    invoke-virtual {v10}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v10}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, LtKk/V;->db(LS1F/j;)LQdR/fS;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    invoke-static {v2, v3, v0, v3}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_c
    new-instance v7, LtKk/V$A;

    move-object/from16 v0, p6

    invoke-direct {v7, v0, v10, v1, v3}, LtKk/V$A;-><init>(LtKk/A;LGZ0/mW;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LtKk/V;->w(LS1F/j;LQdR/fS;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final uKP(LS1F/j;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final w(LS1F/j;LQdR/fS;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final x(LfE2/PA;LtKk/A;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p5

    move/from16 v9, p7

    const-string v1, "$this$KeypadInputField"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "info"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onValueChange"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x44ea5f5a

    move-object/from16 v3, p6

    invoke-interface {v3, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v3, v9, 0x6

    const/4 v4, 0x4

    const/4 v11, 0x2

    if-nez v3, :cond_1

    invoke-interface {v10, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-interface {v10, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    invoke-interface {v10, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_7

    move-wide/from16 v5, p3

    invoke-interface {v10, v5, v6}, LS1F/Enc;->x(J)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v3, v15

    goto :goto_5

    :cond_7
    move-wide/from16 v5, p3

    :goto_5
    and-int/lit16 v15, v9, 0x6000

    const/16 p6, 0x10

    if-nez v15, :cond_9

    invoke-interface {v10, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_6

    :cond_8
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v3, v15

    :cond_9
    move v15, v3

    and-int/lit16 v3, v15, 0x2493

    const/16 v12, 0x2492

    if-ne v3, v12, :cond_b

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v10}, LS1F/Enc;->cv()V

    move-object v2, v10

    goto/16 :goto_1b

    :cond_b
    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, -0x1

    const-string v12, "com.alightcreative.app.motion.numerickeypad.KeypadInputField (KeypadInputField.kt:45)"

    invoke-static {v1, v15, v3, v12}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    const v1, -0x3536c584    # -6593854.0f

    invoke-interface {v10, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v35, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v35 .. v35}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_d

    new-instance v1, Landroidx/compose/ui/focus/Enc;

    invoke-direct {v1}, Landroidx/compose/ui/focus/Enc;-><init>()V

    invoke-interface {v10, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    move-object v12, v1

    check-cast v12, Landroidx/compose/ui/focus/Enc;

    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    move-result-object v1

    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v1

    int-to-float v3, v4

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v4}, LY2/cY;->cD(F)LY2/V;

    move-result-object v4

    const/16 v14, 0x2e

    if-eq v1, v14, :cond_e

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x2e

    move-object v14, v4

    const/4 v4, 0x0

    move/from16 v30, v3

    move v3, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move v6, v3

    move-object/from16 v19, v2

    goto :goto_8

    :cond_e
    move v6, v1

    move/from16 v30, v3

    move-object v14, v4

    move-object/from16 v19, p2

    :goto_8
    const v1, -0x3536a595    # -6597941.5f

    invoke-interface {v10, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v35 .. v35}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_f

    new-instance v18, LGZ0/mW;

    const/16 v23, 0x6

    const/16 v24, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, LGZ0/mW;-><init>(Ljava/lang/String;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    invoke-static {v1, v3, v11, v3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    invoke-interface {v10, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v25, v1

    check-cast v25, LS1F/j;

    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-static/range {v25 .. v25}, LtKk/V;->H(LS1F/j;)LGZ0/mW;

    move-result-object v18

    const/16 v23, 0x6

    const/16 v24, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, LGZ0/mW;->x(LGZ0/mW;Ljava/lang/String;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;

    move-result-object v1

    const v2, -0x353691df    # -6600464.5f

    invoke-interface {v10, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v35 .. v35}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_10

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3, v11, v3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    invoke-interface {v10, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v2

    check-cast v18, LS1F/j;

    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v2

    invoke-interface {v10, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Layv/xfY;

    invoke-static/range {p1 .. p2}, LtKk/V;->FT(LtKk/A;Ljava/lang/String;)Z

    move-result v31

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v35 .. v35}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_11

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v10}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v4

    invoke-interface {v10, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LQdR/d;

    const v5, -0x353679b4    # -6603558.0f

    invoke-interface {v10, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v35 .. v35}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v5, v13, :cond_12

    invoke-static {v3, v3, v11, v3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v5

    invoke-interface {v10, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v5

    check-cast v11, LS1F/j;

    invoke-interface {v10}, LS1F/Enc;->d()V

    move-object v5, v1

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v13, v4

    const/4 v4, 0x2

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v2

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v37, v13

    move-object/from16 v36, v20

    move-object/from16 v32, v21

    move-object/from16 v13, v22

    invoke-static/range {v0 .. v5}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    move-object v0, v1

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    if-eqz v31, :cond_13

    invoke-virtual/range {v32 .. v32}, Layv/xfY;->uKP()J

    move-result-wide v2

    invoke-static/range {v2 .. v3}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v2

    goto :goto_9

    :cond_13
    invoke-static/range {v18 .. v18}, LtKk/V;->uKP(LS1F/j;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual/range {v32 .. v32}, Layv/xfY;->x()J

    move-result-wide v2

    invoke-static/range {v2 .. v3}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v2

    goto :goto_9

    :cond_14
    invoke-virtual/range {v32 .. v32}, Layv/xfY;->T()J

    move-result-wide v2

    invoke-static/range {v2 .. v3}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v2

    :goto_9
    invoke-static {v1, v2, v3, v14}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v33, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v33 .. v33}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v2

    invoke-static {v10, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v10, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v20, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v22

    if-nez v22, :cond_15

    invoke-static {}, LS1F/c;->cD()V

    :cond_15
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v22

    if-eqz v22, :cond_16

    invoke-interface {v10, v3}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_16
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_a
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v3, v2, v13}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v5, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const/4 v1, 0x1

    int-to-float v2, v1

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v2, v3, v1, v4}, Landroidx/compose/foundation/layout/hz8;->x(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LtKk/V;->uKP(LS1F/j;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual/range {v32 .. v32}, Layv/xfY;->j()J

    move-result-wide v4

    invoke-static/range {v4 .. v5}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v4

    goto :goto_b

    :cond_19
    invoke-virtual/range {v32 .. v32}, Layv/xfY;->T()J

    move-result-wide v4

    invoke-static/range {v4 .. v5}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v4

    :goto_b
    invoke-static {v2, v4, v5, v14}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v4

    invoke-static {v10, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v14

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v10, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v24

    if-nez v24, :cond_1a

    invoke-static {}, LS1F/c;->cD()V

    :cond_1a
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v24

    if-eqz v24, :cond_1b

    invoke-interface {v10, v1}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_1b
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_c
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v4, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3, v4}, Landroidx/compose/foundation/layout/hz8;->f(Landroidx/compose/ui/h;LGy/XSt$CU;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v38

    sget-object v2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v2}, LC/gR$xfY;->R6()J

    move-result-wide v39

    const/16 v42, 0x2

    const/16 v43, 0x0

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v3, 0x5

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    int-to-float v4, v5

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, LGy/XSt$xfY;->cD()LGy/XSt;

    move-result-object v3

    invoke-interface {v13, v2, v3}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v2, v12}, Landroidx/compose/ui/focus/F;->hUw(Landroidx/compose/ui/h;Landroidx/compose/ui/focus/Enc;)Landroidx/compose/ui/h;

    move-result-object v14

    const v2, 0x58900d7a

    invoke-interface {v10, v2}, LS1F/Enc;->AI(I)V

    and-int/lit8 v2, v15, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1e

    move v3, v1

    goto :goto_d

    :cond_1e
    move v3, v5

    :goto_d
    and-int/lit16 v4, v15, 0x380

    const/16 v1, 0x100

    if-ne v4, v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_e

    :cond_1f
    move v1, v5

    :goto_e
    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v15, v3

    const/16 v3, 0x4000

    if-ne v15, v3, :cond_20

    const/4 v3, 0x1

    goto :goto_f

    :cond_20
    move v3, v5

    :goto_f
    or-int/2addr v1, v3

    move-object/from16 v3, v37

    invoke-interface {v10, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v20

    or-int v1, v1, v20

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_21

    invoke-virtual/range {v35 .. v35}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_22

    :cond_21
    move-object v1, v0

    goto :goto_10

    :cond_22
    move-object v8, v0

    move v9, v4

    move-object v0, v5

    move v7, v6

    move-object/from16 v18, v13

    move-object/from16 v5, v25

    move v13, v2

    move-object v4, v3

    goto :goto_11

    :goto_10
    new-instance v0, LtKk/CU;

    move v9, v4

    move-object/from16 v5, v18

    move-object v4, v3

    move-object v3, v8

    move-object/from16 v18, v13

    move-object v8, v1

    move v13, v2

    move-object v1, v7

    move-object/from16 v2, p2

    move v7, v6

    move-object/from16 v6, v25

    invoke-direct/range {v0 .. v6}, LtKk/CU;-><init>(LtKk/A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LQdR/d;LS1F/j;LS1F/j;)V

    move-object v5, v6

    invoke-interface {v10, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-static {v14, v0}, Landroidx/compose/ui/focus/A;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v14

    sget-object v0, LC5/N;->x:LC5/N$xfY;

    invoke-virtual {v0}, LC5/N$xfY;->hUw()LC5/N;

    move-result-object v38

    if-eqz v31, :cond_23

    invoke-virtual/range {v32 .. v32}, Layv/xfY;->uKP()J

    move-result-wide v0

    invoke-static/range {v0 .. v1}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v0

    :goto_12
    move-wide/from16 v39, v0

    goto :goto_13

    :cond_23
    invoke-virtual/range {v32 .. v32}, Layv/xfY;->pM1()J

    move-result-wide v0

    invoke-static/range {v0 .. v1}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v0

    goto :goto_12

    :goto_13
    sget-object v0, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v0}, Ld2u/qfV$xfY;->j()I

    move-result v58

    invoke-static/range {p6 .. p6}, LUaz/Sq;->q(I)J

    move-result-wide v41

    const v68, 0xff7ffc

    const/16 v69, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-static/range {v38 .. v69}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v20

    new-instance v0, LC/w;

    invoke-virtual/range {v32 .. v32}, Layv/xfY;->pM1()J

    move-result-wide v1

    invoke-static/range {v1 .. v2}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LC/w;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x5890a314

    invoke-interface {v10, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v10, v7}, LS1F/Enc;->R6(C)Z

    move-result v1

    const/16 v2, 0x100

    if-ne v9, v2, :cond_24

    const/4 v2, 0x1

    goto :goto_14

    :cond_24
    const/4 v2, 0x0

    :goto_14
    or-int/2addr v1, v2

    const/16 v2, 0x4000

    if-ne v15, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_15

    :cond_25
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v1, v2

    invoke-interface {v10, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/16 v9, 0x20

    if-ne v13, v9, :cond_26

    const/4 v2, 0x1

    goto :goto_16

    :cond_26
    const/4 v2, 0x0

    :goto_16
    or-int/2addr v1, v2

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    invoke-virtual/range {v35 .. v35}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_28

    :cond_27
    move-object/from16 v24, v0

    goto :goto_17

    :cond_28
    move-object/from16 v7, p1

    move-object/from16 v24, v0

    move-object/from16 v22, v3

    goto :goto_18

    :goto_17
    new-instance v0, LtKk/h;

    move-object/from16 v2, p2

    move-object/from16 v22, v3

    move v1, v7

    move-object v6, v11

    move-object/from16 v7, p1

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v7}, LtKk/h;-><init>(CLjava/lang/String;Lkotlin/jvm/functions/Function1;LQdR/d;LS1F/j;LS1F/j;LtKk/A;)V

    invoke-interface {v10, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_18
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    new-instance v0, LtKk/V$CU;

    move-object/from16 v2, v32

    move-object/from16 v5, v36

    invoke-direct {v0, v5, v7, v2}, LtKk/V$CU;-><init>(LGZ0/mW;LtKk/A;Layv/xfY;)V

    const/16 v1, 0x36

    const v3, 0x446cad2f

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, v10, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v25

    const/high16 v28, 0x30000

    const/16 v29, 0x3ec8

    move v0, v13

    const/4 v13, 0x0

    move-object v1, v12

    move-object v12, v14

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, v18

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v15, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v6, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v27, 0x6000000

    move-object/from16 v26, v10

    move-object v10, v5

    move v5, v0

    move v0, v4

    move-object v4, v6

    invoke-static/range {v10 .. v29}, Liu7/XSt;->hUw(LGZ0/mW;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZZLC5/N;Liu7/s;Liu7/uZ5;ZIILGZ0/sKo;Lkotlin/jvm/functions/Function1;Ll2/F;LC/Mp;Lkotlin/jvm/functions/Function3;LS1F/Enc;III)V

    invoke-virtual {v7}, LtKk/A;->j()Ljava/lang/String;

    move-result-object v10

    if-eqz v31, :cond_29

    invoke-virtual {v2}, Layv/xfY;->ojl()J

    move-result-wide v11

    invoke-static/range {v11 .. v12}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v11

    move-wide v12, v11

    goto :goto_19

    :cond_29
    move-wide/from16 v12, p3

    :goto_19
    const/16 v2, 0xa

    invoke-static {v2}, LUaz/Sq;->q(I)J

    move-result-wide v14

    invoke-static/range {v30 .. v30}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v6

    invoke-interface {v3, v2, v6}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v11

    const/16 v33, 0x0

    const v34, 0x1fff0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0xc00

    invoke-static/range {v10 .. v34}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v2, v31

    invoke-interface {v2}, LS1F/Enc;->F0()V

    invoke-interface {v2}, LS1F/Enc;->F0()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v6, -0x3533fbce    # -6685209.0f

    invoke-interface {v2, v6}, LS1F/Enc;->AI(I)V

    if-ne v5, v9, :cond_2a

    goto :goto_1a

    :cond_2a
    const/4 v0, 0x0

    :goto_1a
    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2b

    invoke-virtual/range {v35 .. v35}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_2c

    :cond_2b
    new-instance v5, LtKk/V$h;

    invoke-direct {v5, v7, v1, v4}, LtKk/V$h;-><init>(LtKk/A;Landroidx/compose/ui/focus/Enc;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, LS1F/Enc;->d()V

    const/4 v0, 0x6

    invoke-static {v3, v5, v2, v0}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2d
    :goto_1b
    invoke-interface {v2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_2e

    new-instance v0, LtKk/XSt;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object v2, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LtKk/XSt;-><init>(LfE2/PA;LtKk/A;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    return-void
.end method
