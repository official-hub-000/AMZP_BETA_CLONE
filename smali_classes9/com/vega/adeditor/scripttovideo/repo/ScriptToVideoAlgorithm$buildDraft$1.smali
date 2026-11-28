.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ScriptToVideoAlgorithm"
    f = "ScriptToVideoAlgorithm.kt"
    i = {
        0x0
    }
    l = {
        0x1b5
    }
    m = "buildDraft"
    n = {
        "source"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;->s:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;->t:I

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;->s:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
