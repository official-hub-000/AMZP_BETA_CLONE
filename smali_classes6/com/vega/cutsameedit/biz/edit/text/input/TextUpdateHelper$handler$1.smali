.class public final Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$handler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$handler$1;->e:Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$handler$1;->e:Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextUpdateHelper"

    const-string v0, "enqueue updating task call execute!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;->b:J

    :cond_1
    return-void
.end method
