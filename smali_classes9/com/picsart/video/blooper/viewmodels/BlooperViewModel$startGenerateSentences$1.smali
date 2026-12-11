.class final Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.video.blooper.viewmodels.BlooperViewModel$startGenerateSentences$1"
    f = "BlooperViewModel.kt"
    l = {
        0xf3,
        0xf8,
        0xfd,
        0x102
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $index:I

.field final synthetic $responseMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $segmentsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lmyobfuscated/Rf0/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $videoPath:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field Z$3:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/viewmodels/c;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/viewmodels/c;Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/viewmodels/c;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lmyobfuscated/Rf0/c;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$context:Landroid/content/Context;

    iput p3, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$index:I

    iput-object p4, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$videoPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$responseMap:Ljava/util/Map;

    iput-object p6, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$segmentsMap:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$context:Landroid/content/Context;

    iget v3, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$index:I

    iget-object v4, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$videoPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$responseMap:Ljava/util/Map;

    iget-object v6, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$segmentsMap:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$2:Z

    iget-boolean v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$1:Z

    iget-boolean v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$0:Z

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_2
    iget-boolean v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$1:Z

    iget-boolean v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$0:Z

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move v4, v2

    goto/16 :goto_6

    :cond_3
    iget-boolean v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$0:Z

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$context:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v10, "getContentResolver(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$index:I

    iget-object v11, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$videoPath:Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/video/blooper/viewmodels/c;->c:Lmyobfuscated/S10/b;

    iget-object v2, v2, Lcom/picsart/video/blooper/viewmodels/c;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "blooper/blooper_audio_"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".aac"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "name"

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v12, Lmyobfuscated/S10/b;->a:Lmyobfuscated/x20/a;

    invoke-virtual {v10, v2}, Lmyobfuscated/x20/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    const-string v12, "w"

    invoke-virtual {v9, v10, v12}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    const-string v12, "r"

    invoke-virtual {v9, v11, v12}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v10, :cond_c

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v12

    const-string v13, "getFileDescriptor(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v14

    invoke-static {v14, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Landroid/media/MediaExtractor;

    invoke-direct {v13}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v13, v12}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    if-lt v12, v15, :cond_5

    invoke-static {v14}, Lmyobfuscated/If0/a;->d(Ljava/io/FileDescriptor;)Landroid/media/MediaMuxer;

    move-result-object v12

    goto :goto_0

    :cond_5
    new-instance v12, Landroid/media/MediaMuxer;

    invoke-direct {v12, v2, v11}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v14

    move v15, v11

    :goto_1
    const-string v3, "getTrackFormat(...)"

    const/4 v4, -0x1

    if-ge v15, v14, :cond_7

    invoke-virtual {v13, v15}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "mime"

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v8, "audio/"

    invoke-static {v5, v8, v11}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v6, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    goto :goto_1

    :cond_7
    move v15, v4

    :goto_2
    if-gez v15, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v13, v15}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v13, v15}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v3

    const-string v8, "max-input-size"

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    if-le v5, v4, :cond_9

    move v4, v5

    :cond_9
    if-gez v4, :cond_a

    const/high16 v4, 0x100000

    :cond_a
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const-string v5, "allocate(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-virtual {v12}, Landroid/media/MediaMuxer;->start()V

    :goto_3
    iput v11, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v13, v4, v11}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v8

    iput v8, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gez v8, :cond_b

    const-string v3, "BEAudioExtractor"

    const-string v4, "Saw input EOS."

    invoke-static {v3, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v11, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v12}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v12}, Landroid/media/MediaMuxer;->release()V

    move v11, v6

    goto :goto_4

    :cond_b
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    iput-wide v14, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v8

    iput v8, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v12, v3, v4, v5}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_3

    :cond_c
    :goto_4
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_e
    new-instance v3, Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v2, :cond_f

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14108c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$responseMap:Ljava/util/Map;

    iget v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$index:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lkotlin/Triple;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v5, v1, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_f
    iget-object v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v4, v4, Lcom/picsart/video/blooper/viewmodels/c;->d:Lcom/picsart/video/blooper/b;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->label:I

    invoke-virtual {v4, v3, v0}, Lcom/picsart/video/blooper/b;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v1, :cond_10

    goto/16 :goto_8

    :cond_10
    :goto_5
    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v4, :cond_11

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$responseMap:Ljava/util/Map;

    iget v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$index:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Triple;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v5, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_11
    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/c;->d:Lcom/picsart/video/blooper/b;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$2:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$0:Z

    iput-boolean v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$1:Z

    const/4 v8, 0x2

    iput v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->label:I

    invoke-virtual {v3, v5, v0}, Lcom/picsart/video/blooper/b;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v1, :cond_12

    goto/16 :goto_8

    :cond_12
    move v5, v2

    :goto_6
    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v2, :cond_13

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$responseMap:Ljava/util/Map;

    iget v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$index:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Triple;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v5, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_13
    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/c;->d:Lcom/picsart/video/blooper/b;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$4:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$0:Z

    iput-boolean v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$1:Z

    iput-boolean v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$2:Z

    const/4 v9, 0x3

    iput v9, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->label:I

    invoke-virtual {v3, v8, v0}, Lcom/picsart/video/blooper/b;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v1, :cond_14

    goto :goto_8

    :cond_14
    :goto_7
    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v8, :cond_15

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$responseMap:Ljava/util/Map;

    iget v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$index:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Triple;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v5, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_15
    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/c;->d:Lcom/picsart/video/blooper/b;

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->L$6:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$0:Z

    iput-boolean v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$1:Z

    iput-boolean v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$2:Z

    iput-boolean v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->Z$3:Z

    const/4 v2, 0x4

    iput v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->label:I

    invoke-virtual {v3, v9, v0}, Lcom/picsart/video/blooper/b;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_16

    :goto_8
    return-object v1

    :cond_16
    :goto_9
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rf0/c;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lmyobfuscated/Rf0/c;->a()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v6

    if-ne v3, v6, :cond_17

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$segmentsMap:Ljava/util/Map;

    iget v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$index:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$responseMap:Ljava/util/Map;

    iget v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$index:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Triple;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, ""

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v4, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_17
    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$responseMap:Ljava/util/Map;

    iget v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$startGenerateSentences$1;->$index:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lkotlin/Triple;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v5, v2, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method
