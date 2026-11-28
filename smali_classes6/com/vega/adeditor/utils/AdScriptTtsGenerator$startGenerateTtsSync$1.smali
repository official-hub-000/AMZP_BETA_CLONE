.class public final Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdScriptTtsGenerator;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.utils.AdScriptTtsGenerator"
    f = "AdScriptTtsGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x32
    }
    m = "startGenerateTtsSync"
    n = {
        "texts",
        "result",
        "resultStatus",
        "mediaList",
        "textAudioList",
        "toneInfo",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/lang/Object;

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/adeditor/utils/AdScriptTtsGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdScriptTtsGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/utils/AdScriptTtsGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->z:Lcom/vega/adeditor/utils/AdScriptTtsGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->A:I

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->z:Lcom/vega/adeditor/utils/AdScriptTtsGenerator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/adeditor/utils/AdScriptTtsGenerator;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
