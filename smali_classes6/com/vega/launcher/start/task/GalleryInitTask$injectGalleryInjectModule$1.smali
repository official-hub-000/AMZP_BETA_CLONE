.class public final Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/GalleryInjectModule$CreativesService;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$1$cloudService$2;->e:Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$1$cloudService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$1;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/property/optional/repo/CommonConfigRepository;->f:Lcom/vega/kv/KvStorage;

    const/4 v2, 0x0

    const-string v1, "has_show_creatives_tab_tips"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudService;

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/lemon/cloud/ICloudService;->J(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    return v0
.end method

.method public final d(Lcom/vega/core/creatives/data/QueryEntryParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/creatives/data/QueryEntryParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/data/Result<",
            "Lcom/vega/core/creatives/data/CreativesDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudService;

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/ICloudService;->D(Lcom/vega/core/creatives/data/QueryEntryParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 3

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->f:Lcom/vega/kv/KvStorage;

    const-string v1, "has_show_creatives_tab_tips"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/data/Result<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudService;

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/ICloudService;->B(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcom/vega/core/creatives/data/FileEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/creatives/data/FileEntry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudService;

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/ICloudService;->l(Lcom/vega/core/creatives/data/FileEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
