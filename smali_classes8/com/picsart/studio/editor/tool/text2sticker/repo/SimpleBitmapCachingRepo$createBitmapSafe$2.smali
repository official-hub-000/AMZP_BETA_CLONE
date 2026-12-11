.class final Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Pair;",
        "",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.text2sticker.repo.SimpleBitmapCachingRepo$createBitmapSafe$2"
    f = "SimpleBitmapCachingRepo.kt"
    l = {
        0x1d,
        0x1e,
        0x26
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileExtension:Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;

.field final synthetic $imageUrl:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/text2sticker/repo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/text2sticker/repo/a;Ljava/lang/String;Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/text2sticker/repo/a;",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/repo/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->$imageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->$fileExtension:Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/repo/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->$imageUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->$fileExtension:Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/repo/a;Ljava/lang/String;Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/repo/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;->a:Ljava/lang/String;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->$imageUrl:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->$fileExtension:Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-static {p1, v7, v8}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    const/16 v7, 0xe

    if-nez v6, :cond_7

    :try_start_3
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/repo/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;->b:Lcom/picsart/editor/data/service/bitmap/f;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->$imageUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->label:I

    invoke-static {v2, v6, p0, v7}, Lcom/picsart/editor/data/service/bitmap/e;->b(Lcom/picsart/editor/data/service/bitmap/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/repo/a;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;->b:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->label:I

    invoke-static {v4, p1, v1, p0}, Lcom/picsart/editor/data/service/bitmap/e;->c(Lcom/picsart/editor/data/service/bitmap/f;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, p1

    move-object v1, v2

    :goto_1
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_5

    :cond_7
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/repo/a;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;->b:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;->label:I

    invoke-static {v3, v1, p0, v7}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_9

    :goto_4
    return-object v5

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v5, v1

    :catch_0
    :goto_5
    return-object v5
.end method
