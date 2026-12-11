.class public final Lcom/picsart/sharesheet/internal/mediaPreparation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/kT/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Ql0/n;

.field public final c:Lmyobfuscated/bT/a;

.field public final d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final e:Lmyobfuscated/jT/a;

.field public final f:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Ql0/n;Lmyobfuscated/bT/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/jT/a;)V
    .locals 1

    const-string v0, "fileSystem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->b:Lmyobfuscated/Ql0/n;

    iput-object p3, p0, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->c:Lmyobfuscated/bT/a;

    iput-object p4, p0, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p5, p0, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->e:Lmyobfuscated/jT/a;

    new-instance p1, Lmyobfuscated/jI/C;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->f:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetData;Z)Lmyobfuscated/IT/b;
    .locals 5

    if-eqz p3, :cond_2

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string v0, "getValue(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->e:Lmyobfuscated/jT/a;

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/Ff0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "toString(...)"

    const-string v3, "uid"

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, v0, Lmyobfuscated/jT/a;->a:Lmyobfuscated/JT/c;

    check-cast v0, Lcom/picsart/sharesheet/internal/validation/a;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v0, Lcom/picsart/sharesheet/internal/validation/a;->d:Lcom/google/gson/Gson;

    const-class v4, Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    :try_start_3
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "optString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :catch_1
    move-exception p3

    goto :goto_2

    :cond_0
    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p3, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lmyobfuscated/Ff0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "from"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lmyobfuscated/Ff0/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Media Exif source adding: Error -> "

    const-string v1, "ShareTargetsSheet"

    invoke-static {v0, p3, v1}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    iget-object p2, p2, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iput-object p1, p2, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    new-instance p2, Lmyobfuscated/IT/b;

    invoke-direct {p2, p1}, Lmyobfuscated/IT/b;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final b(JLjava/lang/String;)Lmyobfuscated/Ql0/C;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "_orig."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ql0/C;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dir"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lmyobfuscated/Ql0/n;->c(Lmyobfuscated/Ql0/C;)V

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ql0/C;

    invoke-static {p2, p1}, Lmyobfuscated/Ql0/C;->e(Lmyobfuscated/Ql0/C;Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/picsart/sharesheet/api/ShareTargetData;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    instance-of v3, v0, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;

    iget v4, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;-><init>(Lcom/picsart/sharesheet/internal/mediaPreparation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->label:I

    const-string v6, "jpeg"

    const-string v7, "getAbsolutePath(...)"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v2, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object v4, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/sharesheet/internal/mediaPreparation/a;

    iget-object v5, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$4:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v5, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    iget-object v3, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget-object v10, v2, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-boolean v0, v5, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->f:Z

    const-string v11, "ShareTargetsSheet"

    iget-object v12, v1, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->b:Lmyobfuscated/Ql0/n;

    if-nez v0, :cond_6

    iput-boolean v8, v5, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->f:Z

    iget-object v0, v1, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->c:Lmyobfuscated/bT/a;

    move-object v13, v0

    check-cast v13, Lmyobfuscated/cT/a;

    const-string v14, "deletable_file_path"

    const-string v0, ""

    invoke-virtual {v13, v14, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v9

    :goto_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v15, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Pe/b;->s(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object v0

    invoke-virtual {v12, v0}, Lmyobfuscated/Ql0/n;->f(Lmyobfuscated/Ql0/C;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v15, "Cache file delete ERROR: "

    invoke-static {v15, v0, v11}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v0, v5, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v15, v2, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    iget-boolean v15, v15, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->g:Z

    if-eqz v15, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v9

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v13, v0, v14}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v2, Lmyobfuscated/IT/b;

    invoke-direct {v2, v0}, Lmyobfuscated/IT/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    :goto_4
    :try_start_1
    iget-object v0, v1, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ql0/C;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "fileOrDirectory"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lokio/internal/a;->c(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Cache folder delete ERROR: "

    invoke-static {v5, v0, v11}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v10, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    iget-object v5, v10, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object v5, v1, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-object/from16 v10, p2

    invoke-virtual {v5, v0, v10}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "configureUrlWithSize(...)"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$4:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->L$6:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/sharesheet/internal/mediaPreparation/RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1;->label:I

    new-instance v0, Lmyobfuscated/Gk0/i;

    invoke-static {v3}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v3

    invoke-direct {v0, v3}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    sget-object v3, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v3, :cond_d

    sget-object v15, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v22, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v13, Lmyobfuscated/yJ/c;

    new-instance v5, Lmyobfuscated/WY/g;

    const/4 v8, 0x2

    invoke-direct {v5, v0, v8}, Lmyobfuscated/WY/g;-><init>(Lmyobfuscated/Gk0/i;I)V

    new-instance v8, Lmyobfuscated/WY/g;

    const/4 v10, 0x3

    invoke-direct {v8, v0, v10}, Lmyobfuscated/WY/g;-><init>(Lmyobfuscated/Gk0/i;I)V

    invoke-direct {v13, v5, v8}, Lmyobfuscated/yJ/c;-><init>(Lmyobfuscated/WY/g;Lmyobfuscated/WY/g;)V

    new-instance v10, Lmyobfuscated/xJ/e;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, -0x1

    const/16 v18, 0x400

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v17, v16

    move-object/from16 v23, v22

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v10}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-virtual {v0}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    move-object v4, v1

    :goto_6
    check-cast v0, Lmyobfuscated/IT/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lmyobfuscated/IT/b;

    if-eqz v3, :cond_b

    check-cast v0, Lmyobfuscated/IT/b;

    iget-object v0, v0, Lmyobfuscated/IT/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    :try_start_2
    iget-object v3, v2, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object v3, v3, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    invoke-static {v3}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-wide v10, v5, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->a:J

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v10, v11, v3}, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->b(JLjava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object v5

    iget-object v8, v4, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5}, Lmyobfuscated/Ql0/n;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v0}, Lmyobfuscated/Ny/h;->t0(Ljava/io/InputStream;)Lmyobfuscated/Ql0/w;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmyobfuscated/Ql0/F;->k1(Lmyobfuscated/Ql0/M;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8}, Lmyobfuscated/Ql0/F;->close()V

    invoke-virtual {v5}, Lmyobfuscated/Ql0/C;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v0, v2, v3}, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->a(Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetData;Z)Lmyobfuscated/IT/b;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v8, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    new-instance v0, Lmyobfuscated/IT/a;

    invoke-direct {v0, v9}, Lmyobfuscated/IT/a;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_b
    instance-of v2, v0, Lmyobfuscated/IT/a;

    if-eqz v2, :cond_c

    new-instance v2, Lmyobfuscated/IT/a;

    check-cast v0, Lmyobfuscated/IT/a;

    iget-object v0, v0, Lmyobfuscated/IT/a;->a:Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Lmyobfuscated/IT/a;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    goto/16 :goto_8

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_7
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v3

    invoke-virtual {v5, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v3, "copy(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_7
    iget-wide v3, v10, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->a:J

    invoke-virtual {v1, v3, v4, v6}, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->b(JLjava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v3}, Lmyobfuscated/Ql0/n;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v10, 0x64

    invoke-virtual {v0, v6, v10, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    const-string v6, "toByteArray(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/Ql0/F;->write([B)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v4}, Lmyobfuscated/Ql0/F;->close()V

    invoke-virtual {v3}, Lmyobfuscated/Ql0/C;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2, v8}, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->a(Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetData;Z)Lmyobfuscated/IT/b;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v4, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    new-instance v0, Lmyobfuscated/IT/a;

    invoke-direct {v0, v9}, Lmyobfuscated/IT/a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_10
    new-instance v0, Lmyobfuscated/IT/a;

    invoke-direct {v0, v9}, Lmyobfuscated/IT/a;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    return-object v0
.end method
