.class public final Lcom/draft/ve/utils/AIgcWaterMaskUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/draft/ve/utils/AIgcWaterMaskUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    invoke-direct {v0}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;-><init>()V

    sput-object v0, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    const-string v0, "watermark_new.png"

    sput-object v0, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->b:Ljava/lang/String;

    const-string v0, "watermark_en_new.png"

    sput-object v0, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->c:Ljava/lang/String;

    const-string v0, "watermark_aigc_new_brand_style.png"

    sput-object v0, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->d:Ljava/lang/String;

    const-string v0, "watermark_other_new.png"

    sput-object v0, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;
    .locals 7

    const-wide v5, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v3, -0x4018000000000000L    # -0.75

    if-nez p0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    const-wide v3, -0x4014cccccccccccdL    # -0.85

    :pswitch_1
    const-wide v5, 0x3feb333333333333L    # 0.85

    goto :goto_0

    :pswitch_2
    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    :pswitch_3
    const-wide v3, -0x4016666666666666L    # -0.8

    goto :goto_0

    :cond_1
    :pswitch_4
    const-wide v3, -0x4014cccccccccccdL    # -0.85

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    goto :goto_0

    :cond_2
    :pswitch_5
    const-wide v5, 0x3feccccccccccccdL    # 0.9

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cur lan is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIgcWaterMaskUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1624e043

    if-eq v1, v0, :cond_4

    const/16 v0, 0xca9

    if-eq v1, v0, :cond_2

    const v0, 0x6e72b6a

    if-eq v1, v0, :cond_1

    :goto_0
    sget-object v2, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->e:Ljava/lang/String;

    const v1, 0x7f11001d

    :goto_1
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "zh-CN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_2
    const-string v0, "en"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->c:Ljava/lang/String;

    const v1, 0x7f11001b

    goto :goto_1

    :cond_4
    const-string v0, "zh-hans"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->b:Ljava/lang/String;

    const v1, 0x7f11001a

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_7
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AIgcWaterMaskUtils"

    const-string v0, "getWaterMaskNewStyle"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->d:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110019

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static d(Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/WatermarkInitInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;-><init>()V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->d(D)V

    invoke-virtual {v2, p1, p2}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->e(D)V

    invoke-virtual {v2, p3, p4}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->f(D)V

    invoke-virtual {v2, p7}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->c(Ljava/lang/String;)V

    xor-int/lit8 v0, p5, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->b(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    invoke-virtual {v0, p6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a(Lcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;->a(Lcom/vega/middlebridge/swig/WatermarkInitInfo;)V

    invoke-static {p0, v3}, Lcom/vega/middlebridge/client/VideoClient;->I0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;)Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;

    return-void
.end method

.method public static synthetic e(Lcom/draft/ve/utils/AIgcWaterMaskUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;)V
    .locals 8

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-wide v1, p2

    move-wide v3, p4

    move v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;Ljava/lang/String;D)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/WatermarkInitInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;-><init>()V

    invoke-virtual {v1, p8, p9}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->d(D)V

    invoke-virtual {v1, p1, p2}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->e(D)V

    invoke-virtual {v1, p3, p4}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->f(D)V

    invoke-virtual {v1, p7}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->c(Ljava/lang/String;)V

    xor-int/lit8 v0, p5, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->b(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    invoke-virtual {v0, p6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a(Lcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;->a(Lcom/vega/middlebridge/swig/WatermarkInitInfo;)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/VideoClient;->I0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;)Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;

    return-void
.end method

.method public static synthetic g(Lcom/draft/ve/utils/AIgcWaterMaskUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;Ljava/lang/String;)V
    .locals 10

    const-wide v8, 0x3fe570a3d70a3d71L    # 0.67

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-wide v1, p2

    move-wide v3, p4

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v9}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;Ljava/lang/String;D)V

    return-void
.end method
