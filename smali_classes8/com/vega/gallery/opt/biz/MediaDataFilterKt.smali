.class public final Lcom/vega/gallery/opt/biz/MediaDataFilterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/gallery/opt/biz/MediaDataFilter;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v5, v0, [Lcom/vega/gallery/opt/biz/MediaDataFilter;

    sget-object v0, Lcom/vega/gallery/opt/biz/FilePathFilter;->d:Lcom/vega/gallery/opt/biz/FilePathFilter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->a:Lcom/vega/gallery/opt/config/FileOptimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->b()Lcom/vega/gallery/opt/config/SceneConfig;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Lcom/vega/gallery/opt/config/SceneConfig;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/opt/config/FilterPathConfig;

    :goto_0
    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/FilterPathConfig;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v4

    :cond_0
    if-nez v6, :cond_8

    :cond_1
    :goto_1
    move-object v1, v4

    :goto_2
    aput-object v1, v5, v7

    sget-object v0, Lcom/vega/gallery/opt/biz/FileNotExistFilter;->e:Lcom/vega/gallery/opt/biz/FileNotExistFilter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->a:Lcom/vega/gallery/opt/config/FileOptimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->a()Lcom/vega/gallery/opt/config/SceneConfig;

    move-result-object v1

    const-string v0, "preload"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/SceneConfig;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/opt/config/FilterNotExistConfig;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/gallery/opt/config/FilterNotExistConfig;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/gallery/opt/config/FilterNotExistConfig;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    if-le v1, v0, :cond_5

    :cond_4
    :goto_4
    aput-object v4, v5, v8

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v4, Lcom/vega/gallery/opt/biz/FileNotExistFilter;

    invoke-direct {v4, v1, v0}, Lcom/vega/gallery/opt/biz/FileNotExistFilter;-><init>(II)V

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p0}, Lcom/vega/gallery/opt/config/SceneConfig;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/opt/config/FilterNotExistConfig;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/gallery/opt/config/FilterNotExistConfig;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/gallery/opt/config/FilterNotExistConfig;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/FilterPathConfig;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_9

    :goto_6
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "regex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limitCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FilePathFilter"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    move-object v1, v4

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :goto_7
    :try_start_0
    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lcom/vega/gallery/opt/biz/FilePathFilter;

    invoke-direct {v1, v0, v3}, Lcom/vega/gallery/opt/biz/FilePathFilter;-><init>(Lkotlin/text/Regex;I)V

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    const-string v0, "FilePathFilter, "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/vega/gallery/opt/biz/FilterResult;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/biz/FilterResult;->c:Lcom/vega/gallery/opt/biz/FilterResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/gallery/opt/biz/FilterResult;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, Lcom/vega/gallery/opt/biz/FilterResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/opt/biz/MediaDataFilter;

    iget-object v0, v1, Lcom/vega/gallery/opt/biz/FilterResult;->a:Ljava/util/List;

    invoke-interface {v2, p0, v0}, Lcom/vega/gallery/opt/biz/MediaDataFilter;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/gallery/opt/biz/FilterResult;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/gallery/opt/biz/FilterResult;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance v1, Lcom/vega/gallery/opt/biz/FilterResult;

    iget-object v0, v2, Lcom/vega/gallery/opt/biz/FilterResult;->a:Ljava/util/List;

    invoke-direct {v1, v0, v4}, Lcom/vega/gallery/opt/biz/FilterResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v1
.end method
