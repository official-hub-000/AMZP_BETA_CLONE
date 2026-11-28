.class public Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IMsgSender;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;Lcom/bytedance/sync/v4/intf/IProtocolProcessor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/net/HttpMsgSender;

.field public final synthetic b:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;Lcom/bytedance/sync/v4/net/HttpMsgSender;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;->b:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    iput-object p2, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;->a:Lcom/bytedance/sync/v4/net/HttpMsgSender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sync/v4/net/CompensatorTrace;

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;->b:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    iget-boolean v1, v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->g:Z

    iget-object v0, v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sync/v4/net/CompensatorTrace;-><init>(ZLcom/bytedance/sync/v4/net/NetTrace$TraceDepend;)V

    iput-object v2, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->d:Lcom/bytedance/sync/v4/net/NetTrace;

    const/4 v0, 0x2

    iput v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->e:I

    new-instance v2, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2$1;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    sget-object v1, Lcom/bytedance/sync/net/NetThreadPool;->a:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
