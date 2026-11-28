.class public final Lcom/vega/image/edit/canvasedit/models/ImageCurveColorDataKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/canvasedit/models/ImageColorCurvePointData;",
            ">;)",
            "Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/canvasedit/models/ImageColorCurvePointData;

    new-instance v7, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;-><init>()V

    new-instance p0, Lcom/vega/middlebridge/swig/PointParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/PointParam;-><init>()V

    iget v1, v3, Lcom/vega/image/edit/canvasedit/models/ImageColorCurvePointData;->a:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/PointParam;->g(D)V

    iget v1, v3, Lcom/vega/image/edit/canvasedit/models/ImageColorCurvePointData;->b:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/PointParam;->h(D)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/PointParam;->d(Lcom/vega/middlebridge/swig/PointParam;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_left_control_set(JLcom/vega/middlebridge/swig/ColorCurvesPointParam;JLcom/vega/middlebridge/swig/PointParam;)V

    new-instance p0, Lcom/vega/middlebridge/swig/PointParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/PointParam;-><init>()V

    iget v1, v3, Lcom/vega/image/edit/canvasedit/models/ImageColorCurvePointData;->c:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/PointParam;->g(D)V

    iget v1, v3, Lcom/vega/image/edit/canvasedit/models/ImageColorCurvePointData;->d:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/PointParam;->h(D)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/PointParam;->d(Lcom/vega/middlebridge/swig/PointParam;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_anchor_set(JLcom/vega/middlebridge/swig/ColorCurvesPointParam;JLcom/vega/middlebridge/swig/PointParam;)V

    new-instance p0, Lcom/vega/middlebridge/swig/PointParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/PointParam;-><init>()V

    iget v1, v3, Lcom/vega/image/edit/canvasedit/models/ImageColorCurvePointData;->e:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/PointParam;->g(D)V

    iget v1, v3, Lcom/vega/image/edit/canvasedit/models/ImageColorCurvePointData;->f:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/PointParam;->h(D)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/PointParam;->d(Lcom/vega/middlebridge/swig/PointParam;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_right_control_set(JLcom/vega/middlebridge/swig/ColorCurvesPointParam;JLcom/vega/middlebridge/swig/PointParam;)V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;->a(Lcom/vega/middlebridge/swig/ColorCurvesPointParam;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method
