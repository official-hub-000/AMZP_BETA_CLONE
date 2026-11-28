.class public final synthetic LX/0uM;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/SettingsUpdateListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 1

    sget-object v0, Lcom/vega/kv/start/StartKVManager;->a:Lcom/vega/kv/start/StartKVManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/start/StartKVManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-static {v0}, Lcom/vega/kv/start/StartKVManager;->d(Lcom/vega/kv/KvStorage;)V

    return-void
.end method
