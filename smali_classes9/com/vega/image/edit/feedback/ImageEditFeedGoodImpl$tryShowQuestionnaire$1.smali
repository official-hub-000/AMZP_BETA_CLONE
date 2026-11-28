.class public final Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.feedback.ImageEditFeedGoodImpl"
    f = "ImageEditFeedGoodImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x52,
        0x54
    }
    m = "tryShowQuestionnaire"
    n = {
        "context",
        "scene",
        "consumeCache",
        "context",
        "scene",
        "consumeCache"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->u:Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->v:I

    iget-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->u:Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v6}, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->a(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/image/feedback/IImageEditFeedGood$Scene;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
