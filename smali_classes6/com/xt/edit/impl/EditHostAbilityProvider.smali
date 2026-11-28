.class public Lcom/xt/edit/impl/EditHostAbilityProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;


# instance fields
.field public final a:Lcom/xt/edit/CoreConsoleViewModel;

.field public final b:Lcom/xt/edit/EditActivityViewModel;

.field public final c:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->b:Lcom/xt/edit/EditActivityViewModel;

    iput-object p3, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$canvasHostAbilityImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$canvasHostAbilityImpl$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$deepLinkHostAbilityImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$deepLinkHostAbilityImpl$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$undefinedHostAbilityImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$undefinedHostAbilityImpl$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$titleBarHostAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$titleBarHostAbility$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$subscribeHostAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$subscribeHostAbility$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$layerAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$layerAbility$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$navBarAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$navBarAbility$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$functionPanelAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$functionPanelAbility$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$toolbarAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$toolbarAbility$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$reportAbility$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$globalAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$globalAbility$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$portraitFaceAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$portraitFaceAbility$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/impl/EditHostAbilityProvider$navigationAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/impl/EditHostAbilityProvider$navigationAbility$2;-><init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/business/api/ability/INavigationAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/NavigationAbility;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/LayerHostAbility;

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/DeepLinkHostAbility;

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/TitleBarHostAbility;

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/business/api/ability/INavBarHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/NavBarHostAbility;

    return-object v0
.end method

.method public final f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/ReportHostAbility;

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/UndefinedHostAbility;

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/CanvasHostAbility;

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/ToolBarHostAbility;

    return-object v0
.end method

.method public final j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;

    return-object v0
.end method

.method public final k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/SubscribeHostAbility;

    return-object v0
.end method

.method public final l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/PortraitFaceHostAbility;

    return-object v0
.end method

.method public final m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/impl/hostability/GlobalHostAbility;

    return-object v0
.end method
