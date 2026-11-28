.class public final Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/service/QuickEditAsrService;->b(Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditSongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.service.QuickEditAsrService"
    f = "QuickEditAsrService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa9,
        0xbe,
        0xd4
    }
    m = "handleAsr"
    n = {
        "draftId",
        "quickEditSongItem",
        "wordsPerLine",
        "duration",
        "draftId",
        "quickEditSongItem",
        "wordsPerLine"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

.field public s:I

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/quickedit/service/QuickEditAsrService;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/service/QuickEditAsrService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/service/QuickEditAsrService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->v:Lcom/vega/edit/quickedit/service/QuickEditAsrService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->w:I

    iget-object v2, p0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->v:Lcom/vega/edit/quickedit/service/QuickEditAsrService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->b(Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditSongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
