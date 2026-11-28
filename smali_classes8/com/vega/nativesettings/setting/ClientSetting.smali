.class public final Lcom/vega/nativesettings/setting/ClientSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nativesettings/setting/NativeSettingConfig;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/nativesettings/setting/ClientSetting$settings$2;->e:Lcom/vega/nativesettings/setting/ClientSetting$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nativesettings/setting/ClientSetting;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getPolicyConfig()Lcom/vega/nativesettings/setting/PolicyConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/nativesettings/setting/ClientSetting;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nativesettings/setting/RemoteSetting;

    invoke-interface {v0}, Lcom/vega/nativesettings/setting/RemoteSetting;->getPolicyConfig()Lcom/vega/nativesettings/setting/PolicyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRegionExpansionConfig()Lcom/vega/nativesettings/setting/RegionExpansionConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/nativesettings/setting/ClientSetting;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nativesettings/setting/RemoteSetting;

    invoke-interface {v0}, Lcom/vega/nativesettings/setting/RemoteSetting;->getRegionExpansionConfig()Lcom/vega/nativesettings/setting/RegionExpansionConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRtlLanguageConfig()Lcom/vega/nativesettings/setting/RtlLanguageConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/nativesettings/setting/ClientSetting;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nativesettings/setting/RemoteSetting;

    invoke-interface {v0}, Lcom/vega/nativesettings/setting/RemoteSetting;->getRtlLanguageConfig()Lcom/vega/nativesettings/setting/RtlLanguageConfig;

    move-result-object v0

    return-object v0
.end method
