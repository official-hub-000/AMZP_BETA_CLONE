.class public final Lcom/picsart/studio/editor/video/music/j;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/picsart/studio/editor/video/music/mixer/a;


# direct methods
.method public static c(IILjava/lang/String;)Z
    .locals 11

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    if-lez p0, :cond_5

    if-gtz p1, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v7, v6

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_4

    aget-object v9, v6, v8

    invoke-static {v9, p2, v2}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v5, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v9

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v9

    invoke-virtual {v9, p0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v9

    if-eqz v9, :cond_3

    return v2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return v1
.end method

.method public static d(Ljava/util/List;)Z
    .locals 5

    const-string v0, "audioLayers"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wM/b;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/wM/a;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wM/a;

    iget v1, v0, Lmyobfuscated/wM/a;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_4

    iget-wide v1, v0, Lmyobfuscated/wM/a;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    iget-wide v0, v0, Lmyobfuscated/wM/a;->f:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_3

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/vn/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$downloadMusicAndGetPath$2;

    const/4 v5, 0x0

    const-string v2, "/video_tmp/"

    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/music/AudioExportManager$downloadMusicAndGetPath$2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/video/music/AudioExportManager$awaitAudioFormat$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$awaitAudioFormat$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$awaitAudioFormat$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$awaitAudioFormat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$awaitAudioFormat$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/video/music/AudioExportManager$awaitAudioFormat$1;-><init>(Lcom/picsart/studio/editor/video/music/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$awaitAudioFormat$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$awaitAudioFormat$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/j;->a:Lcom/picsart/studio/editor/video/music/mixer/a;

    if-eqz p1, :cond_3

    iput v3, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$awaitAudioFormat$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/music/mixer/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/j;->a:Lcom/picsart/studio/editor/video/music/mixer/a;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/mixer/a;->w:Landroid/media/MediaFormat;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lmyobfuscated/e2/v;)Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/j;->a:Lcom/picsart/studio/editor/video/music/mixer/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/music/mixer/a;->m(Lmyobfuscated/e2/v;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/j;->a:Lcom/picsart/studio/editor/video/music/mixer/a;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;

    iget v3, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;-><init>(Lcom/picsart/studio/editor/video/music/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/music/mixer/a;

    iget-object v3, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/music/mixer/a;

    iget-object v3, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/a;

    iget-object v4, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v4, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v4, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/video/music/mixer/a;

    iget-object v7, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/video/music/mixer/a;

    iget-object v8, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Qk0/a;

    iget-object v10, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Qk0/c;

    iget-object v11, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Qk0/c;

    iget-object v11, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->I$1:I

    iget v10, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$13:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/wM/a;

    iget-object v12, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$12:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/wM/b;

    iget-object v13, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/video/music/mixer/a;

    iget-object v15, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/video/music/mixer/a;

    iget-object v5, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/a;

    iget-object v8, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/c;

    iget-object v6, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/c;

    iget-object v6, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v4

    move-object v4, v2

    move-object v2, v8

    move-object v8, v5

    move v5, v10

    move-object v10, v15

    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/studio/editor/video/music/mixer/a;

    move-object/from16 v4, p1

    invoke-direct {v1, v4}, Lcom/picsart/studio/editor/video/music/mixer/a;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/music/j;->a:Lcom/picsart/studio/editor/video/music/mixer/a;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, v0, Lcom/picsart/studio/editor/video/music/j;->a:Lcom/picsart/studio/editor/video/music/mixer/a;

    if-eqz v4, :cond_11

    sget-object v5, Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;->SEQUENTIAL:Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;

    const-string v6, "<set-?>"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/picsart/studio/editor/video/music/mixer/a;->u:Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;

    new-instance v5, Lmyobfuscated/m10/a;

    const/16 v6, 0x8

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    invoke-direct {v5, v7, v6, v1, v8}, Lmyobfuscated/m10/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/picsart/studio/editor/video/music/mixer/a;->v:Lmyobfuscated/p20/b;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v1

    move-object v8, v4

    move-object v10, v8

    move-object v13, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p3

    move-object v4, v2

    move-object/from16 v2, p5

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/wM/b;

    invoke-virtual {v12}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v11

    const-string v14, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioContents"

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmyobfuscated/wM/a;

    iget-object v14, v11, Lmyobfuscated/wM/a;->c:Ljava/lang/String;

    iput-object v9, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$4:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$7:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$8:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$9:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$10:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$11:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$12:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$13:Ljava/lang/Object;

    iput v5, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->I$0:I

    iput v6, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->I$1:I

    const/4 v15, 0x0

    iput v15, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->I$2:I

    const/4 v15, 0x1

    iput v15, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->label:I

    invoke-static {v14, v4}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    move/from16 v18, v6

    move-object v6, v1

    move-object v1, v14

    move-object v14, v8

    move-object v8, v7

    move/from16 v7, v18

    :goto_2
    check-cast v1, Lmyobfuscated/j20/a;

    invoke-virtual {v1}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Lmyobfuscated/q20/c;

    new-instance v15, Ljava/io/File;

    iget-object v9, v11, Lmyobfuscated/wM/a;->c:Ljava/lang/String;

    invoke-direct {v15, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v9, 0xe

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-direct {v1, v15, v2, v9}, Lmyobfuscated/q20/c;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;I)V

    iget v2, v11, Lmyobfuscated/wM/a;->d:F

    iput v2, v1, Lmyobfuscated/q20/a;->a:F

    move-object/from16 p2, v4

    move/from16 p3, v5

    iget-wide v4, v11, Lmyobfuscated/wM/a;->e:J

    const/16 v2, 0x3e8

    move-wide/from16 p4, v4

    int-to-long v4, v2

    move-wide/from16 v16, v4

    mul-long v4, p4, v16

    iput-wide v4, v1, Lmyobfuscated/q20/a;->b:J

    iget-wide v4, v11, Lmyobfuscated/wM/a;->f:J

    mul-long v4, v4, v16

    iput-wide v4, v1, Lmyobfuscated/q20/a;->c:J

    move-object v2, v6

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/media/transcoder/model/a;

    iget-object v5, v5, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget-object v9, v12, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v2

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    instance-of v4, v2, Lmyobfuscated/wM/o;

    if-eqz v4, :cond_b

    check-cast v2, Lmyobfuscated/wM/o;

    invoke-virtual {v2}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v4

    iget-object v9, v1, Lmyobfuscated/q20/c;->d:Lmyobfuscated/p20/a;

    iput-wide v4, v9, Lmyobfuscated/p20/a;->d:J

    :try_start_0
    invoke-virtual {v9}, Lmyobfuscated/p20/a;->b()Landroid/media/MediaFormat;

    move-result-object v11

    const-string v12, "durationUs"

    invoke-virtual {v11, v12}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    move-wide/from16 p4, v4

    goto :goto_6

    :catch_0
    const-wide/16 v11, -0x1

    goto :goto_5

    :goto_6
    const-wide/16 v4, 0x0

    cmp-long v15, p4, v4

    if-gez v15, :cond_9

    iput-wide v4, v9, Lmyobfuscated/p20/a;->d:J

    goto :goto_7

    :cond_9
    cmp-long v4, p4, v11

    if-lez v4, :cond_a

    iput-wide v11, v9, Lmyobfuscated/p20/a;->d:J

    :cond_a
    :goto_7
    invoke-virtual {v2}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v4

    invoke-virtual {v2}, Lmyobfuscated/wM/o;->f()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v11

    add-long/2addr v11, v4

    invoke-virtual {v1, v11, v12}, Lmyobfuscated/q20/c;->i(J)V

    :cond_b
    invoke-virtual {v14, v1}, Lcom/picsart/studio/editor/video/music/mixer/a;->e(Lmyobfuscated/q20/a;)V

    goto :goto_8

    :cond_c
    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move/from16 p3, v5

    new-instance v1, Lmyobfuscated/q20/b;

    invoke-virtual {v12}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lmyobfuscated/q20/b;-><init>(J)V

    invoke-virtual {v14, v1}, Lcom/picsart/studio/editor/video/music/mixer/a;->e(Lmyobfuscated/q20/a;)V

    :goto_8
    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object v1, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v14

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/music/mixer/a;->l()V

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$7:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$8:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$9:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$11:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$12:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$13:Ljava/lang/Object;

    iput v5, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v4, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->label:I

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/music/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_a

    :cond_e
    move-object v6, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v2

    move-object v2, v4

    move v4, v5

    :goto_9
    check-cast v1, Landroid/media/MediaFormat;

    if-eqz v1, :cond_f

    if-eqz v10, :cond_f

    invoke-interface {v10, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$7:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->L$8:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->I$0:I

    const/4 v1, 0x3

    iput v1, v2, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioAndVideoTracksMixingWithSequentialType$1;->label:I

    invoke-virtual {v6, v2}, Lcom/picsart/studio/editor/video/music/mixer/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_a
    return-object v3

    :cond_10
    move-object v3, v8

    :goto_b
    move-object v1, v3

    :cond_11
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/bM/h;Lcom/picsart/studio/editor/video/exportNew/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;-><init>(Lcom/picsart/studio/editor/video/music/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/music/mixer/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/music/mixer/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p5, Lcom/picsart/studio/editor/video/music/mixer/a;

    invoke-direct {p5, p1}, Lcom/picsart/studio/editor/video/music/mixer/a;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lcom/picsart/studio/editor/video/music/j;->a:Lcom/picsart/studio/editor/video/music/mixer/a;

    new-instance p1, Lmyobfuscated/k2/a;

    invoke-direct {p1, p3, p4}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p5, Lcom/picsart/studio/editor/video/music/mixer/a;->v:Lmyobfuscated/p20/b;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/q20/a;

    invoke-virtual {p5, p2}, Lcom/picsart/studio/editor/video/music/mixer/a;->e(Lmyobfuscated/q20/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p5}, Lcom/picsart/studio/editor/video/music/mixer/a;->l()V

    iput-object v4, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->L$5:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/video/music/AudioExportManager$startAudioMixingWithParallelType$1;->label:I

    invoke-virtual {p5, v0}, Lcom/picsart/studio/editor/video/music/mixer/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/j;->a:Lcom/picsart/studio/editor/video/music/mixer/a;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/mixer/a;->w:Landroid/media/MediaFormat;

    return-object p1

    :cond_5
    return-object v4
.end method
