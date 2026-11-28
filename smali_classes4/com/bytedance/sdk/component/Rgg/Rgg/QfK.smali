.class public Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;
.super Lcom/bytedance/sdk/component/Rgg/Rgg/WK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/component/Rgg/Rgg/WK;"
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

.field public WK:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public cq:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/Rgg/EOr;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/component/Rgg/EOr;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/Rgg/WK;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;->WK:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;->Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;->cq:Z

    return-void
.end method

.method private Kn()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;->Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/EOr;->Rgg()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private Kn(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->stp()Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/bytedance/sdk/component/Rgg/cq/dr;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/Rgg/cq/dr;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;->WK:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;->Kn()Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;->cq:Z

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/dr;->WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/Rgg/cq/dr;

    invoke-interface {v4, v3}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "success"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->cN()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->stp()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;->Kn(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V

    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Rgg/cq/cq;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;->Kn(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
