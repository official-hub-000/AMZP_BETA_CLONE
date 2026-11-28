.class public Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$1;
.super Lcom/bytedance/common/wschannel/utils/WsAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$1;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/common/wschannel/utils/WsAsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$1;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->mFrontierBufferInitFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$1;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->removeExpiredCachedData()V

    iget-object v4, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$1;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    const/4 v3, 0x2

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v1, v2}, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->reportPersistentBufferLog(Ljava/lang/String;IJ)V

    return-void
.end method
