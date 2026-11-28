.class public final Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;
.super Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$Companion;,
        Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;
    }
.end annotation


# static fields
.field public static final S:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$Companion;


# instance fields
.field public final A:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

.field public final B:Z

.field public final C:Z

.field public final D:Ljava/lang/Integer;

.field public E:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public F:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

.field public G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public I:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

.field public J:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public K:Lcom/xt/retouch/feed/api/IFeedConfigCC;

.field public L:Landroid/view/View;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Lcom/example/template/api/ITemplateFunctionProvider;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$undoRedoObserver$1;

.field public final R:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->S:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->A:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->B:Z

    iput-boolean v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->C:Z

    const v0, 0x7f0830c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->D:Ljava/lang/Integer;

    new-instance v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$lynxUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$lynxUrl$2;-><init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$undoRedoObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$undoRedoObserver$1;-><init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->Q:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$undoRedoObserver$1;

    new-instance v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;-><init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->R:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->L:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0704ca

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Z3()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Lcom/xt/retouch/feed/impl/business/BusinessTemplateBridgeProcessor;

    iget-object v3, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->F:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

    if-eqz v3, :cond_1

    :goto_0
    new-instance v2, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$getBridgeProcessor$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$getBridgeProcessor$1;-><init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;)V

    new-instance v1, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$getBridgeProcessor$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$getBridgeProcessor$2;-><init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$getBridgeProcessor$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$getBridgeProcessor$3;-><init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;)V

    invoke-interface {v3, v0, v1, v2}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getBusinessTemplateTabEventHandler$1;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateBridgeProcessor;-><init>(Lcom/xt/retouch/feed/api/IBusinessTemplateTabEventHandler;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "eventHandlerCollection"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final f4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->B:Z

    return v0
.end method

.method public final g4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->C:Z

    return v0
.end method

.method public final h4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->D:Ljava/lang/Integer;

    return-object v0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->E:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessTemplateLynxFragment"

    const-string v0, "onCreate"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->u4()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->N:Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->u4()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->R:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Hd(Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->L:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->L:Landroid/view/View;

    :cond_0
    iget-object v4, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->A:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->L0(Z)V

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->Q:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->Q(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    invoke-interface {v4, v5}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->m(Z)V

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->b:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->u4()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->c1()V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704ca

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v6, v0

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v6, v0

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->A:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->j()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    sget-object v7, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->h:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$initObservers$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$initObservers$1;-><init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->L:Landroid/view/View;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessTemplateLynxFragment"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->u4()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->R:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Ab(Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessTemplateLynxFragment"

    const-string v0, "onDestroyView"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onPause()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessTemplateLynxFragment"

    const-string v0, "onPause"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->J:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    :goto_0
    const-string v1, "template"

    const-string v0, "normal"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->w(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    return-void

    :cond_0
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onResume()V

    iget-object v3, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->J:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    :goto_0
    const-string v1, "template"

    const-string v0, "normal"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->r(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    return-void

    :cond_0
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->E:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final r4()V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->N:Z

    invoke-virtual {p0, v0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->v4(Z)V

    return-void
.end method

.method public final s4()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->s4()V

    iget-boolean v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->N:Z

    invoke-virtual {p0, v0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->v4(Z)V

    return-void
.end method

.method public final u4()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->I:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "baseViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4(Z)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->r:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "need_toast"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Send event=generateGraphicOperation data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessTemplateLynxFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$notifyGenerateGraphicOperation$1$1;->e:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$notifyGenerateGraphicOperation$1$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "generateGraphicOperation"

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method

.method public final w4(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->r:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "web_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Send event=toggleGraphicTemplate data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessTemplateLynxFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$notifyToggleGraphicTemplate$1$1;->e:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$notifyToggleGraphicTemplate$1$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "toggleGraphicTemplate"

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method
