.class public final Lcom/bytedance/jedi/arch/internal/SmartHandlerSchedulerKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final b:Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/jedi/arch/internal/SmartHandlerSchedulerKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    sput-object v0, Lcom/bytedance/jedi/arch/internal/SmartHandlerSchedulerKt;->b:Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;

    return-void
.end method
