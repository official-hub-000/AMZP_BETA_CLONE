.class public final Lcom/vega/ve/utils/AiTextSegmentUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAiTextEffectModuleJNI;->SegmentAiTextEffect_getApplySegmentId(JLcom/vega/middlebridge/swig/SegmentAiTextEffect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getBindSegmentId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public static final b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/utils/AiTextSegmentSnapshot;
    .locals 9

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_9

    const/4 v5, 0x1

    :goto_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v2

    :goto_1
    invoke-static {p0}, Lcom/vega/ve/utils/AiTextSegmentUtilsKt;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v7

    if-nez v5, :cond_0

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_0
    const/4 v6, 0x1

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    instance-of v0, v8, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v8, Ljava/lang/Boolean;

    :goto_4
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->f()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_2

    :cond_1
    :goto_5
    new-instance v4, Lcom/vega/ve/utils/AiTextSegmentSnapshot;

    invoke-direct/range {v4 .. v9}, Lcom/vega/ve/utils/AiTextSegmentSnapshot;-><init>(ZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getCategoryName(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_3
    move-object p0, v3

    goto :goto_5

    :cond_4
    instance-of v0, v8, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v8, v1

    goto :goto_4

    :cond_6
    move-object v8, v1

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    const/4 p0, 0x0

    if-nez v3, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    move-object p0, v5

    :cond_1
    return-object p0
.end method
