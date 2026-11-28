.class public final Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;->a:Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/bytedance/helios/sdk/utils/LocalRepo;->a:Lcom/bytedance/helios/sdk/utils/LocalRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/utils/LocalRepo;->b:Lcom/bytedance/helios/api/host/IStoreRepo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/helios/api/host/IStoreRepo;->putInt(I)V

    :cond_0
    return-void
.end method
