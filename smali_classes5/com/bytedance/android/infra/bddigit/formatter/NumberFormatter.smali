.class public Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Double;ZLcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;I)Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;
    .locals 16

    sget-object v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;

    move-object/from16 v10, p3

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_1

    iget-object v2, v10, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->j:Ljava/util/List;

    :goto_0
    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v8

    :cond_1
    iget-object v2, v10, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->k:Ljava/util/List;

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;

    invoke-direct {v6}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Double;->doubleValue()D

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    :goto_1
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    if-ltz v11, :cond_7

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    iget v0, v7, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    cmpl-double v0, v12, v14

    move/from16 v9, p4

    if-ltz v0, :cond_4

    iget-object v12, v10, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move/from16 v3, p1

    invoke-static {v7, v12, v3, v0, v1}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->g(Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;Ljava/lang/String;ZD)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v11, v0, :cond_3

    add-int/lit8 v0, v11, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    :cond_3
    iget-object v2, v10, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->g(Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;Ljava/lang/String;ZD)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget v0, v7, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-static {v2, v3, v9}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->i(DI)D

    move-result-wide v2

    iget v1, v8, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    iget v0, v7, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    cmpl-double v0, v2, v9

    if-ltz v0, :cond_6

    iput-object v8, v6, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;->a:Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    iget v1, v8, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    iget v0, v7, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;->b:D

    return-object v6

    :cond_4
    if-nez v11, :cond_5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v9}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->i(DI)D

    move-result-wide v3

    div-double/2addr v3, v14

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_7

    iput-object v7, v6, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;->a:Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    iput-wide v3, v6, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;->b:D

    return-object v6

    :cond_5
    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_1

    :cond_6
    iput-object v7, v6, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;->a:Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget v0, v7, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter$CompactRuleResult;->b:D

    return-object v6

    :cond_7
    return-object v8
.end method

.method public static b(DLcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;)Lcom/bytedance/android/infra/common/BDFormatMetaData;
    .locals 12

    new-instance v2, Lcom/bytedance/android/infra/common/BDFormatMetaData;

    invoke-direct {v2}, Lcom/bytedance/android/infra/common/BDFormatMetaData;-><init>()V

    iget-object v1, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->d:Ljava/lang/Boolean;

    iget v8, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->c:I

    iget-object v0, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;

    iget-object v0, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->d:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    iget v9, v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;->a:I

    iget-object v7, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    if-nez v1, :cond_4

    const/4 v11, 0x0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpg-double v0, p0, v3

    if-gez v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-object v10, v7, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->b:Ljava/lang/String;

    if-gez v0, :cond_2

    const/4 p0, 0x1

    :goto_2
    invoke-static/range {v5 .. v12}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->c(DLcom/bytedance/android/infra/bddigit/api/obj/BDLocale;IILjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->e:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-boolean v0, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->f:Z

    invoke-static {v2, v1, v3, v7, v0}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->h(Lcom/bytedance/android/infra/common/BDFormatMetaData;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;Z)V

    iput-object v1, v2, Lcom/bytedance/android/infra/common/BDFormatMetaData;->b:Ljava/lang/String;

    return-object v2

    :cond_0
    iget-object v0, v7, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{0}"

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_1
    move-object v1, v3

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_0
.end method

.method public static c(DLcom/bytedance/android/infra/bddigit/api/obj/BDLocale;IILjava/lang/String;ZZ)Ljava/lang/String;
    .locals 11

    const/16 v7, 0x2e

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-gez p3, :cond_1

    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 p3, 0x0

    :cond_1
    :goto_0
    iget-object v2, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->e:Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v0

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-lez p3, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    if-eqz p6, :cond_2

    const-string v0, "0"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, p3, :cond_5

    goto :goto_1

    :cond_2
    const-string v0, "#"

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_0

    aget-char v1, v6, v2

    const/16 v0, 0x30

    if-eq v1, v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p3

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    array-length v0, v3

    const/16 v6, 0x2c

    if-ge v2, v0, :cond_9

    aget-char v1, v3, v2

    iget-object v0, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->e:Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v1, v0, :cond_7

    aput-char v7, v3, v2

    :cond_7
    iget-object v0, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->f:Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v1, v0, :cond_8

    aput-char v6, v3, v2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, p1, p3}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->i(DI)D

    move-result-wide v9

    cmpl-double v0, v9, p0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    if-lez v0, :cond_e

    iget-object v0, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    cmpl-double v0, v9, v1

    if-ltz v0, :cond_f

    :cond_a
    :goto_5
    new-instance v2, Ljava/text/DecimalFormat;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-direct {v2, v8, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    invoke-static {p4}, Ljava/math/RoundingMode;->valueOf(I)Ljava/math/RoundingMode;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    if-eqz p7, :cond_d

    neg-double v0, p0

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    :goto_7
    array-length v0, v1

    if-ge v5, v0, :cond_10

    aget-char v0, v1, v5

    if-ne v0, v7, :cond_c

    iget-object v0, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->e:Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    aput-char v0, v1, v5

    :cond_b
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_c
    if-ne v0, v6, :cond_b

    iget-object v0, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->f:Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    aput-char v0, v1, v5

    goto :goto_8

    :cond_d
    invoke-virtual {v2, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    iget-object v0, p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    cmpl-double v0, p0, v1

    if-ltz v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_10
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "-"

    const-string v2, "0"

    const-string v1, "{0}"

    if-eqz v4, :cond_0

    const-string v0, "ROLLBACK"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/infra/bddigit/formatter/NumberFormatter;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    invoke-virtual {v4, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3b

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ROLLBACK"

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3b

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static g(Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;Ljava/lang/String;ZD)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    iget v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    int-to-double v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr p3, v0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->b:Lorg/json/JSONObject;

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/PluralRules;->forLocale(Ljava/util/Locale;)Landroid/icu/text/PluralRules;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Landroid/icu/text/PluralRules;->select(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, ""

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_1

    :goto_1
    return v5
.end method

.method public static h(Lcom/bytedance/android/infra/common/BDFormatMetaData;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;Z)V
    .locals 4

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->e:Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    invoke-virtual {p2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    :cond_1
    const-string v2, "ID"

    const-string v1, "-"

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :goto_1
    array-length v0, v2

    if-ge v3, v0, :cond_4

    aget-object v0, v2, v3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v1, v2, v3

    const-string v0, "U"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/android/infra/common/BDFormatMetaData;->a:Lorg/json/JSONArray;

    aget-object v0, v2, v3

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p3, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->e:Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static i(DI)D
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "%."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide p0
.end method
