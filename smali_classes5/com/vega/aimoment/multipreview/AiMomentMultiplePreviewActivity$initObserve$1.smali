.class public final Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->n6(I)Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->z1(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;ZZI)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0, v1}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->C1(Z)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->p6()V

    iget-object v3, v4, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    new-instance v1, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;

    invoke-direct {v1, v2, p1, v4}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1$1;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;Ljava/lang/Integer;Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;)V

    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
