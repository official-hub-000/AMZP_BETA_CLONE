.class public final Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$Companion;,
        Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$ErrorCode;,
        Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvEffects;,
        Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvImages;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final c:I

.field public final d:Lkotlin/Lazy;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/AllEffectsRepository;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->b:Lcom/vega/libeffect/repository/AllEffectsRepository;

    invoke-static {}, Lcom/vega/audio/aimusic/mv/FinishStage;->values()[Lcom/vega/audio/aimusic/mv/FinishStage;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget v0, v0, Lcom/vega/audio/aimusic/mv/FinishStage;->a:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->c:I

    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$mvDir$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$mvDir$2;-><init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_aimusic_mv_AIMusicMvGenerator_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->INVOKEVIRTUAL_com_vega_audio_aimusic_mv_AIMusicMvGenerator_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_aimusic_mv_AIMusicMvGenerator_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v6, p0, v0, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, -0x1000000

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x66

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v10, v0

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, v5

    :goto_0
    move-object v5, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v1, -0x62451

    const-string v2, "dim cover failed"

    const/4 v3, 0x0

    const/16 v6, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public static f(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Lorg/json/JSONObject;)Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;
    .locals 11

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;-><init>()V

    const-string v0, "utterances"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "start_time"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v0, "end_time"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v2, Lcom/vega/middlebridge/swig/AiMusicLyric;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AiMusicLyric;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicLyric;->d:J

    invoke-static {v0, v1, v2, p0}, Lcom/vega/middlebridge/swig/AiMusicLyricModuleJNI;->AiMusicLyric_text_set(JLcom/vega/middlebridge/swig/AiMusicLyric;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicLyric;->d:J

    invoke-static {v0, v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/AiMusicLyricModuleJNI;->AiMusicLyric_start_time_set(JLcom/vega/middlebridge/swig/AiMusicLyric;J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicLyric;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/AiMusicLyricModuleJNI;->AiMusicLyric_end_time_set(JLcom/vega/middlebridge/swig/AiMusicLyric;J)V

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;->a(Lcom/vega/middlebridge/swig/AiMusicLyric;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-object v9
.end method

.method public static k(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->INVOKEVIRTUAL_com_vega_audio_aimusic_mv_AIMusicMvGenerator_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p0, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :catchall_1
    move-exception v1

    move-object v2, v6

    goto :goto_1

    :catchall_2
    move-exception v1

    :goto_1
    if-eqz v2, :cond_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    throw v1

    :catch_0
    move-exception v1

    move-object v2, v6

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    if-eqz v2, :cond_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move-object v6, v1

    :cond_2
    new-instance v1, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v2, 0x62455

    const-string v0, " save as file failed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 p0, 0xc

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1
.end method


# virtual methods
.method public final a(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;

    iget v2, v4, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;-><init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    new-instance v6, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2;

    const/4 p4, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2;-><init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v0, v4, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$1;->s:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v6, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    return-object v3
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v1, -0x62451

    const-string v2, "blur cover timeout"

    const/4 v3, 0x0

    const/16 v6, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->f:Z

    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->e:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "cancel manually"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$generateMV$1;

    invoke-direct {v4, v9, v1}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$generateMV$1;-><init>(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$cleanMvNewCreateResFile$1;

    invoke-direct {v6, v7}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$cleanMvNewCreateResFile$1;-><init>(Ljava/util/List;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$$inlined$CoroutineExceptionHandler$1;

    move-object v3, p0

    invoke-direct {v1, v0, v3, v6, v4}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v1, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;

    invoke-direct/range {v1 .. v8}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v1

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final h(Lcom/vega/audio/library/SongItem;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/aimusic/mv/FinishStage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvImages;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    move-object/from16 v8, p3

    instance-of v0, v3, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;

    iget v2, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->y:I

    :goto_0
    iget-object v12, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->y:I

    const/4 v2, 0x0

    const/4 v9, 0x3

    const/4 v13, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v13, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v5, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v3, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v8, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_4

    :cond_0
    new-instance v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;-><init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v3, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v8, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_3
    iget-object v5, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v3, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v8, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_2

    :cond_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_cover_origin"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->e()Ljava/io/File;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_cover"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v6, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->e()Ljava/io/File;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_background"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v6, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->f(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->f(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "AIMusicMvGenerator"

    const-string v0, "requireImages: hit cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/aimusic/mv/FinishStage;->c:Lcom/vega/audio/aimusic/mv/FinishStage;

    check-cast v8, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$imagesDeferred$1$1;

    invoke-virtual {v8, v0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$imagesDeferred$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/aimusic/mv/FinishStage;->d:Lcom/vega/audio/aimusic/mv/FinishStage;

    invoke-virtual {v8, v0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$imagesDeferred$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvImages;

    invoke-direct {v0, v7, v3}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvImages;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-object v0

    :cond_5
    new-array v5, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v14, v5, v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    invoke-static {v7}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->INVOKEVIRTUAL_com_vega_audio_aimusic_mv_AIMusicMvGenerator_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    invoke-static {v3}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->INVOKEVIRTUAL_com_vega_audio_aimusic_mv_AIMusicMvGenerator_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v12

    iput-object v4, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->q:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->s:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->t:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->u:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->v:Ljava/lang/Object;

    iput v0, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->y:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;

    invoke-direct {v0, v12, p0, v14, v2}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;-><init>(Ljava/lang/String;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_6

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/io/File;

    iput-object v4, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->q:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->s:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->t:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->u:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->v:Ljava/lang/Object;

    iput v13, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->y:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$squareCover$2;

    invoke-direct {v0, v12, v2}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$squareCover$2;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    goto/16 :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_7
    :goto_3
    :try_start_4
    check-cast v12, Landroid/graphics/Bitmap;

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "square cover"

    invoke-static {v12, v3, v0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->k(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/aimusic/mv/FinishStage;->c:Lcom/vega/audio/aimusic/mv/FinishStage;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput-object v4, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->q:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->s:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->t:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->u:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->v:Ljava/lang/Object;

    iput v9, v11, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireImages$1;->y:I

    invoke-virtual {p0, v1, v0, v2, v11}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->a(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_8

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    :try_start_5
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Landroid/graphics/Bitmap;

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "background"

    invoke-static {v1, v7, v0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->k(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/aimusic/mv/FinishStage;->d:Lcom/vega/audio/aimusic/mv/FinishStage;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvImages;

    invoke-direct {v4, v7, v3}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvImages;-><init>(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->e()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->INVOKEVIRTUAL_com_vega_audio_aimusic_mv_AIMusicMvGenerator_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_b
    return-object v4

    :catch_0
    move-exception v0

    goto :goto_a

    :goto_7
    return-object v10

    :catchall_1
    move-exception v4

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_a

    :goto_8
    return-object v10

    :catch_2
    move-exception v0

    goto :goto_a

    :goto_9
    return-object v10

    :catchall_2
    move-exception v4

    goto :goto_b

    :catch_3
    move-exception v0

    :goto_a
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v4

    goto :goto_b

    :catchall_4
    move-exception v4

    :goto_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->e()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->INVOKEVIRTUAL_com_vega_audio_aimusic_mv_AIMusicMvGenerator_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_c

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_d

    :cond_e
    throw v4
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLogo$1;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLogo$1;

    iget v2, v7, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLogo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLogo$1;->s:I

    :goto_0
    iget-object v6, v7, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLogo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLogo$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_a

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/libeffect/repository/EffectFetchResult;

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    iget-object v2, v6, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v6, Lcom/vega/libeffect/repository/EffectFetchResult;->b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicEx;->a:Lcom/vega/audio/aimusic/AIMusicEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicEx;->b:Ljava/lang/String;

    iput v2, v7, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLogo$1;->s:I

    invoke-virtual {v1, v0, v7}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_b

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    return-object v6

    :cond_4
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput v3, v7, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLogo$1;->s:I

    const/4 v0, 0x6

    invoke-static {v1, v6, v4, v7, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v7, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLogo$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLogo$1;-><init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v4, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v5, -0x62453

    const-string v6, "logo sticker download failed"

    const-string v1, ""

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v1

    if-eqz v3, :cond_9

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    :goto_1
    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v4

    :cond_9
    move-object v8, v1

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v1, -0x62453

    const-string v2, "logo sticker not found"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;

    if-eqz v0, :cond_c

    move-object v5, p2

    check-cast v5, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;

    iget v2, v5, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;->t:I

    :goto_0
    iget-object v3, v5, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;->t:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_7

    if-ne v0, v7, :cond_f

    iget-object p1, v5, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v3, Lcom/vega/libeffect/repository/EffectFetchResult;->b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v4, :cond_d

    :cond_1
    new-instance v5, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v6, -0x62452

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mask failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v1, ""

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v1

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    :goto_2
    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-direct/range {v5 .. v11}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v5

    :cond_4
    move-object v9, v1

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->b:Lcom/vega/libeffect/repository/AllEffectsRepository;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p1, v5, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;->t:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/libeffect/repository/AllEffectsRepository;->d(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8

    return-object v6

    :cond_7
    iget-object p1, v5, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_10

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v3

    :cond_a
    move-object v3, v4

    goto :goto_3

    :cond_b
    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object p1, v5, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;->q:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;->t:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v5, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v5, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireMask$1;-><init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    invoke-virtual {v0, v1}, Lcom/vega/libeffectapi/util/DefaultVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    new-instance v3, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v4, -0x62452

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verify "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mask failed, msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libeffectapi/util/VerifyResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v2, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v3, -0x62452

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mask not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v2
.end method
