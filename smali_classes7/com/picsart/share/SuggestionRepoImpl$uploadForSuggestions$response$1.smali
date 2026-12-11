.class final Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lretrofit2/Response;",
        "Lmyobfuscated/yS/e;",
        "<anonymous>",
        "()Lretrofit2/Response;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.share.SuggestionRepoImpl$uploadForSuggestions$response$1"
    f = "SuggestionRepoImpl.kt"
    l = {
        0x22,
        0x24
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $filePath:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/share/i;


# direct methods
.method public constructor <init>(Lcom/picsart/share/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/i;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->this$0:Lcom/picsart/share/i;

    iput-object p2, p0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->$filePath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;

    iget-object v1, p0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->this$0:Lcom/picsart/share/i;

    iget-object v2, p0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->$filePath:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;-><init>(Lcom/picsart/share/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/yS/e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/b0;

    iget-object v0, v1, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->this$0:Lcom/picsart/share/i;

    iget-object v2, v2, Lcom/picsart/share/i;->e:Lmyobfuscated/yS/b;

    iget-object v7, v1, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->$filePath:Ljava/lang/String;

    iput v5, v1, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->label:I

    const-string v8, "."

    const/4 v9, 0x6

    invoke-static {v3, v9, v7, v8}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_3

    goto :goto_0

    :cond_3
    move-object v9, v6

    :goto_0
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v9, "substring(...)"

    invoke-static {v8, v5, v7, v9}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v10, "webp"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_2

    :sswitch_1
    const-string v10, "jpeg"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_1

    :sswitch_2
    const-string v10, "png"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_2

    :sswitch_3
    const-string v10, "jpg"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :goto_1
    move-object v10, v6

    goto :goto_2

    :cond_6
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_2
    if-nez v10, :cond_8

    :cond_7
    :goto_3
    move-object v2, v6

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_tmp."

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lmyobfuscated/yS/b;->a:Ljava/lang/String;

    new-instance v5, Ljava/io/FileOutputStream;

    iget-object v8, v2, Lmyobfuscated/yS/b;->a:Ljava/lang/String;

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    invoke-direct {v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_a

    :catch_0
    move-object v11, v6

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x43910000    # 290.0f

    div-float/2addr v8, v7

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v8, v7

    if-ltz v7, :cond_b

    goto :goto_4

    :cond_b
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz v11, :cond_c

    const/16 v7, 0x64

    :try_start_2
    invoke-virtual {v11, v10, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    iget-object v2, v2, Lmyobfuscated/yS/b;->a:Ljava/lang/String;

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    goto :goto_3

    :goto_5
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_6
    if-ne v2, v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v5, v1, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->this$0:Lcom/picsart/share/i;

    sget-object v7, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v8, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v8, "text/plain"

    invoke-static {v8}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "tmp-mob-images"

    invoke-static {v7, v8}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object v7

    iget-object v5, v5, Lcom/picsart/share/i;->b:Lcom/picsart/service/share/HashtagSuggestionApiService;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "getFileExtensionFromUrl(...)"

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v2

    invoke-static {v8, v2}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object v2

    const-string v9, "file"

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v2}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object v2

    iput-object v6, v1, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->I$0:I

    iput v4, v1, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;->label:I

    invoke-interface {v5, v2, v7, v1}, Lcom/picsart/service/share/HashtagSuggestionApiService;->upload(Lmyobfuscated/yl0/N;Lmyobfuscated/yl0/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_e

    :goto_8
    return-object v0

    :cond_e
    :goto_9
    move-object v6, v2

    check-cast v6, Lretrofit2/Response;

    :cond_f
    return-object v6

    nop

    :sswitch_data_0
    .sparse-switch
        0x19be1 -> :sswitch_3
        0x1b229 -> :sswitch_2
        0x31e068 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method
