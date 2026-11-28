.class public final Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.quality.enhance.SuperResUtil"
    f = "SuperResUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x125,
        0x126,
        0x12f,
        0x133
    }
    m = "checkLimits"
    n = {
        "context",
        "media",
        "from",
        "level",
        "context",
        "media",
        "from",
        "level"
    }
    s = {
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
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/base/quality/enhance/task/Media;

.field public s:Lcom/vega/edit/base/quality/enhance/SuperResScene;

.field public t:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/SuperResUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/SuperResUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->v:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->w:I

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$checkLimits$1;->v:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/quality/enhance/task/Media;Lcom/vega/edit/base/quality/enhance/SuperResScene;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
