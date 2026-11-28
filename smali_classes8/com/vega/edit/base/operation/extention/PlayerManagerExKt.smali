.class public final Lcom/vega/edit/base/operation/extention/PlayerManagerExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/operation/extention/PlayerManagerExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDJJ)V
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;-><init>()V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_resource_id_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v7, v0

    const-wide v12, 0x406fe00000000000L    # 255.0

    div-double/2addr v7, v12

    invoke-static/range {p4 .. p4}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v5, v0

    div-double/2addr v5, v12

    invoke-static/range {p4 .. p4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-double v2, v0

    div-double/2addr v2, v12

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_brush_color_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-nez v12, :cond_1

    move-object v12, v4

    :goto_0
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VectorOfDouble;->clear()V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v15, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_brush_hardness_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;D)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    move-wide/from16 v6, p5

    invoke-static {v0, v1, v15, v6, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_brush_size_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;D)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    const/4 v5, 0x1

    invoke-static {v0, v1, v15, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_brush_size_mode_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;I)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_rotation_angle_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;I)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_base_resolution_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;I)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v10}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_cache_path_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;Ljava/lang/String;)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_stroke_circle_enable_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;Z)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v6, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_stroke_circle_diameter_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;D)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-double v5, v0

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v5, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_stroke_circle_width_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;D)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_stroke_circle_color_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-nez v5, :cond_0

    :goto_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;->clear()V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    iget-wide v13, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v16

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_stroke_circle_color_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    new-instance v5, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    move-wide/from16 v0, p7

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    move-wide/from16 v0, p9

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    new-instance v12, Lcom/vega/middlebridge/swig/HandwriteCreateReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/HandwriteCreateReqStruct;-><init>()V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/HandwriteCreateReqStruct;->a:J

    invoke-static {v0, v1, v12, v11}, Lcom/vega/middlebridge/swig/HandwriteCreateModuleJNI;->HandwriteCreateReqStruct_material_set(JLcom/vega/middlebridge/swig/HandwriteCreateReqStruct;Ljava/lang/String;)V

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/HandwriteCreateReqStruct;->a:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a(Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/HandwriteCreateModuleJNI;->HandwriteCreateReqStruct_handwrite_param_set(JLcom/vega/middlebridge/swig/HandwriteCreateReqStruct;JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/HandwriteCreateReqStruct;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v3

    move-object v2, v12

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/HandwriteCreateModuleJNI;->HandwriteCreateReqStruct_time_range_set(JLcom/vega/middlebridge/swig/HandwriteCreateReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    move-object/from16 v0, p0

    invoke-static {v0, v12}, Lcom/vega/middlebridge/client/HandwriteClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteCreateReqStruct;)V

    return-void

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v4, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    goto :goto_1

    :cond_1
    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v12, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const-wide/16 v3, -0x1

    const-wide/16 v1, 0x0

    const-string v0, ""

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/edit/base/operation/extention/PlayerManagerExKt$getCurrentFramePtsNewArch$1;

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/operation/extention/PlayerManagerExKt$getCurrentFramePtsNewArch$1;-><init>(JJLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x2

    move-object p0, v8

    move-object p1, v0

    move-object p3, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
