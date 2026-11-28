.class public final Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;IZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.msglist.download.AiLabAgentDownloadManager"
    f = "AiLabAgentDownloadManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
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
        0xed,
        0xf0,
        0xf0
    }
    m = "tryDownload"
    n = {
        "messageId",
        "assetId",
        "url",
        "uri",
        "mediaType",
        "reportExtras",
        "onProgress",
        "materialFile",
        "maxRetryTime",
        "needReport",
        "startTime",
        "messageId",
        "assetId",
        "url",
        "mediaType",
        "reportExtras",
        "onProgress",
        "materialFile",
        "maxRetryTime",
        "needReport",
        "startTime",
        "messageId",
        "assetId",
        "url",
        "mediaType",
        "reportExtras",
        "materialFile",
        "needReport",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "J$0"
    }
.end annotation


# instance fields
.field public A:J

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

.field public D:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->C:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->B:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->D:I

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->C:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;IZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
