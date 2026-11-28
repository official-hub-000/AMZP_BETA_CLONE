.class public final Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.common.utils.ExportDialogActivity"
    f = "ExportDialogActivity.kt"
    i = {
        0x0
    }
    l = {
        0x92,
        0x95
    }
    m = "ensureSessionReadyForExport"
    n = {
        "session"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/ailabagent/common/utils/ExportDialogActivity;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/utils/ExportDialogActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/common/utils/ExportDialogActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->s:Lcom/vega/ailabagent/common/utils/ExportDialogActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->t:I

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/ExportDialogActivity$ensureSessionReadyForExport$1;->s:Lcom/vega/ailabagent/common/utils/ExportDialogActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/ailabagent/common/utils/ExportDialogActivity;->u1(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
