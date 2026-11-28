.class public Lcom/bytedance/sdk/ttadn/core/InternalContainer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/core/InternalContainer$a;
    }
.end annotation


# static fields
.field public static volatile sContext:Landroid/content/Context; = null

.field public static volatile sNetApi:Lcom/bytedance/sdk/ttadn/core/b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/ttadn/core/b<",
            "Lcom/bytedance/sdk/ttadn/event/AdEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static sTouchSlop:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getContext()Landroid/content/Context;
    .locals 2

    const-class v1, Lcom/bytedance/sdk/ttadn/core/InternalContainer;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->setContext(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static getNetApi()Lcom/bytedance/sdk/ttadn/core/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/sdk/ttadn/core/b<",
            "Lcom/bytedance/sdk/ttadn/event/AdEvent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sNetApi:Lcom/bytedance/sdk/ttadn/core/b;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/sdk/ttadn/core/InternalContainer;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sNetApi:Lcom/bytedance/sdk/ttadn/core/b;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/ttadn/core/c;

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/core/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sNetApi:Lcom/bytedance/sdk/ttadn/core/b;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sNetApi:Lcom/bytedance/sdk/ttadn/core/b;

    return-object v0
.end method

.method public static getSdkSettings()Lcom/bytedance/sdk/ttadn/rc;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/rc;->a()Lcom/bytedance/sdk/ttadn/rc;

    move-result-object v0

    return-object v0
.end method

.method public static getTouchSlop()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sTouchSlop:I

    if-gez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sTouchSlop:I

    :cond_0
    sget v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sTouchSlop:I

    return v0
.end method

.method public static declared-synchronized setContext(Landroid/content/Context;)V
    .locals 2

    const-class v1, Lcom/bytedance/sdk/ttadn/core/InternalContainer;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sContext:Landroid/content/Context;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sContext:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer$a;->a()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->sContext:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
