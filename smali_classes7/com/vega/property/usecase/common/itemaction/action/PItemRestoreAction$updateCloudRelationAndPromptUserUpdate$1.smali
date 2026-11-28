.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemRestoreAction"
    f = "PItemRestoreAction.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xfa,
        0x10c
    }
    m = "updateCloudRelationAndPromptUserUpdate"
    n = {
        "context",
        "shouldPrompt"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->t:Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->u:I

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->t:Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->q(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
