.class public final Lcom/vega/draft/impl/DraftServiceHelper$import$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.impl.DraftServiceHelper"
    f = "DraftServiceHelper.kt"
    i = {
        0x0
    }
    l = {
        0x7d,
        0x7e
    }
    m = "import"
    n = {
        "response"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/draft/impl/DraftServiceHelper;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/impl/DraftServiceHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/impl/DraftServiceHelper$import$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->s:Lcom/vega/draft/impl/DraftServiceHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->t:I

    iget-object v1, p0, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->s:Lcom/vega/draft/impl/DraftServiceHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/vega/draft/impl/DraftServiceHelper;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
