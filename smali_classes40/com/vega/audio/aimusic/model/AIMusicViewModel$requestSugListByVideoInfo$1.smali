.class public final Lcom/vega/audio/aimusic/model/AIMusicViewModel$requestSugListByVideoInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/model/AIMusicViewModel;->u6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.model.AIMusicViewModel"
    f = "AIMusicViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x226,
        0x234
    }
    m = "requestSugListByVideoInfo"
    n = {
        "scene",
        "onFinished",
        "uploadTosKeyCacheKey",
        "scene",
        "onFinished",
        "uploadTosKeyCacheKey",
        "extractResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/model/AIMusicViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/model/AIMusicViewModel$requestSugListByVideoInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$requestSugListByVideoInfo$1;->v:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$requestSugListByVideoInfo$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$requestSugListByVideoInfo$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$requestSugListByVideoInfo$1;->w:I

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$requestSugListByVideoInfo$1;->v:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->u6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
