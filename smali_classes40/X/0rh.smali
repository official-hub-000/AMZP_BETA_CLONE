.class public final synthetic LX/0rh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;

.field public final synthetic b:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rh;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;

    iput-object p2, p0, LX/0rh;->b:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0rh;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;

    iget-object v5, p0, LX/0rh;->b:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    sget-object v4, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "AppStateCallback"

    const-string v0, "mRemoveAppTopFlagRunnable"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v2, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->d:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a:Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/top.flag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->b(Ljava/lang/String;)Z

    const-string v1, "AppStateCallback"

    const-string v0, "Remove app top flag"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
