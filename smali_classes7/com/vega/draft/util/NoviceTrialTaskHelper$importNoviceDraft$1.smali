.class public final Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/util/NoviceTrialTaskHelper;->t(Ljava/lang/String;Lcom/vega/operation/OperationService;Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.util.NoviceTrialTaskHelper"
    f = "NoviceTrialTaskHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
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
        0x2,
        0x2
    }
    l = {
        0x3a6,
        0x3d5,
        0x3da
    }
    m = "importNoviceDraft"
    n = {
        "path",
        "draftService",
        "info",
        "uid",
        "importedDraftId",
        "isPinnedCandidate",
        "startTime",
        "path",
        "draftService",
        "info",
        "uid",
        "importedDraftId",
        "id",
        "isPinnedCandidate",
        "startTime",
        "path",
        "draftService",
        "info",
        "uid",
        "importedDraftId",
        "isPinnedCandidate",
        "startTime",
        "updateResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "J$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/draft/util/NoviceTrialTaskHelper;

.field public C:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/operation/OperationService;

.field public s:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlinx/coroutines/channels/ChannelIterator;

.field public w:Ljava/lang/Object;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/draft/util/NoviceTrialTaskHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->B:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->C:I

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->B:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->t(Ljava/lang/String;Lcom/vega/operation/OperationService;Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
