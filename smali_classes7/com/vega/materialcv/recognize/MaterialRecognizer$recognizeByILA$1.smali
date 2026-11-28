.class public final Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.materialcv.recognize.MaterialRecognizer"
    f = "MaterialRecognizer.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x24
    }
    m = "recognizeByILA"
    n = {
        "from",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/materialcv/recognize/MaterialRecognizer;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/recognize/MaterialRecognizer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/recognize/MaterialRecognizer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;->s:Lcom/vega/materialcv/recognize/MaterialRecognizer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;->t:I

    iget-object v0, p0, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;->s:Lcom/vega/materialcv/recognize/MaterialRecognizer;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/materialcv/recognize/MaterialRecognizer;->b(Lcom/bytedance/ilasdk/jni/AlgorithmScene;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
