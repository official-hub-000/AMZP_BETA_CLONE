.class public final Lcom/picsart/studio/editor/tool/fit/f;
.super Lcom/picsart/studio/editor/toolshelper/settings/a;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "fit_tool_config"

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "square_fit/square_fit_settings.json"

    return-object v0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/uY/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/tool/fit/f;->f(Lmyobfuscated/uY/e;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/uY/e;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;-><init>(Lcom/picsart/studio/editor/tool/fit/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/uY/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v5

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/uY/e;->c()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_3

    return-object p1

    :cond_3
    iput-object p1, v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/fit/FitConfigProvider$withBundledDefaults$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/uY/e;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/uY/e;->c()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/a;->e(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_5

    move v0, v1

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/uY/f;

    invoke-virtual {v2}, Lmyobfuscated/uY/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uY/f;

    invoke-virtual {v0}, Lmyobfuscated/uY/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/uY/f;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/uY/f;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v3

    :goto_4
    invoke-static {v0, v2}, Lmyobfuscated/uY/f;->a(Lmyobfuscated/uY/f;Ljava/lang/String;)Lmyobfuscated/uY/f;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p1, p2}, Lmyobfuscated/uY/e;->a(Lmyobfuscated/uY/e;Ljava/util/ArrayList;)Lmyobfuscated/uY/e;

    move-result-object p1

    :cond_9
    return-object p1
.end method
