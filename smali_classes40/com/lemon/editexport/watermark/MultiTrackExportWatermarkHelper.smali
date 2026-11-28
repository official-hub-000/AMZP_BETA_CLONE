.class public final Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;,
        Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;

.field public static final b:Lkotlin/Lazy;

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;

    invoke-direct {v0}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;-><init>()V

    sput-object v0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->a:Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;

    sget-object v0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$kvCache$2;->e:Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$kvCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_editexport_watermark_MultiTrackExportWatermarkHelper_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Lcom/vega/middlebridge/swig/ExportConfig;)V
    .locals 35

    const-string v10, "MultiTrackExportWatermark"

    const-string v3, "skip export watermark, duration invalid: "

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    sput-boolean v18, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->c:Z

    iget-boolean v0, v6, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->A:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v6, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-static {v4, v6}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;)Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;

    move-result-object v7

    iget-wide v0, v7, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;->c:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gtz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->i()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v6, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->B:Z

    if-nez v0, :cond_4

    const/16 v18, 0x1

    :cond_4
    const v8, 0x7f08170a

    invoke-static {v8}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->f(I)Lkotlin/Pair;

    move-result-object v9

    const v5, 0x7f081827

    invoke-static {v5}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->f(I)Lkotlin/Pair;

    move-result-object v14

    if-nez v9, :cond_5

    goto :goto_0

    :cond_5
    if-nez v14, :cond_7

    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v14, :cond_6

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->a:Lcom/vega/edit/base/watermark/model/WatermarkConstants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->d:I

    int-to-float v9, v2

    sget v2, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->c:I

    int-to-float v2, v2

    goto :goto_2

    :cond_7
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    mul-double/2addr v2, v12

    div-double/2addr v0, v2

    :goto_1
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v9, v2

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    div-float/2addr v9, v2

    const-string v2, "multi_track_export_aigc_watermark.png"

    invoke-static {v8, v2}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-wide v15, 0x3fe99999a0000000L    # 0.800000011920929

    if-eqz v18, :cond_b

    const-string v2, "multi_track_export_brand_watermark.png"

    invoke-static {v5, v2}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/ClientSetting;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->c()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    :goto_3
    invoke-static {v4, v2}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->h(Lcom/vega/container/session/core/ISession;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->c(Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;

    iget-boolean v2, v3, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->c:Z

    if-eqz v2, :cond_8

    move-object/from16 v18, v28

    goto :goto_5

    :cond_8
    move-object/from16 v18, v14

    sput-boolean v17, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->c:Z

    :goto_5
    iget-boolean v2, v3, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->c:Z

    if-eqz v2, :cond_9

    move-wide/from16 v19, v0

    goto :goto_6

    :cond_9
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    :goto_6
    mul-double v19, v19, v15

    iget-wide v4, v3, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->a:J

    iget-wide v2, v3, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->b:J

    iget v12, v6, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->c:I

    iget v7, v6, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->d:I

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move/from16 v26, v12

    move/from16 v27, v7

    move/from16 v21, v9

    invoke-static/range {v18 .. v27}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->b(Ljava/lang/String;DFJJII)Lcom/vega/middlebridge/swig/WaterMarkConfig;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    const-wide v15, 0x3fe99999a0000000L    # 0.800000011920929

    goto :goto_4

    :cond_a
    sget-object v2, Lcom/lemon/lv/config/AIgcWaterMaskConfigKt;->a:Ljava/util/ArrayList;

    goto :goto_3

    :cond_b
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/ClientSetting;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->c()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Lcom/lemon/lv/config/AIgcWaterMaskConfigKt;->a(Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->h(Lcom/vega/container/session/core/ISession;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;

    iget-wide v4, v12, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->a:J

    iget-wide v2, v7, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;->a:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-wide v4, v12, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->a:J

    iget-wide v2, v12, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->b:J

    add-long/2addr v4, v2

    iget-wide v2, v7, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;->b:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v34

    cmp-long v2, v34, v13

    if-gtz v2, :cond_d

    goto :goto_8

    :cond_d
    const-wide v29, 0x3fe99999a0000000L    # 0.800000011920929

    mul-double v29, v29, v0

    iget-wide v2, v7, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;->a:J

    sub-long v32, v13, v2

    sub-long v34, v34, v13

    iget v3, v6, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->c:I

    iget v2, v6, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->d:I

    move/from16 v31, v9

    move/from16 p1, v3

    move/from16 p2, v2

    invoke-static/range {v28 .. v37}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->b(Ljava/lang/String;DFJJII)Lcom/vega/middlebridge/swig/WaterMarkConfig;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/WaterMarkConfig;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;->a(Lcom/vega/middlebridge/swig/WaterMarkConfig;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->v(Lcom/vega/middlebridge/swig/VectorOfWaterMarkConfig;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "apply export watermarks failed"

    invoke-static {v10, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-void
.end method

.method public static b(Ljava/lang/String;DFJJII)Lcom/vega/middlebridge/swig/WaterMarkConfig;
    .locals 17

    move-wide/from16 v5, p1

    move/from16 v14, p8

    move/from16 v13, p9

    if-le v14, v13, :cond_b

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    :goto_0
    mul-double/2addr v2, v5

    int-to-float v12, v14

    const/4 v11, 0x1

    invoke-static {v13, v11}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->a:Lcom/vega/edit/base/watermark/model/WatermarkConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->c:I

    int-to-float v1, v0

    const/16 v0, 0x2d0

    int-to-float v0, v0

    move/from16 v16, v0

    div-float v10, v1, v16

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v12, v0

    const/4 v9, 0x2

    if-lez v0, :cond_0

    int-to-float v0, v9

    div-float/2addr v10, v0

    :cond_0
    sget v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->d:I

    int-to-float v0, v0

    div-float v8, v0, v1

    mul-float/2addr v8, v10

    mul-float/2addr v8, v12

    sget v7, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->e:F

    div-float/2addr v7, v1

    mul-float/2addr v7, v10

    sget v4, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->f:F

    div-float/2addr v4, v0

    mul-float/2addr v4, v8

    sget-object v0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->J:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->L:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    iget v15, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;->a:I

    const-string v0, "watermark_location"

    invoke-virtual {v1, v0, v15}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v9, :cond_4

    invoke-static {v10, v8, v7, v4}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->g(FFFF)Lkotlin/Pair;

    move-result-object v9

    :goto_1
    if-le v14, v13, :cond_3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    :goto_2
    double-to-float v7, v0

    const/high16 v0, 0x43020000    # 130.0f

    mul-float/2addr v7, v0

    div-float v7, v7, v16

    mul-float v8, v7, p3

    mul-float/2addr v8, v12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v0

    double-to-float v0, v5

    mul-float/2addr v7, v0

    const-wide v4, -0x4036666680000000L    # -0.19999998807907104

    double-to-float v0, v4

    mul-float/2addr v8, v0

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v7

    :goto_3
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v8

    :goto_4
    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/middlebridge/swig/WaterMarkConfig;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/WaterMarkConfig;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/WaterMarkConfig;->a:J

    move-object/from16 v5, p0

    invoke-static {v0, v1, v6, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->WaterMarkConfig_watermark_img_path_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/WaterMarkConfig;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->WaterMarkConfig_watermark_scale_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;D)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/WaterMarkConfig;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->WaterMarkConfig_watermark_offset_x_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;D)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/WaterMarkConfig;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->WaterMarkConfig_watermark_offset_y_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/WaterMarkConfig;->a:J

    invoke-static {v0, v1, v6, v11}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->WaterMarkConfig_watermark_offset_mode_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;I)V

    new-instance v9, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-wide/from16 v2, p4

    move-wide/from16 v0, p6

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JJ)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/WaterMarkConfig;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->WaterMarkConfig_time_range_set(JLcom/vega/middlebridge/swig/WaterMarkConfig;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    return-object v6

    :cond_1
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v8

    goto :goto_4

    :cond_2
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v7

    goto/16 :goto_3

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :cond_4
    const/4 v0, -0x1

    if-ne v1, v11, :cond_6

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v9, Lkotlin/Pair;

    int-to-float v1, v11

    sub-float/2addr v1, v10

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v0

    add-float/2addr v0, v8

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    new-instance v9, Lkotlin/Pair;

    int-to-float v0, v0

    add-float/2addr v10, v0

    add-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v0, v8

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    const/4 v9, 0x3

    if-ne v1, v9, :cond_8

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v9, Lkotlin/Pair;

    int-to-float v0, v0

    add-float/2addr v0, v10

    add-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v11

    sub-float/2addr v0, v8

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    new-instance v9, Lkotlin/Pair;

    int-to-float v0, v11

    sub-float v1, v0, v10

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v0, v8

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    if-nez v1, :cond_a

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v9, Lkotlin/Pair;

    int-to-float v0, v0

    add-float/2addr v10, v0

    add-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v0, v8

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    new-instance v9, Lkotlin/Pair;

    int-to-float v1, v11

    sub-float/2addr v1, v10

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v0

    add-float/2addr v0, v8

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v10, v8, v7, v4}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->g(FFFF)Lkotlin/Pair;

    move-result-object v9

    goto/16 :goto_1

    :cond_b
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0
.end method

.method public static c(Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;Ljava/util/List;)Ljava/util/List;
    .locals 16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p0

    iget-wide v0, v4, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;->a:J

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;

    iget-wide v5, v10, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->a:J

    iget-wide v2, v4, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;->a:J

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v7, v10, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->a:J

    iget-wide v5, v10, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->b:J

    add-long/2addr v7, v5

    iget-wide v5, v4, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;->b:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    cmp-long v5, v7, v2

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v5, v7, v0

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v5, v2, v0

    if-lez v5, :cond_2

    new-instance v12, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;

    iget-wide v5, v4, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;->a:J

    sub-long v13, v0, v5

    sub-long v15, v2, v0

    const/16 p1, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;-><init>(JJZ)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v12, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;

    iget-wide v0, v4, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;->a:J

    sub-long v13, v2, v0

    sub-long v15, v7, v2

    const/16 p1, 0x1

    invoke-direct/range {v12 .. v17}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;-><init>(JJZ)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v0, v7

    goto :goto_0

    :cond_3
    iget-wide v13, v4, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;->b:J

    cmp-long v2, v0, v13

    if-gez v2, :cond_4

    new-instance v10, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;

    iget-wide v2, v4, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;->a:J

    sub-long v11, v0, v2

    sub-long/2addr v13, v0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;-><init>(JJZ)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v9
.end method

.method public static d(ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->INVOKEVIRTUAL_com_lemon_editexport_watermark_MultiTrackExportWatermarkHelper_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "multi_track_export_watermark"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v4

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v3, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static e(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;)Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;
    .locals 14

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v12

    :goto_0
    iget-wide v8, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->m:J

    const-wide/16 v6, -0x1

    cmp-long v0, v8, v6

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    :goto_1
    iget-wide v4, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->n:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    move-wide v4, v12

    :goto_2
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_3
    sub-long/2addr v12, v0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v4, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$ExportWatermarkWindow;-><init>(JJ)V

    return-object v4

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_1
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_2

    :cond_2
    invoke-static/range {v8 .. v13}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    goto :goto_1

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_0
.end method

.method public static f(I)Lkotlin/Pair;
    .locals 4

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_0

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static g(FFFF)Lkotlin/Pair;
    .locals 4

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/Pair;

    int-to-float v2, v2

    sub-float v0, v2, p0

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v2, p1

    sub-float/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const/4 v0, -0x1

    int-to-float v0, v0

    add-float/2addr v0, p0

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v2

    sub-float/2addr v0, p1

    sub-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static h(Lcom/vega/container/session/core/ISession;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;-><init>()V

    const/4 v2, 0x1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;->UpdateAIGCWatermarkReqStruct_query_only_set(JLcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/WatermarkInitInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->b(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a(Lcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;->a(Lcom/vega/middlebridge/swig/WatermarkInitInfo;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/VideoClient;->I0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;)Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfTimeRange;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    new-instance v0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;-><init>(JJZ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$queryAigcWatermarkRanges$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$queryAigcWatermarkRanges$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static i()Z
    .locals 5

    sget-object v3, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "watermark_switch_previous"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "first_time_check_watermark"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->q2()Z

    move-result v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
