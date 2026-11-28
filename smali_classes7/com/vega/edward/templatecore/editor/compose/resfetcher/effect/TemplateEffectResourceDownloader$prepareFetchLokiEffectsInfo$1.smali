.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$prepareFetchLokiEffectsInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;->j(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.resfetcher.effect.TemplateEffectResourceDownloader"
    f = "TemplateEffectResourceDownloader.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3e
    }
    m = "prepareFetchLokiEffectsInfo"
    n = {
        "coroutineScope",
        "destination$iv$iv",
        "forceRemoteEffect"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CoroutineScope;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$prepareFetchLokiEffectsInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$prepareFetchLokiEffectsInfo$1;->w:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$prepareFetchLokiEffectsInfo$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$prepareFetchLokiEffectsInfo$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$prepareFetchLokiEffectsInfo$1;->x:I

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$prepareFetchLokiEffectsInfo$1;->w:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;->j(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
