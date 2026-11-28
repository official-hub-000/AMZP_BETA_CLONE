.class public final Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.script.AiScriptAdapter"
    f = "AiScriptAdapter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x6a2,
        0x6b6
    }
    m = "getAnalyzeTemplateInfo"
    n = {
        "draft",
        "toneType",
        "draft",
        "toneType"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/Draft;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/script/AiScriptAdapter;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/script/AiScriptAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->u:Lcom/vega/edit/script/AiScriptAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->v:I

    iget-object v1, p0, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->u:Lcom/vega/edit/script/AiScriptAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/script/AiScriptAdapter;->k(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
