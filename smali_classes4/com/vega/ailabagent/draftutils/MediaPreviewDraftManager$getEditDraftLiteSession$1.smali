.class public final Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.draftutils.MediaPreviewDraftManager"
    f = "MediaPreviewDraftManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x84,
        0x93,
        0x95,
        0xa2
    }
    m = "getEditDraftLiteSession"
    n = {
        "projectDirName",
        "videoPath",
        "projectDirName",
        "videoPath",
        "projectDirName",
        "draft",
        "lyraSession",
        "projectDirName",
        "lyraSession",
        "segmentId"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->v:Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->w:I

    iget-object v1, p0, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->v:Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
