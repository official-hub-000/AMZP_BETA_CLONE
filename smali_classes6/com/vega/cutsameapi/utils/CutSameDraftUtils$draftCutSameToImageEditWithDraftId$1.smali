.class public final Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameapi.utils.CutSameDraftUtils"
    f = "CutSameDraftUtils.kt"
    i = {
        0x0
    }
    l = {
        0x1ec
    }
    m = "draftCutSameToImageEditWithDraftId"
    n = {
        "saveDraftAuto"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameapi/utils/CutSameDraftUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;->s:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;->r:Ljava/lang/Object;

    iget v1, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;->t:I

    iget-object v0, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;->s:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
