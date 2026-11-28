.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ScriptToVideoAlgorithm"
    f = "ScriptToVideoAlgorithm.kt"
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
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8
    }
    l = {
        0xae,
        0xba,
        0xbc,
        0xc1,
        0xd1,
        0xe7,
        0xed,
        0xef,
        0xf4,
        0x10c
    }
    m = "goGreenScreen"
    n = {
        "data",
        "toneListDeferred",
        "compressMaterialDeferred",
        "data",
        "toneListDeferred",
        "asrResult",
        "source",
        "data",
        "asrResult",
        "source",
        "uploadResult",
        "data",
        "asrResult",
        "source",
        "toneType",
        "data",
        "toneListDeferred",
        "compressMaterialDeferred",
        "data",
        "toneListDeferred",
        "digitalHumanResult",
        "source",
        "data",
        "digitalHumanResult",
        "source",
        "uploadResult",
        "data",
        "digitalHumanResult",
        "source",
        "toneType"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->v:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->v:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
