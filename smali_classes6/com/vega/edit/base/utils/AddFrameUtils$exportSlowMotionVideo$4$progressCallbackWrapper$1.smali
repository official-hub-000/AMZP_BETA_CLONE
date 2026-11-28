.class public final Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$progressCallbackWrapper$1;
.super Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$progressCallbackWrapper$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(D)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "ExportProgressCallbackWrapper onProgress"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$progressCallbackWrapper$1$onProgress$1;

    iget-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$progressCallbackWrapper$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0, p1, p2}, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$progressCallbackWrapper$1$onProgress$1;-><init>(Lkotlin/jvm/functions/Function1;D)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
