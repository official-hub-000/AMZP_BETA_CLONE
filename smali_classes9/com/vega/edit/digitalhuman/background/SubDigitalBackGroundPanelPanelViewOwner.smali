.class public final Lcom/vega/edit/digitalhuman/background/SubDigitalBackGroundPanelPanelViewOwner;
.super Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;


# instance fields
.field public final L:Lkotlin/Lazy;

.field public final M:Ljava/lang/String;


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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/background/SubDigitalBackGroundPanelPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/background/SubDigitalBackGroundPanelPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/SubDigitalBackGroundPanelPanelViewOwner;->L:Lkotlin/Lazy;

    const-string v0, "pip"

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/SubDigitalBackGroundPanelPanelViewOwner;->M:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0}, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/SubDigitalBackGroundPanelPanelViewOwner;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/SubDigitalBackGroundPanelPanelViewOwner;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    return-object v0
.end method
