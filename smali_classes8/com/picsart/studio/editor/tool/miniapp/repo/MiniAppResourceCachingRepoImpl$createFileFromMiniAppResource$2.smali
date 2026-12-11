.class final Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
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
    c = "com.picsart.studio.editor.tool.miniapp.repo.MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2"
    f = "MiniAppResourceCachingRepoImpl.kt"
    l = {
        0x1e,
        0x26
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $resource:Lmyobfuscated/uM/l;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapp/repo/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/uM/l;Lcom/picsart/studio/editor/tool/miniapp/repo/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/uM/l;",
            "Lcom/picsart/studio/editor/tool/miniapp/repo/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->$resource:Lmyobfuscated/uM/l;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/repo/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->$resource:Lmyobfuscated/uM/l;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/repo/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;-><init>(Lmyobfuscated/uM/l;Lcom/picsart/studio/editor/tool/miniapp/repo/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->$resource:Lmyobfuscated/uM/l;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/repo/a;

    :try_start_2
    iget-object p1, p1, Lmyobfuscated/uM/l;->b:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/WV/a;->J(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/miniapp/repo/a;->a:Lcom/picsart/studio/editor/tool/text2sticker/repo/a;

    invoke-static {v1, p1}, Lcom/picsart/studio/editor/tool/miniapp/repo/a;->a(Lcom/picsart/studio/editor/tool/miniapp/repo/a;Ljava/lang/String;)Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;->JPG:Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;

    :cond_3
    iput-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->label:I

    invoke-virtual {v2, p1, v1, p0}, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;->b(Ljava/lang/String;Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Pair;

    goto :goto_3

    :cond_5
    iget-object v1, v1, Lcom/picsart/studio/editor/tool/miniapp/repo/a;->a:Lcom/picsart/studio/editor/tool/text2sticker/repo/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;->a:Ljava/lang/String;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->L$4:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;->label:I

    invoke-static {v5, v3, p0}, Lcom/picsart/extensions/android/a;->b(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object p1, v4

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v4, p1

    :cond_8
    return-object v4
.end method
