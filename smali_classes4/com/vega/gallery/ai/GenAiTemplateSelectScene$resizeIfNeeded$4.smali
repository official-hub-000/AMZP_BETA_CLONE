.class public final Lcom/vega/gallery/ai/GenAiTemplateSelectScene$resizeIfNeeded$4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ai/GenAiTemplateSelectScene;->n(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ai.GenAiTemplateSelectScene"
    f = "AiTemplateSelectScene.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1c1,
        0x1dc
    }
    m = "resizeIfNeeded"
    n = {
        "jobs",
        "result",
        "material"
    }
    s = {
        "L$0",
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/gallery/local/MediaData;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/gallery/ai/GenAiTemplateSelectScene;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ai/GenAiTemplateSelectScene;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ai/GenAiTemplateSelectScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ai/GenAiTemplateSelectScene$resizeIfNeeded$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$resizeIfNeeded$4;->u:Lcom/vega/gallery/ai/GenAiTemplateSelectScene;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$resizeIfNeeded$4;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$resizeIfNeeded$4;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$resizeIfNeeded$4;->v:I

    iget-object v1, p0, Lcom/vega/gallery/ai/GenAiTemplateSelectScene$resizeIfNeeded$4;->u:Lcom/vega/gallery/ai/GenAiTemplateSelectScene;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/ai/GenAiTemplateSelectScene;->n(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
