.class public final Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher$preloadAiWriterGuideVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.AiWriterTemplateGuideVideoFetcher"
    f = "AiWriterTemplateGuideVideoFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x23
    }
    m = "preloadAiWriterGuideVideo"
    n = {
        "preloadCallback",
        "videoPath",
        "url"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher$preloadAiWriterGuideVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher$preloadAiWriterGuideVideo$1;->u:Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher$preloadAiWriterGuideVideo$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher$preloadAiWriterGuideVideo$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher$preloadAiWriterGuideVideo$1;->v:I

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher$preloadAiWriterGuideVideo$1;->u:Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/cutsameedit/utils/AiWriterTemplateGuideVideoFetcher;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
