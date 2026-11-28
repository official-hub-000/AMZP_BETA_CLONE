.class public final Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.ailab.AiLabAgentDraftPersistor"
    f = "AiLabAgentDraftPersistor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x2f,
        0x40,
        0x46
    }
    m = "saveDraftOnly"
    n = {
        "templateIdSymbol",
        "refreshCover",
        "saveToEntryDb",
        "templateIdSymbol",
        "lyraSession",
        "refreshCover",
        "saveToEntryDb",
        "templateIdSymbol",
        "lyraSession",
        "draftSaver",
        "refreshCover"
    }
    s = {
        "L$0",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public t:Lcom/vega/utils/DraftSaver;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->w:Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->x:I

    iget-object v1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->w:Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
