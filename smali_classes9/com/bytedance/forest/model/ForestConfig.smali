.class public final Lcom/bytedance/forest/model/ForestConfig;
.super Ljava/lang/Object;


# instance fields
.field public enableCDNCache:Z

.field public enableMemoryCache:Z

.field public enableNegotiation:Z

.field public forestInterceptor:Lcom/bytedance/forest/interceptor/ForestInterceptor;

.field public geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

.field public final geckoConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/GeckoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public host:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public needLocalFile:Z

.field public netWorker:Lcom/bytedance/forest/model/NetWorker;

.field public prefixList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public urlParser:Lcom/bytedance/forest/model/UrlParser;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/GeckoConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/GeckoConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/forest/model/ForestConfig;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/forest/model/ForestConfig;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;Ljava/util/Map;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/GeckoConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/GeckoConfig;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/ForestConfig;->host:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

    iput-object p3, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfigs:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/forest/model/ForestConfig;->prefixList:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->name:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/forest/model/DefaultConfig;->a:Lcom/bytedance/forest/model/DefaultConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/forest/model/DefaultConfig;->b:Lcom/bytedance/forest/model/NetWorker;

    iput-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->netWorker:Lcom/bytedance/forest/model/NetWorker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/forest/model/DefaultConfig;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/ForestConfig;->enableNegotiation:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/forest/model/ForestConfig;->enableMemoryCache:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/forest/model/DefaultConfig;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/ForestConfig;->needLocalFile:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/forest/model/DefaultConfig;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/ForestConfig;->enableCDNCache:Z

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/forest/model/ForestConfig;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final copy()Lcom/bytedance/forest/model/ForestConfig;
    .locals 4

    new-instance v2, Lcom/bytedance/forest/model/ForestConfig;

    iget-object v3, p0, Lcom/bytedance/forest/model/ForestConfig;->host:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/GeckoConfig;->copy()Lcom/bytedance/forest/model/GeckoConfig;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfigs:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/forest/model/ForestConfig;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->urlParser:Lcom/bytedance/forest/model/UrlParser;

    iput-object v0, v2, Lcom/bytedance/forest/model/ForestConfig;->urlParser:Lcom/bytedance/forest/model/UrlParser;

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->prefixList:Ljava/util/List;

    iput-object v0, v2, Lcom/bytedance/forest/model/ForestConfig;->prefixList:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->netWorker:Lcom/bytedance/forest/model/NetWorker;

    iput-object v0, v2, Lcom/bytedance/forest/model/ForestConfig;->netWorker:Lcom/bytedance/forest/model/NetWorker;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/ForestConfig;->enableNegotiation:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/ForestConfig;->enableNegotiation:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/ForestConfig;->enableMemoryCache:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/ForestConfig;->enableMemoryCache:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/ForestConfig;->needLocalFile:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/ForestConfig;->needLocalFile:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/ForestConfig;->enableCDNCache:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/ForestConfig;->enableCDNCache:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-copy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/ForestConfig;->name:Ljava/lang/String;

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getGeckoConfig()Lcom/bytedance/forest/model/GeckoConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

    return-object v0
.end method

.method public final getGeckoConfig(Ljava/lang/String;)Lcom/bytedance/forest/model/GeckoConfig;
    .locals 13

    iget-object v1, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfigs:Ljava/util/Map;

    const-string v4, ""

    if-nez p1, :cond_8

    move-object v0, v4

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/forest/model/GeckoConfig;

    if-nez v2, :cond_3

    sget-object v0, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

    :cond_1
    :goto_1
    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

    :cond_3
    return-object v2

    :cond_4
    sget-object v0, Lcom/bytedance/forest/model/GeckoConfig;->Companion:Lcom/bytedance/forest/model/GeckoConfig$Companion;

    if-nez p1, :cond_5

    move-object p1, v4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/forest/model/GeckoConfig;->configByRegistry$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/forest/model/GeckoConfig;

    if-nez v2, :cond_1

    sget-object v0, Lcom/bytedance/geckox/GeckoClientManager;->INSTANCE:Lcom/bytedance/geckox/GeckoClientManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/geckox/GeckoClientManager;->getGeckoClientFromRegister(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoClient;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoClient;->getConfig()Lcom/bytedance/geckox/GeckoConfig;

    move-result-object v0

    new-instance v2, Lcom/bytedance/forest/model/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getAccessKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getResRootDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_2
    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xbc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move-object v12, v5

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/forest/model/GeckoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v4, v0

    goto :goto_2

    :cond_8
    move-object v0, p1

    goto :goto_0
.end method

.method public final getGeckoConfigs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/GeckoConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfigs:Ljava/util/Map;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrefixList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->prefixList:Ljava/util/List;

    return-object v0
.end method

.method public final parsePrefix(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoModel;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->urlParser:Lcom/bytedance/forest/model/UrlParser;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, v3}, Lcom/bytedance/forest/model/UrlParser;->a(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoModel;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/forest/model/GeckoSource;->INJECTED_PREFIXES_PARSER:Lcom/bytedance/forest/model/GeckoSource;

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    return v4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->prefixList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/utils/UriParser;->INSTANCE:Lcom/bytedance/forest/utils/UriParser;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/forest/utils/UriParser;->parseChannelBundleByPrefix(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/forest/model/GeckoModel;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/forest/model/GeckoSource;->INJECTED_PREFIXES:Lcom/bytedance/forest/model/GeckoSource;

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    iget-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    return v4

    :cond_2
    return v3
.end method

.method public final setGeckoConfig(Lcom/bytedance/forest/model/GeckoConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/forest/model/ForestConfig;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "{[host]="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->host:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",[region]="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/forest/model/GeckoConfig;->region:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",[appId]="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/forest/model/GeckoConfig;->appId:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",[appVersion]="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/forest/model/GeckoConfig;->appVersion:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",[did]="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->geckoConfig:Lcom/bytedance/forest/model/GeckoConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeckoConfig;->did:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final updatePrefix(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->prefixList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iput-object v0, p0, Lcom/bytedance/forest/model/ForestConfig;->prefixList:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
