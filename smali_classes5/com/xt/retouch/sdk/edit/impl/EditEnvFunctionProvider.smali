.class public final Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/business/api/ability/INavigationAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/INavigationAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/INavigationAbility$Empty;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getLayerHostAbility$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getLayerHostAbility$1;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;)V

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility$Empty;

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility$Empty;

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/business/api/ability/INavBarHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/INavBarHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/INavBarHostAbility$Empty;

    return-object v0
.end method

.method public final f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/IReportHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/IReportHostAbility$Empty;

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getUndefinedHostAbility$1;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getUndefinedHostAbility$1;-><init>()V

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getICanvasHostAbility$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getICanvasHostAbility$1;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;)V

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/IToolBarHostAbility$Empty;

    return-object v0
.end method

.method public final j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility$Empty;

    return-object v0
.end method

.method public final k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$Empty;

    return-object v0
.end method

.method public final l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility$Empty;

    return-object v0
.end method

.method public final m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getGlobalHostAbility$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getGlobalHostAbility$1;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;)V

    return-object v0
.end method
