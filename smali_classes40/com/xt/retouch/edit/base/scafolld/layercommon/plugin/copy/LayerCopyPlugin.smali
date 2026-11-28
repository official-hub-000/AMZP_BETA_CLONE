.class public abstract Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final e:Lcom/xt/retouch/scenes/api/IBaseScenesModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;->e:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    return-void
.end method

.method public static final k(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;)Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 7

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v1, 0x7f124339

    const v2, 0x7f08330f

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;-><init>(ZZ)V

    return-object v1
.end method

.method public abstract l(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/retouch/layermanager/api/layer/Layer;
.end method

.method public final m(IILkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;->e:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;->e:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0, v3, v2, p3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->p(Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public onClick()V
    .locals 6

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->m2()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin$onClick$1;

    invoke-direct {v3, p0, v2, v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin$onClick$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
