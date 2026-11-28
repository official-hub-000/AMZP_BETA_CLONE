.class public final Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$DetectionCallback;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:I

.field public d:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$DetectionCallback;

.field public volatile e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;JILcom/bytedance/android/monitorV2/webview/WebViewSession$startUnresponsiveDetect$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->a:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->b:J

    iput p4, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->c:I

    iput-object p5, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->d:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$DetectionCallback;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, "var infinite = 1"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "infinite = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$2;-><init>(Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;)V

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$3;

    invoke-direct {v2, p1, p0}, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$3;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;)V

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->b:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
