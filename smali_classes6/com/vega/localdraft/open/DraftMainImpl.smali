.class public final Lcom/vega/localdraft/open/DraftMainImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/api/IDraftMainApi;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/RetouchDraftParam;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/open/DraftMainImpl;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/RetouchDraftParam;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/localdraft/open/DraftMainImpl;->a:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/BlockUploadingInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/BlockUploadingInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/edit/PreEditInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/edit/PreEditInterceptor;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/image/GotoCoverEditToolDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/image/GotoCoverEditToolDraftInterceptor;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/ScriptDraftParam;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowService;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowService;->a:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowService;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/BlockUploadingInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/BlockUploadingInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/template/media/MediaLoadDataInterceptor;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/template/ChallengeLoginInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/template/ChallengeLoginInterceptor;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/AdDraftParam;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/GenAiDraftParam;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xc

    new-array v2, v0, [Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/BlockUploadingInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/BlockUploadingInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/template/ChallengeLoginInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/template/ChallengeLoginInterceptor;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftAigcLoginInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftAigcLoginInterceptor;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftActionReportInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftActionReportInterceptor;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/template/draft/GotoImageTemplateDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/template/draft/GotoImageTemplateDraftInterceptor;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/template/draft/GotoTemplateDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/template/draft/GotoTemplateDraftInterceptor;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->a()Lcom/vega/main/EncryptABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/EncryptABConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final k()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/AdDraftParam;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/edit/PreEditInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/edit/PreEditInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/camera/GotoCameraDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/camera/GotoCameraDraftInterceptor;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xa

    new-array v2, v0, [Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/BlockUploadingInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/BlockUploadingInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/edit/PreEditInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/edit/PreEditInterceptor;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/image/GotoEditMultiImageDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/image/GotoEditMultiImageDraftInterceptor;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/image/GotoEditImageDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/image/GotoEditImageDraftInterceptor;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xb

    new-array v2, v0, [Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/BlockUploadingInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/BlockUploadingInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/edit/PreEditInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/edit/PreEditInterceptor;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/PermissionInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;

    invoke-direct {v1}, Lcom/vega/biz/draft/open/interceptor/common/DraftAdInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
