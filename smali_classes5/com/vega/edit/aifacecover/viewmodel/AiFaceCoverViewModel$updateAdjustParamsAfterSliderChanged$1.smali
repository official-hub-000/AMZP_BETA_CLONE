.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.viewmodel.AiFaceCoverViewModel"
    f = "AiFaceCoverViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x50d,
        0x51d
    }
    m = "updateAdjustParamsAfterSliderChanged"
    n = {
        "historyAdjustKey",
        "currentState",
        "commitImmediately",
        "showError",
        "historyReset",
        "targetConfig",
        "commitImmediately",
        "showError"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "Z$1",
        "Z$2",
        "L$0",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->w:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->x:I

    iget-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->w:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->W6(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
