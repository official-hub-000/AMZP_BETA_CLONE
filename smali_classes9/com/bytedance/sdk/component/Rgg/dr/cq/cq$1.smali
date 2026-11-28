.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->Kht()Lcom/bytedance/sdk/component/Rgg/DOZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    new-instance v4, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v0, v1, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->zJ:Lcom/bytedance/sdk/component/Rgg/NP;

    invoke-direct {v4, v1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;-><init>(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Lcom/bytedance/sdk/component/Rgg/NP;)V

    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/Kn;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/Rgg;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/WK;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/dr;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->QfK:Z

    if-eqz v0, :cond_0

    const-string v2, "canceled"

    const/4 v1, 0x0

    const/16 v0, 0x3eb

    invoke-virtual {v4, v0, v2, v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->zJ:Lcom/bytedance/sdk/component/Rgg/NP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "data_intercept"

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    :try_start_1
    invoke-interface {v7}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v2, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->zJ:Lcom/bytedance/sdk/component/Rgg/NP;

    invoke-interface {v7}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;->WK()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/NP;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v0, v1, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->zJ:Lcom/bytedance/sdk/component/Rgg/NP;

    invoke-interface {v7, v1, v0, v4}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Lcom/bytedance/sdk/component/Rgg/NP;Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;)Z

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->zJ:Lcom/bytedance/sdk/component/Rgg/NP;

    if-eqz v0, :cond_2

    invoke-interface {v7}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v2, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->zJ:Lcom/bytedance/sdk/component/Rgg/NP;

    invoke-interface {v7}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;->WK()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/NP;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V

    :cond_2
    if-eqz v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v1, 0x7d0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
