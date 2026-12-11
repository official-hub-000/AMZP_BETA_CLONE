.class public final Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GY/b;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

.field public final b:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

.field public final c:Lmyobfuscated/e2/v;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;Lmyobfuscated/e2/v;)V
    .locals 2

    const-string v0, "analytics"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;->a:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;->b:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;->c:Lmyobfuscated/e2/v;

    new-instance p2, Lmyobfuscated/FX/k;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lmyobfuscated/FX/k;-><init>(I)V

    const/4 p3, 0x4

    const-class v0, Lcom/picsart/studio/editor/tool/miniapp/repo/a;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2, p3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/XJ/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;->e(Lmyobfuscated/XJ/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;->c:Lmyobfuscated/e2/v;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;->a:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$onCreated$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$onCreated$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;Lmyobfuscated/Gk0/b;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;->c:Lmyobfuscated/e2/v;

    invoke-static {v0, p1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d(Lmyobfuscated/XJ/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nM/u;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tM/c;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uM/l;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/XJ/g;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p1, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object p1, p1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object p1, p1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmyobfuscated/nM/y;

    instance-of v2, v2, Lmyobfuscated/nM/u;

    if-eqz v2, :cond_3

    instance-of p1, p2, Lmyobfuscated/nM/u;

    if-eqz p1, :cond_4

    check-cast p2, Lmyobfuscated/nM/u;

    goto :goto_1

    :cond_4
    move-object p2, v4

    :goto_1
    if-eqz p2, :cond_5

    iget-object p1, p2, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uM/l;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;->d:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/tool/miniapp/repo/a;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$getPathOfFirstImageLayer$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/picsart/studio/editor/tool/miniapp/repo/a;->c(Lmyobfuscated/uM/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Ljava/lang/String;

    goto :goto_5

    :cond_8
    :goto_4
    move-object p2, v4

    :goto_5
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7

    :cond_9
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_a

    move-object v4, p1

    :cond_a
    return-object v4
.end method

.method public final e(Lmyobfuscated/XJ/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$goToEditor$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$goToEditor$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$goToEditor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$goToEditor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$goToEditor$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$goToEditor$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$goToEditor$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$goToEditor$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$goToEditor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/XJ/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$goToEditor$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/DefaultEditorBehaviour$goToEditor$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;->d(Lmyobfuscated/XJ/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_e

    const-string p1, "picsart://editor"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "photo-url"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_4
    const-string v0, "path"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_2
    const-string p2, "<this>"

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;->b:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->g:Ljava/lang/String;

    const-string v5, "t2i"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "source-sid"

    const-string v6, "analytic-origin"

    const-string v7, "analytic-source"

    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    goto :goto_5

    :cond_5
    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    if-eqz v1, :cond_7

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    move-object v8, v1

    goto :goto_3

    :cond_6
    move-object v8, v3

    :goto_3
    if-nez v8, :cond_8

    :cond_7
    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->AI_TEXT_TO_IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_a

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    move-object v8, p2

    goto :goto_4

    :cond_9
    move-object v8, v3

    :goto_4
    if-eqz v8, :cond_a

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_a
    iget-object v8, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->c:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    move-object v3, v8

    :cond_b
    if-eqz v3, :cond_c

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v8, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->d:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v2, p2, v3

    aput-object v1, p2, v4

    const/4 v1, 0x2

    aput-object v0, p2, v1

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;->a:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    invoke-static {v0, p1, p2}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    :cond_e
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
