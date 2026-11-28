.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;
.super Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$Kn;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;->WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$Kn;

    move-result-object v0

    return-object v0
.end method
