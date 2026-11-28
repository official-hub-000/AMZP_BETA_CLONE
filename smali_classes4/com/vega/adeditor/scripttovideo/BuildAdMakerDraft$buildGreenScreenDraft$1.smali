.class public final Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->b(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x10a,
        0x113,
        0x116
    }
    m = "buildGreenScreenDraft"
    n = {
        "model",
        "model",
        "result",
        "index$iv",
        "index"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->v:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->w:I

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->v:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->b(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
