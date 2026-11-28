.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x551,
        0x55f
    }
    m = "replaceStyleAfterDownload"
    n = {
        "previousStyle",
        "materialPanel",
        "openAdjustPanel",
        "requestId",
        "previousStyle",
        "materialPanel",
        "downloadResult",
        "currentState",
        "openAdjustPanel",
        "requestId"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

.field public r:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

.field public s:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult;

.field public t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

.field public u:Z

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->x:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->y:I

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->x:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->I6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
