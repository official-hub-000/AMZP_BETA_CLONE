.class public final Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/flow/StateFlow<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/templatepublish/model/SimpleMaterialUiState;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2;->e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    iput-object p2, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2;->f:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2;->e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->d()Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->c:Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->l:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2$1;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2$invoke$$inlined$filter$1;

    invoke-direct {v0, v1}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2$invoke$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iget-object v2, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2;->e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    new-instance v1, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2$invoke$$inlined$map$1;

    invoke-direct {v1, v0, v2}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2$invoke$$inlined$map$1;-><init>(Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2$invoke$$inlined$filter$1;Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;)V

    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2$4;

    invoke-direct {v0, v2, v3}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2$4;-><init>(Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2$5;

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2;->e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-direct {v1, v0, v3}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2$5;-><init>(Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2;->f:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2;->e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method
