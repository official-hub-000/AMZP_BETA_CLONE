.class public final synthetic LX/4gG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/business/ad/base/DeeplinkInvokeDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gG;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    iget-object v2, p0, LX/4gG;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iput-boolean p1, v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->i:Z

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean v0, v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->l:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->l:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->p:J

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "windowFocus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->l:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->n:Z

    goto :goto_0
.end method
