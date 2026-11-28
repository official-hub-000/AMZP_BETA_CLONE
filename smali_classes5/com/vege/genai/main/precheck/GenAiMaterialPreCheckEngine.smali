.class public final Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Material;,
        Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;
    }
.end annotation


# static fields
.field public static final a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine;

    invoke-direct {v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine;-><init>()V

    sput-object v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine;->a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Material$Image;Lcom/lemon/lv/config/GenAIMaterialImageVerify;)Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;
    .locals 11

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Material$Image;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Pass;->a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Pass;

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const v4, 0x7f12020d

    if-lez v8, :cond_1

    if-gtz v6, :cond_2

    :cond_1
    new-instance v2, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    sget-object v1, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->b:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const-string v0, "image_size_invalid"

    invoke-direct {v2, v4, v0, v1}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;-><init>(ILjava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;)V

    return-object v2

    :cond_2
    invoke-virtual {p1}, Lcom/lemon/lv/config/GenAIMaterialImageVerify;->getMinRatio()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_0
    invoke-virtual {p1}, Lcom/lemon/lv/config/GenAIMaterialImageVerify;->getMaxRatio()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_1
    cmpl-float v0, v10, v1

    if-lez v0, :cond_6

    cmpl-float v0, v9, v1

    if-lez v0, :cond_6

    int-to-float v0, v8

    int-to-float v2, v6

    div-float v1, v0, v2

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v0, v0, v10

    if-ltz v0, :cond_3

    cmpl-float v0, v1, v9

    if-lez v0, :cond_6

    :cond_3
    new-instance v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    sget-object v2, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const v1, 0x7f120207

    const-string v0, "image_ratio"

    invoke-direct {v3, v1, v0, v2}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;-><init>(ILjava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;)V

    return-object v3

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/lemon/lv/config/GenAIMaterialImageVerify;->getMinEdgePixel()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    invoke-virtual {p1}, Lcom/lemon/lv/config/GenAIMaterialImageVerify;->getMaxEdgePixel()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    if-lez v2, :cond_9

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v2, :cond_9

    new-instance v2, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    sget-object v1, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->b:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const-string v0, "image_edge_too_small"

    invoke-direct {v2, v4, v0, v1}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;-><init>(ILjava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;)V

    return-object v2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    if-lez v1, :cond_15

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v1, :cond_15

    int-to-double v0, v1

    const-wide v8, 0x3fee666666666666L    # 0.95

    mul-double/2addr v0, v8

    double-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    invoke-virtual {p1}, Lcom/lemon/lv/config/GenAIMaterialImageVerify;->getSupportFileExtension()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_5
    invoke-virtual {p1}, Lcom/lemon/lv/config/GenAIMaterialImageVerify;->getMaxFileSize()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, p0

    if-lez v0, :cond_11

    const/16 v0, 0x400

    int-to-long p0, v0

    mul-long/2addr p0, v6

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v0, v6, p0

    if-lez v0, :cond_11

    const/4 v9, 0x1

    if-nez v10, :cond_e

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "png"

    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "jpeg"

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v10, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "jpg"

    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    move-object v2, v4

    :cond_d
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_e
    :goto_6
    if-nez v8, :cond_f

    if-nez v9, :cond_f

    if-nez v10, :cond_f

    sget-object v7, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Pass;->a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Pass;

    :goto_7
    return-object v7

    :cond_f
    new-instance v7, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;

    invoke-direct/range {v7 .. v12}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;-><init>(Ljava/lang/Integer;ZLjava/lang/String;J)V

    goto :goto_7

    :cond_10
    move-object v10, v2

    goto :goto_6

    :cond_11
    const/4 v9, 0x0

    goto :goto_6

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    move-object v10, v2

    goto/16 :goto_5

    :cond_15
    move-object v8, v2

    goto/16 :goto_4
.end method

.method public static b(Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Material$Video;Lcom/lemon/lv/config/GenAIMaterialVideoVerify;)Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;
    .locals 17

    const-string v14, ""

    move-object/from16 v4, p0

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p1

    move-object/from16 v0, p1

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Material$Video;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    sget-object v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Pass;->a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Pass;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get video metadata error, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiMaterialPreCheck"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v11, v0

    :cond_2
    check-cast v11, Lcom/vega/ve/data/VideoMetaDataInfo;

    if-nez v11, :cond_3

    sget-object v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Pass;->a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Pass;

    return-object v0

    :cond_3
    iget v12, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v10, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    const v3, 0x7f12020d

    if-lez v12, :cond_4

    if-gtz v10, :cond_5

    :cond_4
    new-instance v2, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    sget-object v1, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->b:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const-string v0, "video_size_invalid"

    invoke-direct {v2, v3, v0, v1}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;-><init>(ILjava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;)V

    return-object v2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMinRatio()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMaxRatio()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_2
    cmpl-float v0, v6, v1

    if-lez v0, :cond_9

    cmpl-float v0, v5, v1

    if-lez v0, :cond_9

    int-to-float v0, v12

    int-to-float v2, v10

    div-float v1, v0, v2

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_6

    cmpl-float v0, v1, v5

    if-lez v0, :cond_9

    :cond_6
    new-instance v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    sget-object v2, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const v1, 0x7f120207

    const-string v0, "video_ratio"

    invoke-direct {v3, v1, v0, v2}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;-><init>(ILjava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;)V

    return-object v3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMinFps()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMaxFps()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_4
    const/4 v1, 0x1

    if-lez v2, :cond_c

    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    if-gt v1, v0, :cond_c

    if-ge v0, v2, :cond_c

    new-instance v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    sget-object v2, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->c:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const v1, 0x7f120208

    const-string v0, "video_fps_too_low"

    invoke-direct {v3, v1, v0, v2}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;-><init>(ILjava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;)V

    return-object v3

    :cond_a
    const/4 v15, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    if-lez v15, :cond_e

    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    if-le v0, v15, :cond_e

    :goto_5
    iget-wide v0, v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Material$Video;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-lez v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMinDurationMs()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v16

    if-lez v2, :cond_f

    cmp-long v2, v0, v16

    if-lez v2, :cond_f

    cmp-long v2, v0, v4

    if-gez v2, :cond_f

    new-instance v1, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    const-string v0, "video_duration_too_short"

    invoke-direct {v1, v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_d
    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMaxDurationMs()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v16

    if-lez v2, :cond_10

    cmp-long v2, v0, v4

    if-lez v2, :cond_10

    new-instance v1, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    const-string v0, "video_duration_too_long"

    invoke-direct {v1, v0}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_10
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMinEdgePixel()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMaxEdgePixel()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    if-lez v1, :cond_13

    if-ge v2, v1, :cond_13

    new-instance v2, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    sget-object v1, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->b:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const-string v0, "video_edge_too_small"

    invoke-direct {v2, v3, v0, v1}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;-><init>(ILjava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;)V

    return-object v2

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    const-wide v2, 0x3fee666666666666L    # 0.95

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-lez v0, :cond_14

    if-le v6, v0, :cond_14

    int-to-double v0, v0

    mul-double/2addr v0, v2

    int-to-double v2, v6

    div-double/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMinTotalPixel()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMaxTotalPixel()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    int-to-long v6, v12

    int-to-long v2, v10

    mul-long/2addr v6, v2

    cmp-long v2, v8, v16

    if-lez v2, :cond_17

    cmp-long v2, v6, v8

    if-gez v2, :cond_17

    new-instance v3, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;

    sget-object v2, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->b:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const-string v1, "video_total_pixel_too_small"

    const v0, 0x7f12020d

    invoke-direct {v3, v0, v1, v2}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Unfixable;-><init>(ILjava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;)V

    return-object v3

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_16
    const-wide/16 v8, 0x0

    goto :goto_9

    :cond_17
    cmp-long v2, v0, v16

    if-lez v2, :cond_18

    cmp-long v2, v6, v0

    if-lez v2, :cond_18

    long-to-double v2, v0

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v0

    long-to-double v0, v6

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    :cond_18
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMaxFileSize()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_b
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v0, v8, v16

    if-lez v0, :cond_24

    const/16 v0, 0x400

    int-to-long v0, v0

    mul-long/2addr v8, v0

    cmp-long v0, v6, v8

    if-lez v0, :cond_24

    long-to-double v2, v8

    const-wide v16, 0x3fe999999999999aL    # 0.8

    mul-double v2, v2, v16

    long-to-double v0, v6

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    const-wide/16 v6, 0x0

    cmpl-double v0, v2, v6

    if-lez v0, :cond_24

    const/16 v0, 0x8

    int-to-long v0, v0

    mul-long/2addr v8, v0

    long-to-double v0, v8

    mul-double v0, v0, v16

    div-double/2addr v0, v2

    double-to-int v2, v0

    :goto_c
    int-to-double v0, v12

    mul-double/2addr v0, v4

    double-to-int v7, v0

    rem-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_19

    add-int/lit8 v7, v7, -0x1

    :cond_19
    int-to-double v0, v10

    mul-double/2addr v0, v4

    double-to-int v3, v0

    rem-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1a

    add-int/lit8 v3, v3, -0x1

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getSupportFileExtension()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_20

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v5, 0x0

    const/4 v4, 0x1

    :goto_d
    iget-object v1, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->l:Ljava/lang/String;

    const-string v0, "h264"

    invoke-static {v1, v0, v4}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->l:Ljava/lang/String;

    const-string v0, "avc"

    invoke-static {v1, v0, v4}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1b
    const/4 v0, 0x1

    :goto_e
    if-eqz v5, :cond_1c

    if-nez v0, :cond_23

    :cond_1c
    const/4 v11, 0x1

    :goto_f
    if-ne v7, v12, :cond_1d

    if-eq v3, v10, :cond_1e

    :cond_1d
    new-instance v6, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;

    move v8, v3

    move v9, v15

    move v10, v2

    invoke-direct/range {v6 .. v11}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;-><init>(IIIIZ)V

    return-object v6

    :cond_1e
    if-nez v15, :cond_1d

    if-nez v2, :cond_1d

    if-nez v11, :cond_1d

    sget-object v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Pass;->a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Pass;

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_e

    :cond_20
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v5, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v5, 0x1

    goto :goto_d

    :cond_22
    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_d

    :cond_23
    const/4 v11, 0x0

    goto :goto_f

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_25
    const-wide/16 v8, 0x0

    goto/16 :goto_b
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :cond_3
    move-object p0, v0

    goto :goto_1
.end method
