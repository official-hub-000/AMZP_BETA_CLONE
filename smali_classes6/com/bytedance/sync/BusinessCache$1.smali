.class public Lcom/bytedance/sync/BusinessCache$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/BusinessCache;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/BusinessCache;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/BusinessCache$1;->a:Lcom/bytedance/sync/BusinessCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/BusinessCache$1;->a:Lcom/bytedance/sync/BusinessCache;

    iget-object v0, v0, Lcom/bytedance/sync/BusinessCache;->a:Lcom/bytedance/sync/DelayTaskExecutor;

    invoke-virtual {v0}, Lcom/bytedance/sync/DelayTaskExecutor;->a()V

    return-void
.end method
