.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iput-object p3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/vega/kmp/agent/core/message/Asset;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v2, 0x64

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iget-object v1, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Loading;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Loading;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    mul-int/lit8 v0, v3, 0x64

    div-int/2addr v0, v1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    goto :goto_0
.end method

.method public final d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iget-object v1, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Idle;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Idle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onStart(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iget-object v2, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Loading;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Loading;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
