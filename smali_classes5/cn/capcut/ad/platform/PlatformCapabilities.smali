.class public final Lcn/capcut/ad/platform/PlatformCapabilities;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/capcut/ad/platform/INetworkAbility;

.field public final b:Lcn/capcut/ad/reporter/ISaleTypeReportValueProvider;

.field public final c:Lcn/capcut/ad/reporter/IAdnReporterNameProvider;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcn/capcut/ad/platform/IAdReporter;

.field public final f:Lcn/capcut/ad/platform/IAdLogger;

.field public final g:Lcn/capcut/ad/platform/IRouter;

.field public final h:Lcn/capcut/ad/platform/IImageLoader;

.field public final i:Lcn/capcut/ad/platform/IKeyValueStore;

.field public final j:Lcn/capcut/ad/platform/ILoadingPopup;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/ad/base/UnifiedAdKMPInit$buildNetworkAbility$1;Lcom/vega/ad/base/UnifiedAdKMPInit$buildPlatformCapabilities$1;Ljava/util/List;Lcom/vega/ad/base/UnifiedAdKMPInit$buildReporter$1;Lcom/vega/ad/base/UnifiedAdKMPInit$buildLogger$1;Lcom/vega/ad/base/UnifiedAdKMPInit$buildRouter$1;Lcom/vega/ad/base/UnifiedAdKMPInit$buildKVStore$1;)V
    .locals 4

    sget-object v3, Lcn/capcut/ad/reporter/DefaultAdnReporterNameProvider;->a:Lcn/capcut/ad/reporter/DefaultAdnReporterNameProvider;

    sget-object v2, Lcn/capcut/ad/platform/NoOpImageLoader;->a:Lcn/capcut/ad/platform/NoOpImageLoader;

    sget-object v1, Lcn/capcut/ad/platform/NoOpLoadingPopup;->a:Lcn/capcut/ad/platform/NoOpLoadingPopup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->a:Lcn/capcut/ad/platform/INetworkAbility;

    iput-object p2, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->b:Lcn/capcut/ad/reporter/ISaleTypeReportValueProvider;

    iput-object v3, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->c:Lcn/capcut/ad/reporter/IAdnReporterNameProvider;

    iput-object p3, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->d:Ljava/util/List;

    iput-object p4, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->e:Lcn/capcut/ad/platform/IAdReporter;

    iput-object p5, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->f:Lcn/capcut/ad/platform/IAdLogger;

    iput-object p6, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->g:Lcn/capcut/ad/platform/IRouter;

    iput-object v2, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->h:Lcn/capcut/ad/platform/IImageLoader;

    iput-object p7, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->i:Lcn/capcut/ad/platform/IKeyValueStore;

    iput-object v1, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->j:Lcn/capcut/ad/platform/ILoadingPopup;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/platform/PlatformCapabilities;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/platform/PlatformCapabilities;

    iget-object v1, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->a:Lcn/capcut/ad/platform/INetworkAbility;

    iget-object v0, p1, Lcn/capcut/ad/platform/PlatformCapabilities;->a:Lcn/capcut/ad/platform/INetworkAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->b:Lcn/capcut/ad/reporter/ISaleTypeReportValueProvider;

    iget-object v0, p1, Lcn/capcut/ad/platform/PlatformCapabilities;->b:Lcn/capcut/ad/reporter/ISaleTypeReportValueProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->c:Lcn/capcut/ad/reporter/IAdnReporterNameProvider;

    iget-object v0, p1, Lcn/capcut/ad/platform/PlatformCapabilities;->c:Lcn/capcut/ad/reporter/IAdnReporterNameProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->d:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/ad/platform/PlatformCapabilities;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->e:Lcn/capcut/ad/platform/IAdReporter;

    iget-object v0, p1, Lcn/capcut/ad/platform/PlatformCapabilities;->e:Lcn/capcut/ad/platform/IAdReporter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->f:Lcn/capcut/ad/platform/IAdLogger;

    iget-object v0, p1, Lcn/capcut/ad/platform/PlatformCapabilities;->f:Lcn/capcut/ad/platform/IAdLogger;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->g:Lcn/capcut/ad/platform/IRouter;

    iget-object v0, p1, Lcn/capcut/ad/platform/PlatformCapabilities;->g:Lcn/capcut/ad/platform/IRouter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->h:Lcn/capcut/ad/platform/IImageLoader;

    iget-object v0, p1, Lcn/capcut/ad/platform/PlatformCapabilities;->h:Lcn/capcut/ad/platform/IImageLoader;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->i:Lcn/capcut/ad/platform/IKeyValueStore;

    iget-object v0, p1, Lcn/capcut/ad/platform/PlatformCapabilities;->i:Lcn/capcut/ad/platform/IKeyValueStore;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->j:Lcn/capcut/ad/platform/ILoadingPopup;

    iget-object v0, p1, Lcn/capcut/ad/platform/PlatformCapabilities;->j:Lcn/capcut/ad/platform/ILoadingPopup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->a:Lcn/capcut/ad/platform/INetworkAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->b:Lcn/capcut/ad/reporter/ISaleTypeReportValueProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->c:Lcn/capcut/ad/reporter/IAdnReporterNameProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->e:Lcn/capcut/ad/platform/IAdReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->f:Lcn/capcut/ad/platform/IAdLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->g:Lcn/capcut/ad/platform/IRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->h:Lcn/capcut/ad/platform/IImageLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->i:Lcn/capcut/ad/platform/IKeyValueStore;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->j:Lcn/capcut/ad/platform/ILoadingPopup;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlatformCapabilities(network="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->a:Lcn/capcut/ad/platform/INetworkAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", saleTypeReportValueProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->b:Lcn/capcut/ad/reporter/ISaleTypeReportValueProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adnReporterNameProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->c:Lcn/capcut/ad/reporter/IAdnReporterNameProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adapters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reporter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->e:Lcn/capcut/ad/platform/IAdReporter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->f:Lcn/capcut/ad/platform/IAdLogger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webRouter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->g:Lcn/capcut/ad/platform/IRouter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageLoader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->h:Lcn/capcut/ad/platform/IImageLoader;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyValueStore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->i:Lcn/capcut/ad/platform/IKeyValueStore;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/platform/PlatformCapabilities;->j:Lcn/capcut/ad/platform/ILoadingPopup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
