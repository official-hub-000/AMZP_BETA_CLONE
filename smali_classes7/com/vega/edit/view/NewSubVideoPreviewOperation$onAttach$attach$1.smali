.class public final Lcom/vega/edit/view/NewSubVideoPreviewOperation$onAttach$attach$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/view/NewSubVideoPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v3, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    iget-object v2, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$onAttach$attach$1;->e:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    iget-object v1, v2, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/14c;

    invoke-direct {v0, v2}, LX/14c;-><init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
