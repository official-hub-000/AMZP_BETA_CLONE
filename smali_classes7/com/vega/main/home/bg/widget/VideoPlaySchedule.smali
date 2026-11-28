.class public final Lcom/vega/main/home/bg/widget/VideoPlaySchedule;
.super Ljava/lang/Object;


# instance fields
.field public a:LX/06b;

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method
