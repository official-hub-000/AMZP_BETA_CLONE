.class public final Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/script/AiScriptAdapter;->h(Ljava/util/Map;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.script.AiScriptAdapter"
    f = "AiScriptAdapter.kt"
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
        0x363,
        0x367
    }
    m = "editAiContent"
    n = {
        "modifyContent",
        "draft",
        "lyraSession",
        "scriptId",
        "progressListener",
        "isCancel",
        "toneTypeMap",
        "item"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/script/AiScriptAdapter;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/middlebridge/swig/Draft;

.field public s:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/script/AiScriptAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->A:Lcom/vega/edit/script/AiScriptAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->B:I

    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->A:Lcom/vega/edit/script/AiScriptAdapter;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/script/AiScriptAdapter;->h(Ljava/util/Map;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
