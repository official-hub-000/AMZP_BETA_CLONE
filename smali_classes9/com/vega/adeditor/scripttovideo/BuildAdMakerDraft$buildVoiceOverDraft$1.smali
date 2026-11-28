.class public final Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.BuildAdMakerDraft"
    f = "BuildAdMakerDraft.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xee
    }
    m = "buildVoiceOverDraft"
    n = {
        "model",
        "partParam",
        "ttsAudios",
        "ttsTexts"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

.field public r:Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->x:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->y:I

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->x:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
