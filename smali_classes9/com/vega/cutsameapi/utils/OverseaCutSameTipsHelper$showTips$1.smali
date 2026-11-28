.class public final Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameapi.utils.OverseaCutSameTipsHelper"
    f = "OverseaCutSameTipsHelper.kt"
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
        0x41
    }
    m = "showTips"
    n = {
        "context",
        "targetView",
        "tipsContent",
        "textView",
        "forceShow",
        "iconSize",
        "hasIcon"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/ui/DialogTipsTextView;

.field public u:Z

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->y:Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->z:I

    iget-object v2, p0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->y:Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->c(Lcom/vega/main/MainActivity;Lcom/vega/ui/BadgeButton;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
