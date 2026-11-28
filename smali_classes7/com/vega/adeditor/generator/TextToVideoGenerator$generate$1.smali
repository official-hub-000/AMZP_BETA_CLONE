.class public final Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/TextToVideoGenerator;->c(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.TextToVideoGenerator"
    f = "TextToVideoGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2b,
        0x3b
    }
    m = "generate"
    n = {
        "coroutineScope",
        "failDetail",
        "startTime",
        "failDetail",
        "textVideoInfoResp",
        "startTime",
        "queryServerTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:J

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/adeditor/generator/TextToVideoGenerator;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/TextToVideoGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/TextToVideoGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->v:Lcom/vega/adeditor/generator/TextToVideoGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->w:I

    iget-object v0, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$generate$1;->v:Lcom/vega/adeditor/generator/TextToVideoGenerator;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adeditor/generator/TextToVideoGenerator;->c(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
