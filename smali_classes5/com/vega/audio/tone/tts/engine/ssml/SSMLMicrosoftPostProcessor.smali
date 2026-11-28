.class public final Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;
.super Lcom/vega/audio/tone/tts/engine/ssml/SSMLPostProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLPostProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    instance-of v0, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;

    iget v3, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;->v:I

    :goto_0
    iget-object v8, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;->v:I

    const-string v4, ""

    const-string v3, ".zip"

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    iget-object v0, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;->r:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v2, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/core/utils/DownloadResult;

    instance-of v1, v8, Lcom/vega/core/utils/Success;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_5

    instance-of v0, v8, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "message:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/core/utils/Fail;

    iget-object v0, v8, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/core/utils/Fail;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ms"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v9, 0x5f

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/random/Random;->nextInt()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v9, p1

    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$$inlined$md5$1;->e:Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$$inlined$md5$1;

    invoke-static {v1, v4, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;->c:Ljava/lang/String;

    sget-object v8, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "test"

    const/4 v13, 0x0

    const/16 v18, 0x0

    sget-object v20, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$res$1;->e:Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$res$1;

    const/4 v1, 0x1

    const v24, 0x37ff0

    iput-object v2, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;->q:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;->r:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object v0, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;->s:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;->v:I

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v18

    move-object/from16 v21, v13

    move/from16 v22, v18

    move-object/from16 v23, v5

    invoke-static/range {v8 .. v24}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$getAudio$1;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/vega/core/utils/ZipUtils;->b(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
