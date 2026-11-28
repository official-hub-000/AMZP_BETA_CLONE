.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.feature.facade.AITemplateLoadFacade"
    f = "AITemplateLoadFacade.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x9f
    }
    m = "createGenerateItemForAITransition"
    n = {
        "session",
        "saveRootDir",
        "aiTransitionItems",
        "data",
        "segmentVideo",
        "destination$iv$iv",
        "forceOverlay",
        "index$iv$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

.field public C:I

.field public q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public v:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->B:Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->C:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->B:Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
