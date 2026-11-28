.class public final Lcom/vega/edit/inpainting/view/MainInPaintingPanelViewOwner;
.super Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;


# instance fields
.field public final K:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/inpainting/view/MainInPaintingPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/inpainting/view/MainInPaintingPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/MainInPaintingPanelViewOwner;->K:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/MainInPaintingPanelViewOwner;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    return-object v0
.end method

.method public final l0()Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;
    .locals 1

    sget-object v0, Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment;->N:Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment;-><init>()V

    return-object v0
.end method

.method public final p0()Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;
    .locals 1

    sget-object v0, Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment;->x:Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment;-><init>()V

    return-object v0
.end method

.method public final q0()Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;
    .locals 1

    sget-object v0, Lcom/vega/edit/inpainting/view/MainRepaintInPaintingFragment;->M:Lcom/vega/edit/inpainting/view/MainRepaintInPaintingFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/inpainting/view/MainRepaintInPaintingFragment;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/view/MainRepaintInPaintingFragment;-><init>()V

    return-object v0
.end method
