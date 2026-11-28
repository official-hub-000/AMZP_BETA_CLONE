.class public final Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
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
        0x30a,
        0x321
    }
    m = "editTtsToneType"
    n = {
        "draft",
        "lyraSession",
        "progressListener",
        "isCancel",
        "attachmentDraft",
        "filterModifyToneType",
        "contentMap",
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

.field public q:Lcom/vega/middlebridge/swig/Draft;

.field public r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/functions/Function0;

.field public u:Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

.field public v:Ljava/lang/Object;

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
            "Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->A:Lcom/vega/edit/script/AiScriptAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->B:I

    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->A:Lcom/vega/edit/script/AiScriptAdapter;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/script/AiScriptAdapter;->j(Ljava/util/Map;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingCancelable$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
