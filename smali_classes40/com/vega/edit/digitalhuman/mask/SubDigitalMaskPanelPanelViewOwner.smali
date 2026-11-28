.class public final Lcom/vega/edit/digitalhuman/mask/SubDigitalMaskPanelPanelViewOwner;
.super Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;


# instance fields
.field public final B:Lkotlin/Lazy;

.field public final C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/mask/SubDigitalMaskPanelPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/mask/SubDigitalMaskPanelPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/mask/SubDigitalMaskPanelPanelViewOwner;->B:Lkotlin/Lazy;

    const-string v0, "pip"

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/mask/SubDigitalMaskPanelPanelViewOwner;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/SubDigitalMaskPanelPanelViewOwner;->C:Ljava/lang/String;

    return-object v0
.end method

.method public final j0()Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/SubDigitalMaskPanelPanelViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;

    return-object v0
.end method
