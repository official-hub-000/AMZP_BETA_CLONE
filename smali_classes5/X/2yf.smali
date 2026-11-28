.class public final LX/2yf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(J)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v0, p0, p1}, LX/0lg;->b(IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 5

    const/16 v4, 0x10

    invoke-static {v4}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    int-to-long v2, p0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0lg;->b(IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)B
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0, p0}, LX/2yf;->f(ILjava/lang/String;)LX/32j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/32j;->a:I

    const/high16 v1, -0x80000000

    xor-int/2addr v1, v2

    const v0, -0x7fffff01

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->numberFormatError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_1
    int-to-byte v1, v2

    new-instance v0, LX/2YH;

    invoke-direct {v0, v1}, LX/2YH;-><init>(B)V

    iget-byte v0, v0, LX/2YH;->a:B

    return v0
.end method

.method public static final d(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0, p0}, LX/2yf;->f(ILjava/lang/String;)LX/32j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/32j;->a:I

    return v0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->numberFormatError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method

.method public static final e(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0, p0}, LX/2yf;->f(ILjava/lang/String;)LX/32j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/32j;->a:I

    return v0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->numberFormatError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method

.method public static final f(ILjava/lang/String;)LX/32j;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v12, 0x0

    if-nez v8, :cond_0

    return-object v12

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v6, 0x1

    if-eq v8, v6, :cond_1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_3

    :cond_1
    return-object v12

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const v1, 0x71c71c7

    const v2, 0x71c71c7

    :goto_0
    if-ge v6, v8, :cond_8

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, p0}, Ljava/lang/Character;->digit(II)I

    move-result v11

    if-gez v11, :cond_4

    return-object v12

    :cond_4
    const/high16 v10, -0x80000000

    xor-int v9, v7, v10

    xor-int v0, v2, v10

    invoke-static {v9, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-lez v0, :cond_6

    if-ne v2, v1, :cond_5

    const/4 v0, -0x1

    int-to-long v4, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    int-to-long v0, p0

    and-long/2addr v0, v2

    div-long/2addr v4, v0

    long-to-int v2, v4

    xor-int v0, v2, v10

    invoke-static {v9, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    return-object v12

    :cond_6
    mul-int/2addr v7, p0

    add-int v1, v7, v11

    xor-int v0, v1, v10

    xor-int/2addr v7, v10

    invoke-static {v0, v7}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-gez v0, :cond_7

    return-object v12

    :cond_7
    add-int/lit8 v6, v6, 0x1

    move v7, v1

    const v1, 0x71c71c7

    goto :goto_0

    :cond_8
    new-instance v0, LX/32j;

    invoke-direct {v0, v7}, LX/32j;-><init>(I)V

    return-object v0
.end method

.method public static final g(Ljava/lang/String;)J
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/2yf;->h(Ljava/lang/String;)LX/2yg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/2yg;->a:J

    return-wide v0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->numberFormatError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method

.method public static final h(Ljava/lang/String;)LX/2yg;
    .locals 22

    const-string v0, ""

    move-object/from16 v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x30

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    const/4 v14, 0x1

    if-gez v0, :cond_3

    if-eq v9, v14, :cond_0

    const/16 v0, 0x2b

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    int-to-long v6, v1

    const-wide/16 v12, 0x0

    const-wide v21, 0x71c71c71c71c71cL

    const-wide/16 v4, 0x0

    const-wide v17, 0x71c71c71c71c71cL

    :goto_3
    if-ge v8, v9, :cond_a

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Character;->digit(II)I

    move-result v11

    if-gez v11, :cond_4

    goto :goto_0

    :cond_4
    const-wide/high16 v19, -0x8000000000000000L

    xor-long v2, v4, v19

    xor-long v0, v17, v19

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-lez v0, :cond_8

    cmp-long v0, v17, v21

    if-nez v0, :cond_0

    cmp-long v0, v6, v12

    const-wide v17, 0x7fffffffffffffffL

    if-gez v0, :cond_6

    xor-long v12, v6, v19

    cmp-long v0, v17, v12

    if-gez v0, :cond_5

    const-wide/16 v17, 0x0

    :goto_4
    xor-long v0, v17, v19

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_0

    :cond_5
    const-wide/16 v17, 0x1

    goto :goto_4

    :cond_6
    div-long v17, v17, v6

    shl-long v17, v17, v14

    mul-long v0, v17, v6

    const-wide/16 v15, -0x1

    sub-long/2addr v15, v0

    xor-long v15, v15, v19

    xor-long v12, v6, v19

    cmp-long v0, v15, v12

    if-ltz v0, :cond_7

    :goto_5
    int-to-long v0, v14

    add-long v17, v17, v0

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    goto :goto_5

    :cond_8
    mul-long/2addr v4, v6

    int-to-long v2, v11

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    add-long/2addr v2, v4

    xor-long v0, v2, v19

    xor-long v4, v4, v19

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v8, v8, 0x1

    move-wide v4, v2

    const/16 v1, 0xa

    const/4 v14, 0x1

    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_a
    new-instance v0, LX/2yg;

    invoke-direct {v0, v4, v5}, LX/2yg;-><init>(J)V

    goto/16 :goto_1
.end method

.method public static final i(Ljava/lang/String;)S
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0, p0}, LX/2yf;->f(ILjava/lang/String;)LX/32j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/32j;->a:I

    const/high16 v1, -0x80000000

    xor-int/2addr v1, v2

    const v0, -0x7fff0001

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->numberFormatError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0

    :cond_1
    int-to-short v1, v2

    new-instance v0, LX/2YJ;

    invoke-direct {v0, v1}, LX/2YJ;-><init>(S)V

    iget-short v0, v0, LX/2YJ;->a:S

    return v0
.end method
