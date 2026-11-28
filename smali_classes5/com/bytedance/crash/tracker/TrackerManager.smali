.class public Lcom/bytedance/crash/tracker/TrackerManager;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/tracker/TrackerManager$1;

    invoke-direct {v0}, Lcom/bytedance/crash/tracker/TrackerManager$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method
