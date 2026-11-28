.class public final Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->a(Ljava/util/concurrent/atomic/AtomicInteger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$3;->b:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$3;->b:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->a(Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method
