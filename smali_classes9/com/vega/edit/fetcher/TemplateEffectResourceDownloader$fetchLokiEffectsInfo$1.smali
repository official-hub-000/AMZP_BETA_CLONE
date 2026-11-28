.class public final Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader$fetchLokiEffectsInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.fetcher.TemplateEffectResourceDownloader"
    f = "TemplateEffectResourceDownloader.kt"
    i = {
        0x0
    }
    l = {
        0x7f,
        0x81
    }
    m = "fetchLokiEffectsInfo"
    n = {
        "deferred"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader$fetchLokiEffectsInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader$fetchLokiEffectsInfo$1;->t:Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader$fetchLokiEffectsInfo$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader$fetchLokiEffectsInfo$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader$fetchLokiEffectsInfo$1;->u:I

    iget-object v2, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader$fetchLokiEffectsInfo$1;->t:Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/vega/edit/fetcher/TemplateEffectResourceDownloader;->h(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
