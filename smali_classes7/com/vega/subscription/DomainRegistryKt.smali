.class public final Lcom/vega/subscription/DomainRegistryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/subscription/core/domain/BusinessDomainManager;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/UserVipDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/UserVipDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/VipExportDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/VipExportDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/CreditsDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/CreditsDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/VoiceCloneDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/VoiceCloneDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/DigitalHumanDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/DigitalHumanDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/AIFeatureDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/AIFeatureDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/AIPaintingDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/AutoCutDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/AutoCutDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    const-class v2, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    sget-object v1, Lcom/vega/subscription/DomainRegistryKt$registerCommonDomainList$1;->e:Lcom/vega/subscription/DomainRegistryKt$registerCommonDomainList$1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/core/domain/BusinessDomainManager;->c:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    return-void
.end method
