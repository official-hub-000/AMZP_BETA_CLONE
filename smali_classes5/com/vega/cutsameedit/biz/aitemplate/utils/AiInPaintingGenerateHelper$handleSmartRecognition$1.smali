.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->b(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.utils.AiInPaintingGenerateHelper"
    f = "AiInPaintingGenerateHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4b,
        0x5e
    }
    m = "handleSmartRecognition"
    n = {
        "param",
        "segmentVideo",
        "item",
        "index$iv",
        "index",
        "param",
        "item",
        "index$iv"
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "L$0",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->y:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->b(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
