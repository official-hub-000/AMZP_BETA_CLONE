.class public final Lcom/picsart/studio/editor/video/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/picsart/chooser/ChooserResultModel;)Landroid/content/Intent;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooserResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/studio/editor/video/VideoNewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, v0}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "path"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "video_projects"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/media/MediaFormat;)Z
    .locals 15

    const-string v0, "mime"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v4, "video/"

    invoke-static {v1, v4, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v4, v1

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_5

    aget-object v6, v1, v5

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v8, v7

    move v9, v2

    :goto_2
    if-ge v9, v8, :cond_4

    aget-object v10, v7, v9

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v10

    const-string v11, "width"

    invoke-virtual {p0, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v12

    const-string v13, "height"

    invoke-virtual {p0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v10, v12, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {p0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {p0, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v12, v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    return v3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    return v2
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    const-string v0, "No codec found for video track "

    instance-of v1, p3, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;

    iget v2, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;-><init>(Lcom/picsart/studio/editor/video/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->label:I

    const-string v4, "video_urls"

    const-class v5, Lcom/picsart/studio/editor/video/VideoNewActivity;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/stephistory/domain/store/v01/b;

    iget-object p1, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/a;

    iget-object p1, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/a;

    iget-object p1, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p3

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->I$1:I

    iget p2, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->I$0:I

    iget-object v0, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/b;

    iget-object v3, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/a;

    iget-object v3, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/a;

    iget-object v3, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p3, p2

    move p2, p1

    move-object p1, v7

    goto/16 :goto_3

    :catchall_1
    move-exception p3

    move-object p2, v3

    move-object p1, v7

    goto/16 :goto_6

    :cond_3
    iget-object p1, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/a;

    iget-object p2, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    goto/16 :goto_9

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_c

    invoke-static {p2}, Lcom/picsart/studio/editor/video/a;->c(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_8

    iput-object p1, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$1:Ljava/lang/Object;

    iput-object p0, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$2:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->I$0:I

    iput v8, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->label:I

    invoke-static {p2, v1}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v1, p1

    move-object p1, p0

    :goto_1
    check-cast p3, Lmyobfuscated/j20/a;

    invoke-virtual {p3}, Lmyobfuscated/j20/a;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/j20/c;

    invoke-virtual {v2}, Lmyobfuscated/j20/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/j20/c;->j()I

    move-result v6

    invoke-virtual {v2}, Lmyobfuscated/j20/c;->i()I

    move-result v2

    invoke-static {v3, v6, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "createVideoFormat(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/picsart/studio/editor/video/a;->d(Landroid/media/MediaFormat;)Z

    move-result p1

    if-nez p1, :cond_7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-ge p1, v3, :cond_7

    const-string p1, "video/x-vnd.on2.vp8"

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Lcom/picsart/studio/editor/video/NotSupportedTypeOfMedia;

    invoke-virtual {p3}, Lmyobfuscated/j20/a;->c()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/picsart/studio/editor/video/NotSupportedTypeOfMedia;-><init>(Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    throw p1

    :cond_7
    :goto_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_8

    :cond_8
    :try_start_4
    invoke-static {p1}, Lmyobfuscated/ai/s;->t(Landroid/content/Context;)Lmyobfuscated/jm0/a;

    move-result-object p3

    new-instance v0, Lmyobfuscated/rm0/c;

    const-class v3, Lmyobfuscated/E20/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-direct {v0, v3}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    iget-object p3, p3, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p3, p3, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v3, Lcom/picsart/studio/stephistory/domain/store/v01/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p3, v9, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/b;

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v3, "getName(...)"

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$4:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->I$0:I

    iput v10, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->I$1:I

    iput v7, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->label:I

    invoke-virtual {v0, p3, v1}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p3, v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, p2

    move p2, v10

    move p3, p2

    :goto_3
    :try_start_5
    iput-object p1, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->L$4:Ljava/lang/Object;

    iput p3, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->I$0:I

    iput p2, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->I$1:I

    iput v6, v1, Lcom/picsart/studio/editor/video/VideoNewActivity$Companion$getVideoEditorStartingIntent$1;->label:I

    invoke-virtual {v0, v10, v1}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p3, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    move-object p2, v3

    :goto_5
    :try_start_6
    check-cast p3, Lmyobfuscated/E20/a;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :catchall_3
    move-exception p3

    move-object p2, v3

    :goto_6
    :try_start_7
    invoke-static {p3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_7
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_b

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "recover_video_project"

    invoke-virtual {p3, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object p1, p3

    :goto_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_a

    :cond_b
    new-instance p1, Lcom/picsart/studio/editor/video/VideoProjectCorruptedException;

    invoke-direct {p1}, Lcom/picsart/studio/editor/video/VideoProjectCorruptedException;-><init>()V

    throw p1

    :cond_c
    const-string p1, "uri is empty"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    return-object p1
.end method
