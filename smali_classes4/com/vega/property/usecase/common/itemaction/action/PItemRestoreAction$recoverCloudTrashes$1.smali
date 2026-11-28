.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemRestoreAction"
    f = "PItemRestoreAction.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x7d,
        0xa6,
        0xb0,
        0xba,
        0xc0,
        0xc3
    }
    m = "recoverCloudTrashes"
    n = {
        "dataList",
        "context",
        "loadingDialog",
        "context",
        "loadingDialog",
        "groupId",
        "recoverDraftIdList",
        "propertyIdMap",
        "folderResList",
        "context",
        "loadingDialog",
        "groupId",
        "recoverDraftIdList",
        "propertyIdMap",
        "result",
        "wrapSuccessList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->y:Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->z:I

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->y:Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->o(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
