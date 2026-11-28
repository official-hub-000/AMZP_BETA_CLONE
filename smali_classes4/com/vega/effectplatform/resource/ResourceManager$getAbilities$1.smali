.class public final Lcom/vega/effectplatform/resource/ResourceManager$getAbilities$1;
.super Lcom/lemon/librespool/model/gen/Abilities;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/librespool/model/gen/Abilities;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAbTestConfig()Lcom/lemon/librespool/model/gen/AbTestConfigFetcher;
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->j:Lcom/vega/effectplatform/resource/ResourceManager$abTestConfigFetcher$1;

    return-object v0
.end method

.method public final getAppRealtimeInfoFetcher()Lcom/lemon/librespool/model/gen/AppRealtimeInfoFetcher;
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->o:Lcom/vega/effectplatform/resource/ResourceManager$appRealtimeInfoFetcher$1;

    return-object v0
.end method

.method public final getBuiltInResourceFetcher()Lcom/lemon/librespool/model/gen/BuiltInResourceFetcher;
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->g:Lcom/vega/effectplatform/resource/ResourceManager$builtInResourceFetcher$1;

    return-object v0
.end method

.method public final getDeviceInfoFetcher()Lcom/lemon/librespool/model/gen/DeviceInfoFetcher;
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->k:Lcom/vega/effectplatform/resource/ResourceManager$deviceInfoFetcher$1;

    return-object v0
.end method

.method public final getEffectModelMapper()Lcom/lemon/librespool/model/gen/EffectModelMapper;
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->h:Lcom/vega/effectplatform/resource/ResourceManager$effectModelMapper$1;

    return-object v0
.end method

.method public final getFilePathFormatter()Lcom/lemon/librespool/model/gen/FilePathFormatter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic getIntelligenceAbility()Lcom/lemon/librespool/model/gen/IntelligenceAbility;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNetworkClient()Lcom/lemon/librespool/model/gen/NetworkClient;
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->i:Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;

    return-object v0
.end method

.method public final getPlatformAbilties()Lcom/lemon/librespool/model/gen/PlatformAbilities;
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->p:Lcom/vega/effectplatform/resource/ResourceManager$platformAbilitiesFetcher$1;

    return-object v0
.end method

.method public final getThreadPoolExecutor()Lcom/lemon/librespool/model/gen/ThreadPoolExecutor;
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->f:Lcom/vega/effectplatform/resource/ResourceManager$threadPoolExecutor$1;

    return-object v0
.end method

.method public final getVideoResolutionSelector()Lcom/lemon/librespool/model/gen/VideoResolutionSelector;
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->l:Lcom/vega/effectplatform/resource/ResourceManager$videoResolutionSelector$1;

    return-object v0
.end method
