.class public final Lcom/vega/launcher/start/task/WriteStartKVTask;
.super Lcom/vega/start/task/ABaseStartTask;


# static fields
.field public static final synthetic d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "WriteStartKVTask"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/kv/start/StartKVManager;->a:Lcom/vega/kv/start/StartKVManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/start/StartKVManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-static {v0}, Lcom/vega/kv/start/StartKVManager;->d(Lcom/vega/kv/KvStorage;)V

    new-instance v1, LX/0uM;

    invoke-direct {v1}, LX/0uM;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/SettingsManager;->registerListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;Z)V

    return-void
.end method
