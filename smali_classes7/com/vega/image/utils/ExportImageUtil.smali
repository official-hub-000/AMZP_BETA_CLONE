.class public final Lcom/vega/image/utils/ExportImageUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/utils/ExportImageUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/utils/ExportImageUtil;

    invoke-direct {v0}, Lcom/vega/image/utils/ExportImageUtil;-><init>()V

    sput-object v0, Lcom/vega/image/utils/ExportImageUtil;->a:Lcom/vega/image/utils/ExportImageUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/image/utils/ExportImageUtil;Lcom/vega/container/session/core/ISession;)Landroid/util/Size;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "ExportImageUtil"

    const-string v15, "originSize: "

    const-string v1, ""

    move-object/from16 p1, p1

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    :try_start_0
    new-instance v9, Landroid/graphics/Point;

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-direct {v9, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    sget-object v0, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    iput v0, v9, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    iput v0, v9, Landroid/graphics/Point;->y:I

    :cond_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    nop

    invoke-static {v2}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "image"

    invoke-static {v1, v0, v12}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v12, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v0, v9, Landroid/graphics/Point;->x:I

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, v9, Landroid/graphics/Point;->y:I

    :cond_1
    iget v1, v9, Landroid/graphics/Point;->x:I

    iget v0, v9, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v9, Landroid/graphics/Point;->x:I

    iget v0, v9, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/16 v5, 0x1770

    const/4 v4, 0x6

    if-le v2, v5, :cond_4

    div-int/2addr v2, v0

    if-gt v2, v4, :cond_4

    iget v1, v9, Landroid/graphics/Point;->x:I

    iget v0, v9, Landroid/graphics/Point;->y:I

    if-le v1, v0, :cond_3

    new-instance v8, Landroid/graphics/Point;

    iget v0, v9, Landroid/graphics/Point;->y:I

    mul-int/2addr v0, v5

    int-to-double v2, v0

    mul-double/2addr v2, v6

    iget v0, v9, Landroid/graphics/Point;->x:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-direct {v8, v5, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v2

    const/16 v0, 0x8

    new-array v11, v0, [D

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v0

    aput-wide v0, v11, v10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v0

    aput-wide v0, v11, v12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v0

    const/4 v6, 0x2

    aput-wide v0, v11, v6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v0

    const/4 v5, 0x3

    aput-wide v0, v11, v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v0

    const/16 p0, 0x4

    aput-wide v0, v11, p0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v0

    const/16 v16, 0x5

    aput-wide v0, v11, v16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    aput-wide v0, v11, v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v1

    const/4 v0, 0x7

    aput-wide v1, v11, v0

    aget-wide v2, v11, v6

    aget-wide v0, v11, v10

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget v0, v8, Landroid/graphics/Point;->x:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    aget-wide v4, v11, v5

    aget-wide v0, v11, v12

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget v4, v8, Landroid/graphics/Point;->y:I

    int-to-double v4, v4

    mul-double/2addr v0, v4

    int-to-double v6, v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v13, v0

    aget-wide v2, v11, p0

    aget-wide v0, v11, v10

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iget v0, v8, Landroid/graphics/Point;->x:I

    int-to-double v0, v0

    mul-double/2addr v4, v0

    aget-wide v2, v11, v16

    aget-wide v0, v11, v12

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget v0, v8, Landroid/graphics/Point;->y:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v13, v2}, Landroid/graphics/Point;-><init>(II)V

    :goto_1
    new-instance v3, Landroid/util/Size;

    iget v1, v6, Landroid/graphics/Point;->x:I

    iget v0, v6, Landroid/graphics/Point;->y:I

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-eq v1, v0, :cond_8

    iget v7, v6, Landroid/graphics/Point;->x:I

    iget v11, v6, Landroid/graphics/Point;->y:I

    if-lt v7, v11, :cond_5

    int-to-double v4, v7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v4

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v11, v2

    const/16 v0, 0x1770

    if-le v11, v0, :cond_7

    goto :goto_2

    :cond_2
    move-object v6, v8

    goto :goto_1

    :cond_3
    new-instance v8, Landroid/graphics/Point;

    iget v0, v9, Landroid/graphics/Point;->x:I

    mul-int/2addr v0, v5

    int-to-double v2, v0

    mul-double/2addr v2, v6

    iget v0, v9, Landroid/graphics/Point;->y:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-direct {v8, v0, v5}, Landroid/graphics/Point;-><init>(II)V

    goto/16 :goto_0

    :cond_4
    move-object v8, v9

    goto/16 :goto_0

    :goto_2
    int-to-double v0, v0

    mul-double/2addr v4, v0

    int-to-double v0, v11

    div-double/2addr v4, v0

    double-to-int v7, v4

    const/16 v11, 0x1770

    goto :goto_3

    :cond_5
    int-to-double v4, v11

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v4

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v7, v2

    const/16 v0, 0x1770

    if-le v7, v0, :cond_6

    int-to-double v0, v0

    mul-double/2addr v4, v0

    int-to-double v0, v7

    div-double/2addr v4, v0

    double-to-int v11, v4

    const/16 v7, 0x1770

    :cond_6
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v7, v11}, Landroid/util/Size;-><init>(II)V

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v7, v11}, Landroid/util/Size;-><init>(II)V

    :cond_8
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetExportSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_6
    check-cast v3, Landroid/util/Size;

    return-object v3

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateExportSize failed for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_6

    :cond_a
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v10, v10}, Landroid/util/Size;-><init>(II)V

    goto :goto_6
.end method

.method public static b(Lcom/vega/image/utils/ExportImageUtil;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/lemon/lv/editor/ExportType;Ljava/io/File;Landroid/util/Size;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Ljava/lang/String;
    .locals 5

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/vega/image/utils/ExportImageUtil;->a(Lcom/vega/image/utils/ExportImageUtil;Lcom/vega/container/session/core/ISession;)Landroid/util/Size;

    move-result-object p4

    :cond_0
    and-int/lit16 v0, p7, 0x200

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p5, v3

    :cond_1
    and-int/lit16 v0, p7, 0x400

    if-eqz v0, :cond_2

    move-object p6, v3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, p0, v2}, Lcom/vega/container/session/ext/ISessionExKt;->c(Lcom/vega/container/session/core/ISession;IIZZ)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportFirstFrameToFile getDisplayImageSafe null, size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipAlign2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportImageUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v3

    :cond_4
    if-eqz p5, :cond_5

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :try_start_0
    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    const/16 v1, 0x64

    if-ne p2, v0, :cond_6

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, p3}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v0, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/ss/android/vesdk/VEImageUtils;->compressToJPEG(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    :goto_1
    if-eqz p6, :cond_7

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
