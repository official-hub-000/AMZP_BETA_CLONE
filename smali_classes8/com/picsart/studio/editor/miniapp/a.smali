.class public final Lcom/picsart/studio/editor/miniapp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iK/g;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lcom/picsart/editor/data/service/bitmap/f;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lmyobfuscated/DM/g;

.field public final e:Lmyobfuscated/MX/a;

.field public final f:Lmyobfuscated/MX/a;

.field public final g:Lmyobfuscated/Jv/a;

.field public final h:Lmyobfuscated/Fw/c;

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/data/service/bitmap/f;Ljava/util/LinkedHashMap;Lmyobfuscated/DM/g;Lmyobfuscated/MX/a;Lmyobfuscated/MX/a;Lmyobfuscated/Jv/a;Lmyobfuscated/Fw/c;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapSerializationService"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/miniapp/a;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/miniapp/a;->b:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object p3, p0, Lcom/picsart/studio/editor/miniapp/a;->c:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lcom/picsart/studio/editor/miniapp/a;->d:Lmyobfuscated/DM/g;

    iput-object p5, p0, Lcom/picsart/studio/editor/miniapp/a;->e:Lmyobfuscated/MX/a;

    iput-object p6, p0, Lcom/picsart/studio/editor/miniapp/a;->f:Lmyobfuscated/MX/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/miniapp/a;->g:Lmyobfuscated/Jv/a;

    iput-object p8, p0, Lcom/picsart/studio/editor/miniapp/a;->h:Lmyobfuscated/Fw/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iK/h;)V
    .locals 0

    iget-boolean p1, p0, Lcom/picsart/studio/editor/miniapp/a;->i:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/miniapp/a;->g:Lmyobfuscated/Jv/a;

    invoke-virtual {p1}, Lmyobfuscated/Jv/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp/a;->h:Lmyobfuscated/Fw/c;

    invoke-virtual {v0}, Lmyobfuscated/Fw/c;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge c(Z)V
    .locals 0

    return-void
.end method

.method public final d(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of p2, p3, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;

    iget v0, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;-><init>(Lcom/picsart/studio/editor/miniapp/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/miniapp/a;

    iget-object v1, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v1, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p2, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mM/r;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mM/r;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->L$0:Ljava/lang/Object;

    iput-object v4, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->L$1:Ljava/lang/Object;

    iput v3, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->label:I

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p3, p0, Lcom/picsart/studio/editor/miniapp/a;->d:Lmyobfuscated/DM/g;

    iget-object p3, p3, Lmyobfuscated/DM/g;->b:Lmyobfuscated/tK/b;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/miniapp/a;->i:Z

    if-nez v1, :cond_8

    if-nez p3, :cond_5

    goto :goto_6

    :cond_5
    iput-boolean v3, p0, Lcom/picsart/studio/editor/miniapp/a;->i:Z

    :try_start_1
    check-cast p3, Lcom/picsart/jedi/scope/a;

    iget-object p3, p3, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iput-object v4, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->L$0:Ljava/lang/Object;

    iput-object v4, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->L$1:Ljava/lang/Object;

    iput-object v4, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->L$2:Ljava/lang/Object;

    iput-object p0, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->I$0:I

    iput v2, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$onContextChanged$1;->label:I

    invoke-virtual {p0, p3, p2}, Lcom/picsart/studio/editor/miniapp/a;->f(Lmyobfuscated/XJ/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p0

    :goto_3
    check-cast p3, Lmyobfuscated/MX/i;

    iget-object p2, v0, Lcom/picsart/studio/editor/miniapp/a;->e:Lmyobfuscated/MX/a;

    invoke-virtual {p2, p3}, Lmyobfuscated/MX/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_5
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_8

    instance-of p3, p2, Ljava/util/concurrent/CancellationException;

    if-nez p3, :cond_7

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to process MiniApp result: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/miniapp/a;->onError(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    throw p2

    :cond_8
    :goto_6
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    const-string v0, "file_not_found_handled_crash path: "

    instance-of v1, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;

    iget v2, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;-><init>(Lcom/picsart/studio/editor/miniapp/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/miniapp/a;

    iget-object p1, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/miniapp/a;

    iget-object p1, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {p1}, Lmyobfuscated/WV/a;->J(Ljava/lang/String;)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v3, 0xe

    iget-object v7, p0, Lcom/picsart/studio/editor/miniapp/a;->b:Lcom/picsart/editor/data/service/bitmap/f;

    const/4 v8, 0x0

    if-eqz p2, :cond_5

    :try_start_3
    iput-object p1, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->L$1:Ljava/lang/Object;

    iput v8, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->I$0:I

    iput v5, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->label:I

    invoke-static {v7, p1, v1, v3}, Lcom/picsart/editor/data/service/bitmap/e;->b(Lcom/picsart/editor/data/service/bitmap/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_5
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->L$1:Ljava/lang/Object;

    iput v8, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->I$0:I

    iput v4, v1, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$loadBitmapFromPath$1;->label:I

    invoke-static {v7, p2, v1, v3}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_7
    const-string p2, "try_read_bitmap_from_file"

    const-string v1, "path"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p2, Lcom/picsart/model/exception/PicsArtCrashedException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {p2, v0, v1}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    move-object p2, v6

    :goto_4
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/picsart/model/exception/PicsArtCrashedException;

    const-string v2, "Failed to load bitmap from path: "

    invoke-static {v2, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v1}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_7

    :cond_9
    move-object v6, p2

    :goto_7
    return-object v6
.end method

.method public final f(Lmyobfuscated/XJ/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;

    iget v1, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;-><init>(Lcom/picsart/studio/editor/miniapp/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->I$1:I

    iget-object v1, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lM/P;

    iget-object v2, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/lM/P;

    iget-object v0, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object p2, p1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object p2, p2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/nM/u;

    if-eqz v6, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p2, p1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object p2, p2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lmyobfuscated/nM/b0;

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/nM/b0;

    iget-object v8, v6, Lmyobfuscated/nM/b0;->a:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v6, v6, Lmyobfuscated/nM/a0;->n:Lmyobfuscated/tM/c;

    iget-object v6, v6, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/uM/v;

    iget-object v6, v6, Lmyobfuscated/uM/v;->b:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/studio/editor/miniapp/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_4

    :cond_9
    new-instance v7, Lmyobfuscated/MX/l;

    invoke-direct {v7, v8, v6}, Lmyobfuscated/MX/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v7, :cond_7

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nM/u;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object v2, v2, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    iget-object v2, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uM/l;

    iget-object v2, v2, Lmyobfuscated/uM/l;->b:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v2, v7

    :goto_5
    if-nez v2, :cond_c

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance p2, Lmyobfuscated/MX/i;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p2, v3, p1, v7, v0}, Lmyobfuscated/MX/i;-><init>(ZLmyobfuscated/lM/P;Landroid/graphics/Bitmap;Ljava/util/List;)V

    return-object p2

    :cond_c
    if-eqz v2, :cond_e

    iput-object v7, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$6:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/miniapp/MiniAppEventHandler$processContextChange$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/studio/editor/miniapp/a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_d
    move-object v1, p1

    move-object v2, p2

    move-object p2, v0

    move p1, v4

    :goto_6
    move-object v7, p2

    check-cast v7, Landroid/graphics/Bitmap;

    move p2, p1

    move-object p1, v1

    goto :goto_7

    :cond_e
    move-object v2, p2

    move p2, v4

    :goto_7
    new-instance v0, Lmyobfuscated/MX/i;

    if-eqz p2, :cond_f

    move v3, v4

    :cond_f
    invoke-direct {v0, v3, p1, v7, v2}, Lmyobfuscated/MX/i;-><init>(ZLmyobfuscated/lM/P;Landroid/graphics/Bitmap;Ljava/util/List;)V

    return-object v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "Something went wrong"

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp/a;->f:Lmyobfuscated/MX/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/MX/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/studio/editor/miniapp/a;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_1
    return-void
.end method
