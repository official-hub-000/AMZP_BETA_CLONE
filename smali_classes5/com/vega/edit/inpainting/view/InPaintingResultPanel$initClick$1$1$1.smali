.class public final Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/InPaintingResultPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "regenerate"

    invoke-static {v1, v0, v4, v2, v3}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->g(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->a(Z)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->y7()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel$initClick$1$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->f0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
