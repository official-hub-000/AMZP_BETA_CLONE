.class public final Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.templatepublish.task.PublishCommonTask"
    f = "PublishCommonTask.kt"
    i = {
        0x0
    }
    l = {
        0xb7
    }
    m = "optimizeVideoSizeSlice"
    n = {
        "videoPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/templatepublish/task/PublishCommonTask;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/PublishCommonTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/PublishCommonTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;->s:Lcom/vega/templatepublish/task/PublishCommonTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;->t:I

    iget-object v0, p0, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;->s:Lcom/vega/templatepublish/task/PublishCommonTask;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/templatepublish/task/PublishCommonTask;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
