.class public final Lcom/bytedance/forest/utils/ThreadUtils$handleIfMessageQueueIsNull$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/utils/ThreadUtils;->handleIfMessageQueueIsNull(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    sput-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->messageQueue:Landroid/os/MessageQueue;

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->postIdleTask(Ljava/lang/Runnable;)V

    return-void
.end method
