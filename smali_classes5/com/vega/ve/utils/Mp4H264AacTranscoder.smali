.class public final Lcom/vega/ve/utils/Mp4H264AacTranscoder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/utils/Mp4H264AacTranscoder$Companion;,
        Lcom/vega/ve/utils/Mp4H264AacTranscoder$EncodedData;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/utils/Mp4H264AacTranscoder$Companion;

    invoke-direct {v0}, Lcom/vega/ve/utils/Mp4H264AacTranscoder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->b:Landroid/net/Uri;

    iput-object p2, p0, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".audioTranscode.mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".videoTranscode.mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->e:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ve_utils_Mp4H264AacTranscoder_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->INVOKEVIRTUAL_com_vega_ve_utils_Mp4H264AacTranscoder_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_ve_utils_Mp4H264AacTranscoder_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    if-eqz p2, :cond_2

    :try_start_2
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {p2}, Landroid/media/MediaMuxer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    if-eqz p3, :cond_3

    :try_start_3
    invoke-virtual {p3}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3
    return-void
.end method

.method public static b([BIIII)Ljava/nio/ByteBuffer;
    .locals 16

    move/from16 v11, p3

    move/from16 v5, p4

    mul-int p4, v11, v5

    div-int/lit8 v0, p4, 0x2

    add-int v0, v0, p4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    const-string v6, ""

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v12, p1

    int-to-float v9, v12

    int-to-float v0, v11

    div-float/2addr v9, v0

    move/from16 v8, p2

    int-to-float v7, v8

    int-to-float v0, v5

    div-float/2addr v7, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v13, p0

    if-ge v4, v5, :cond_2

    int-to-float v0, v4

    mul-float/2addr v0, v7

    float-to-int v1, v0

    add-int/lit8 v0, v8, -0x1

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v14

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v11, :cond_1

    int-to-float v0, v3

    mul-float/2addr v0, v9

    float-to-int v1, v0

    add-int/lit8 v0, v12, -0x1

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    mul-int v2, v14, v12

    add-int/2addr v2, v0

    mul-int v1, v4, v11

    add-int/2addr v1, v3

    array-length v0, v13

    if-ge v2, v0, :cond_0

    array-length v0, v10

    if-ge v1, v0, :cond_0

    aget-byte v0, v13, v2

    aput-byte v0, v10, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    mul-int p2, v12, v8

    div-int/lit8 v10, v12, 0x2

    div-int/lit8 v9, v8, 0x2

    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    div-int/lit8 v7, v11, 0x2

    div-int/lit8 v6, v5, 0x2

    int-to-float v5, v10

    int-to-float v0, v7

    div-float/2addr v5, v0

    int-to-float v4, v9

    int-to-float v0, v6

    div-float/2addr v4, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_5

    int-to-float v0, v3

    mul-float/2addr v0, v4

    float-to-int v2, v0

    add-int/lit8 v1, v9, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v7, :cond_4

    int-to-float v0, v2

    mul-float/2addr v0, v5

    float-to-int v14, v0

    add-int/lit8 v1, v10, -0x1

    const/4 v0, 0x0

    invoke-static {v14, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    mul-int p0, p1, v12

    add-int p0, p0, p2

    mul-int/lit8 v0, v0, 0x2

    add-int p0, p0, v0

    mul-int v15, v3, v11

    add-int v15, v15, p4

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v15, v0

    add-int/lit8 v14, p0, 0x1

    array-length v0, v13

    if-ge v14, v0, :cond_3

    add-int/lit8 v1, v15, 0x1

    array-length v0, v8

    if-ge v1, v0, :cond_3

    aget-byte v0, v13, p0

    aput-byte v0, v8, v15

    aget-byte v0, v13, v14

    aput-byte v0, v8, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p3
.end method

.method public static c(Landroid/media/Image;)[B
    .locals 15

    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    move-result v13

    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    move-result v12

    mul-int v14, v13, v12

    div-int/lit8 v0, v14, 0x2

    add-int/2addr v0, v14

    new-array v11, v0, [B

    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v2, v1, v0

    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v0, 0x1

    aget-object v6, v1, v0

    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v5, 0x2

    aget-object v4, v0, v5

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v12, :cond_0

    mul-int v0, v1, v2

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, v1, v13

    invoke-virtual {v3, v11, v0, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v8

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    div-int/2addr v12, v5

    div-int/2addr v13, v5

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v12, :cond_2

    mul-int v4, v5, v8

    mul-int v3, v5, v7

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v13, :cond_1

    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v11, v14

    add-int/lit8 v14, v1, 0x1

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v11, v1

    add-int/2addr v4, v6

    add-int/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    return-object v11
.end method

.method public static final g(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/LinkedList;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/media/MediaMuxer;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lcom/vega/ve/utils/Mp4H264AacTranscoder$EncodedData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/utils/Mp4H264AacTranscoder$EncodedData;

    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaMuxer;

    iget p0, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v0, Lcom/vega/ve/utils/Mp4H264AacTranscoder$EncodedData;->a:Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lcom/vega/ve/utils/Mp4H264AacTranscoder$EncodedData;->b:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {p1, p0, v1, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lkotlin/jvm/functions/Function0;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    const-string v3, "rotation-degrees"

    const-string v4, ""

    const/4 v13, 0x2

    const/4 v12, 0x0

    :try_start_0
    new-instance v7, Landroid/media/MediaExtractor;

    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->e:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, p0, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->d:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v9, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v10, "mime"

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v12

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "video/"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_0

    :goto_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    :goto_2
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    invoke-static {v9, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "audio/"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    :goto_3
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v5, Landroid/media/MediaMuxer;

    iget-object v0, p0, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->c:Ljava/lang/String;

    invoke-direct {v5, v0, v9}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    :cond_3
    move-object v5, v12

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    :try_start_4
    invoke-virtual {v5, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v10

    invoke-virtual {v5, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v4

    invoke-virtual {v5, v3}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V

    const-string v0, "width"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x3

    div-int/2addr v0, v13

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :cond_5
    iput v9, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v3, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    iput v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v0, :cond_6

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    iput-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    iput v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v5, v10, v3, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->advance()Z

    move-object v0, p1

    check-cast v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$2;

    invoke-virtual {v0}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    goto :goto_5

    :cond_6
    iput v9, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v6, v3, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    iput v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v0, :cond_7

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    iput-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    iput v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v5, v4, v3, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z

    move-object v0, p1

    check-cast v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$2;

    invoke-virtual {v0}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    return v8

    :cond_7
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    return v9

    :catchall_0
    move-exception v0

    move-object v12, v5

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v12, v5

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    return v13

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v6, v12

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v7, v12

    move-object v6, v12

    :goto_6
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v12, :cond_9

    :goto_7
    invoke-virtual {v12}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v12}, Landroid/media/MediaMuxer;->release()V

    :cond_9
    if-eqz v7, :cond_a

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v6, v12

    :goto_8
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    :cond_b
    :goto_9
    throw v0

    :goto_a
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v12}, Landroid/media/MediaMuxer;->release()V

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    :cond_e
    return v13
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)I
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    const-string v9, ""

    const/4 v10, 0x2

    const/4 v6, 0x0

    :try_start_0
    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a:Landroid/content/Context;

    iget-object v0, v7, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->b:Landroid/net/Uri;

    invoke-virtual {v1, v2, v0, v6}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v3, 0x1

    const-string v8, "mime"

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v6

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "audio/"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_1
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :goto_3
    if-nez v0, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v6, v6, v6, v1}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    return v10

    :cond_3
    :try_start_3
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v15, v5, v6, v6, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v15}, Landroid/media/MediaCodec;->start()V

    const-string v8, "audio/mp4a-latm"

    const-string v0, "sample-rate"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v0, "channel-count"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v8, v2, v0}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v0, "aac-profile"

    invoke-virtual {v5, v0, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "bitrate"

    const v0, 0x1f400

    invoke-virtual {v5, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "max-input-size"

    const/16 v0, 0x4000

    invoke-virtual {v5, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v8}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v0, v5, v6, v6, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    new-instance v5, Landroid/media/MediaMuxer;

    iget-object v2, v7, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->d:Ljava/lang/String;

    invoke-direct {v5, v2, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v9

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V

    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_4
    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$2;

    invoke-virtual {v2}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v15, v0, v5, v1}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    goto/16 :goto_9

    :cond_4
    const-wide/16 v2, 0x2710

    if-nez v14, :cond_7

    invoke-virtual {v15, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_7

    invoke-virtual {v15, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v18

    if-gez v18, :cond_6

    const-wide/16 v19, 0x0

    const/16 v21, 0x4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v16, v2

    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v19

    move-object v15, v15

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v21, v4

    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    :cond_7
    :goto_5
    const-wide/16 v2, 0x2710

    invoke-virtual {v15, v7, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v10

    :goto_6
    if-ltz v10, :cond_a

    invoke-virtual {v15, v10}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    if-eqz v12, :cond_8

    iget v2, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v11, v2, [B

    iget v2, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v3, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v2

    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v11}, Ljava/io/OutputStream;->write([B)V

    :cond_8
    iget v2, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_9

    const/4 v13, 0x1

    :cond_9
    invoke-virtual {v15, v10, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v15, v7, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v10

    goto :goto_6

    :cond_a
    const-wide/16 v2, 0x2710

    move-object v0, v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v0, v6, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v12, 0x0

    :goto_7
    if-ltz v2, :cond_d

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    iget v3, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_b

    if-eqz v11, :cond_b

    iget v3, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v10, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v10, v3

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v9, v11, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_b
    iget v3, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_c

    const/4 v12, 0x1

    :cond_c
    invoke-virtual {v0, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v6, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    goto :goto_7

    :cond_d
    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    :goto_8
    if-ltz v2, :cond_f

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    if-nez v11, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    array-length v3, v10

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    invoke-virtual {v11, v10, v3, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v3, v10

    invoke-static {v10, v4, v3}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyOfRange([BII)[B

    move-result-object v3

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {v8, v3}, Ljava/io/OutputStream;->write([B)V

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v19, v4

    move/from16 v22, v18

    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    goto :goto_8

    :cond_f
    if-nez v12, :cond_10

    if-eqz v13, :cond_10

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    if-nez v3, :cond_10

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x4

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v19, v18

    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_10
    const/4 v10, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v12, :cond_11

    goto/16 :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :goto_9
    invoke-static {v15, v0, v5, v1}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    return v3

    :goto_a
    invoke-static {v15, v0, v5, v1}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    return v10

    :goto_b
    invoke-static {v15, v0, v5, v1}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    goto :goto_11

    :cond_11
    :try_start_9
    invoke-static {v15, v0, v5, v1}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-static {v15, v0, v5, v1}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    return v4

    :catchall_0
    move-exception v3

    move-object v0, v0

    goto :goto_12

    :catch_0
    move-exception v3

    move-object v0, v0

    goto :goto_c

    :catchall_1
    move-exception v3

    move-object v0, v0

    goto :goto_12

    :catch_1
    move-exception v3

    move-object v0, v0

    goto :goto_c

    :catchall_2
    move-exception v3

    move-object v0, v0

    goto :goto_13

    :catch_2
    move-exception v3

    move-object v0, v0

    goto :goto_d

    :catchall_3
    move-exception v3

    move-object v0, v6

    goto :goto_13

    :catch_3
    move-exception v3

    move-object v0, v6

    goto :goto_d

    :catch_4
    move-exception v3

    :goto_c
    move-object v6, v5

    :goto_d
    move-object v2, v6

    move-object v6, v15

    goto :goto_10

    :catchall_4
    move-exception v3

    goto :goto_e

    :catch_5
    move-exception v3

    goto :goto_f

    :catchall_5
    move-exception v3

    move-object v1, v6

    :goto_e
    move-object v2, v6

    move-object v0, v6

    goto :goto_14

    :catch_6
    move-exception v3

    move-object v1, v6

    :goto_f
    move-object v2, v6

    move-object v0, v6

    :goto_10
    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    invoke-static {v6, v0, v2, v1}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    :goto_11
    const/4 v0, 0x2

    return v0

    :catchall_6
    move-exception v3

    goto :goto_14

    :catchall_7
    move-exception v3

    :goto_12
    move-object v6, v5

    :goto_13
    move-object v2, v6

    move-object v6, v15

    :goto_14
    invoke-static {v6, v0, v2, v1}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    throw v3
.end method

.method public final f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)I
    .locals 41

    const-string v27, "Mp4H264AacTranscoder"

    const-string v0, "durationUs"

    const-string v2, "rotation-degrees"

    const-string v9, "color-transfer"

    const-string v8, "color-standard"

    const-string v7, "frame-rate"

    const-string v26, ""

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    new-instance v20, Landroid/media/MediaExtractor;

    invoke-direct/range {v20 .. v20}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    move-object/from16 v12, p0

    iget-object v6, v12, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a:Landroid/content/Context;

    iget-object v3, v12, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->b:Landroid/net/Uri;

    move-object/from16 v1, v20

    invoke-virtual {v1, v6, v3, v4}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_e
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    const/4 v6, 0x1

    const-string v3, "mime"

    if-eqz v1, :cond_1

    :try_start_2
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v1, v20

    invoke-virtual {v1, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "video/"

    invoke-static {v10, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, -0x1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    move-object/from16 v1, v20

    invoke-virtual {v1, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    move-object/from16 v1, v26

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object/from16 v3, v26

    :cond_3
    const-string v1, "width"

    invoke-virtual {v6, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v15

    const-string v1, "height"

    invoke-virtual {v6, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v6, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    invoke-virtual {v6, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v32, 0x0

    if-eqz v1, :cond_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x0

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_5
    const-wide/16 v16, 0x0

    :goto_4
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Input video format: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rotation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v4, 0x0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    invoke-virtual {v3, v6, v4, v4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x780

    if-le v1, v0, :cond_8

    const-wide/high16 v18, 0x409e000000000000L    # 1920.0

    int-to-double v0, v1

    div-double v18, v18, v0

    int-to-double v0, v15

    mul-double v0, v0, v18

    double-to-int v11, v0

    int-to-double v0, v14

    mul-double v0, v0, v18

    double-to-int v10, v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    rem-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_6

    add-int/lit8 v11, v11, -0x1

    :cond_6
    rem-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_7

    add-int/lit8 v10, v10, -0x1

    :cond_7
    const/16 v21, 0x1

    goto :goto_5

    :cond_8
    move v11, v15

    move v10, v14

    const/16 v21, 0x0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    :goto_5
    :try_start_d
    const-string v13, "video/avc"

    invoke-static {v13, v11, v10}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v4, "color-format"

    const/16 v0, 0x15

    invoke-virtual {v1, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    const-string v4, "bitrate"

    if-eqz v0, :cond_b

    :try_start_e
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v7, 0x78

    if-lt v0, v7, :cond_9

    const v0, 0x3938700

    invoke-virtual {v1, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_6

    :cond_9
    const/16 v7, 0x3c

    if-lt v0, v7, :cond_a

    const v0, 0x1c9c380

    invoke-virtual {v1, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_6

    :cond_a
    const v0, 0xe4e1c0

    invoke-virtual {v1, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_6

    :cond_b
    const v0, 0xe4e1c0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v1, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_6
    const-string v4, "i-frame-interval"

    const/16 v0, 0x1e

    invoke-virtual {v1, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    invoke-virtual {v6, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_c
    :try_start_11
    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v9, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_8
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v2

    goto/16 :goto_1d

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_d
    :goto_8
    :try_start_13
    invoke-static {v13}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v0, 0x0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-virtual {v4, v1, v0, v0, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    new-instance v6, Landroid/media/MediaMuxer;

    iget-object v1, v12, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6, v2}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v25, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v25 .. v25}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v24, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v23, Ljava/util/LinkedList;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedList;-><init>()V

    const/16 v19, 0x0

    const/16 v22, 0x0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :goto_9
    :try_start_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$2;

    invoke-virtual {v0}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_15

    :cond_e
    const-wide/16 v0, 0x2710

    if-nez v19, :cond_11
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    invoke-virtual {v3, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    if-ltz v7, :cond_11

    invoke-virtual {v3, v7}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    if-nez v8, :cond_f

    goto/16 :goto_16

    :cond_f
    const/4 v0, 0x0

    move-object/from16 v1, v20

    invoke-virtual {v1, v8, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v37

    if-gez v37, :cond_10

    const/16 v34, 0x4

    move-object/from16 v28, v3

    move/from16 v29, v7

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-virtual/range {v28 .. v34}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_a

    :cond_10
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    const/16 v36, 0x0

    move-object/from16 v34, v3

    move/from16 v35, v7

    move-wide/from16 v38, v0

    move/from16 v40, v36

    invoke-virtual/range {v34 .. v40}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaExtractor;->advance()Z

    cmp-long v7, v16, v32

    if-lez v7, :cond_11

    long-to-float v7, v0

    move-wide/from16 v0, v16

    long-to-float v8, v0

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, p2

    check-cast v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$1;

    invoke-virtual {v0, v1}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_a
    const/16 v19, 0x1

    :cond_11
    :goto_b
    if-nez v22, :cond_19

    const-wide/16 v0, 0x2710
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-virtual {v3, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    goto :goto_c

    :cond_12
    const/4 v7, -0x1

    :goto_c
    if-ltz v7, :cond_19

    invoke-virtual {v3, v7}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v12

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    const-wide/16 v0, 0x2710

    const/16 v22, 0x1

    goto :goto_d

    :cond_13
    const-wide/16 v0, 0x2710

    :goto_d
    invoke-virtual {v4, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    if-eqz v12, :cond_17

    if-ltz v0, :cond_18

    invoke-virtual {v4, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    if-nez v9, :cond_14

    goto/16 :goto_16

    :cond_14
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {v12}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->c(Landroid/media/Image;)[B

    move-result-object v8

    if-eqz v21, :cond_15

    const/16 v21, 0x1

    goto :goto_e

    :cond_15
    const/16 v21, 0x0

    goto :goto_f
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :goto_e
    :try_start_18
    invoke-static {v8, v15, v14, v11, v10}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->b([BIIII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    move-object/from16 v1, v26

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Landroid/media/Image;->close()V

    const/16 v36, 0x0

    array-length v1, v8

    iget-wide v8, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    if-eqz v22, :cond_16

    const/16 v40, 0x4

    goto :goto_10

    :cond_16
    const/16 v40, 0x0

    goto :goto_10

    :cond_17
    if-eqz v22, :cond_18

    const/16 v30, 0x0

    const/16 v34, 0x4

    move-object/from16 v28, v4

    move/from16 v29, v0

    move/from16 v31, v30

    invoke-virtual/range {v28 .. v34}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_11

    :goto_10
    move-object/from16 v34, v4

    move/from16 v35, v0

    move/from16 v37, v1

    move-wide/from16 v38, v8

    invoke-virtual/range {v34 .. v40}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_18
    :goto_11
    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-nez v22, :cond_12

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    goto :goto_c

    :cond_19
    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    const/16 v18, 0x0

    :goto_12
    if-ltz v7, :cond_1e

    invoke-virtual {v4, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_1a

    if-eqz v8, :cond_1a

    move-object/from16 v0, v25

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1b

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaMuxer;

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0, v8, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_1a
    :goto_13
    const/4 v0, 0x0

    invoke-virtual {v4, v7, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1c

    goto :goto_14

    :cond_1b
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v8, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v8}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    move/from16 v28, v0

    iget v13, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v12, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v34, v8

    move/from16 v35, v28

    move/from16 v36, v13

    move-wide/from16 v37, v0

    move/from16 v39, v12

    invoke-virtual/range {v34 .. v39}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    new-instance v0, Lcom/vega/ve/utils/Mp4H264AacTranscoder$EncodedData;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v9, v8}, Lcom/vega/ve/utils/Mp4H264AacTranscoder$EncodedData;-><init>(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    if-nez v18, :cond_1d

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    goto :goto_12

    :goto_14
    const/16 v18, 0x1

    :cond_1d
    const/4 v7, -0x1

    goto :goto_12

    :cond_1e
    const/4 v0, -0x2

    if-ne v7, v0, :cond_1f

    move-object/from16 v0, v24

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1f

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaMuxer;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    move-object/from16 v0, v24

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v7, v24

    move-object/from16 v1, v25

    move-object/from16 v0, v23

    invoke-static {v1, v7, v5, v0, v6}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->g(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/LinkedList;Lkotlin/jvm/internal/Ref$IntRef;)V

    :cond_1f
    if-nez v18, :cond_20

    goto/16 :goto_9
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :goto_15
    :try_start_19
    const-string v1, "transcode canceled"

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaMuxer;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    move-object/from16 v0, v20

    invoke-static {v3, v4, v1, v0}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaMuxer;

    move-object/from16 v0, v20

    invoke-static {v3, v4, v1, v0}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    const/4 v0, 0x1

    return v0

    :catchall_2
    move-exception v2

    goto :goto_1e

    :catch_3
    move-exception v0

    goto :goto_1b

    :goto_16
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaMuxer;

    move-object/from16 v0, v20

    invoke-static {v3, v4, v1, v0}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    goto :goto_1c

    :catchall_3
    move-exception v2

    goto :goto_1e

    :catch_4
    move-exception v0

    goto :goto_1b

    :cond_20
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaMuxer;

    move-object/from16 v0, v20

    invoke-static {v3, v4, v1, v0}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    const/4 v0, 0x0

    return v0

    :catchall_4
    move-exception v2

    goto :goto_1e

    :catch_5
    move-exception v0

    goto :goto_1b

    :catchall_5
    move-exception v2

    goto :goto_1e

    :catch_6
    move-exception v0

    goto :goto_1b

    :catchall_6
    move-exception v2

    goto :goto_1e

    :catch_7
    move-exception v0

    goto :goto_1b

    :catchall_7
    move-exception v2

    goto :goto_1e

    :catch_8
    move-exception v0

    goto :goto_1b

    :catchall_8
    move-exception v2

    goto :goto_17

    :catch_9
    move-exception v0

    goto :goto_18

    :catchall_9
    move-exception v2

    :goto_17
    const/4 v4, 0x0

    goto :goto_1e

    :catch_a
    move-exception v0

    :goto_18
    const/4 v4, 0x0

    goto :goto_1b

    :catchall_a
    move-exception v2

    goto :goto_1e

    :catch_b
    move-exception v0

    goto :goto_1b

    :catchall_b
    move-exception v2

    const/4 v4, 0x0

    goto :goto_19

    :catch_c
    move-exception v0

    const/4 v4, 0x0

    goto :goto_1a

    :catchall_c
    move-exception v2

    move-object/from16 v20, v4

    goto :goto_19

    :catchall_d
    move-exception v2

    :goto_19
    move-object v3, v4

    goto :goto_1e

    :catch_d
    move-exception v0

    move-object/from16 v20, v4

    goto :goto_1a

    :catch_e
    move-exception v0

    :goto_1a
    move-object v3, v4

    :goto_1b
    :try_start_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaMuxer;

    move-object/from16 v0, v20

    invoke-static {v3, v4, v1, v0}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    :goto_1c
    const/4 v0, 0x2

    return v0

    :catchall_e
    move-exception v2

    goto :goto_1e

    :catchall_f
    move-exception v2

    :goto_1d
    const/4 v4, 0x0

    :goto_1e
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaMuxer;

    move-object/from16 v0, v20

    invoke-static {v3, v4, v1, v0}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaExtractor;)V

    throw v2
.end method
