.class public Lcom/bytedance/sync/settings/SyncSettings$SettingSingleTon;
.super Lcom/bytedance/sync/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/settings/SyncSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingSingleTon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sync/Singleton<",
        "Lcom/bytedance/sync/interfaze/ISettings;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/bytedance/sync/settings/SyncSettings;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/settings/SyncSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/settings/SyncSettings$SettingSingleTon;->b:Lcom/bytedance/sync/settings/SyncSettings;

    invoke-direct {p0}, Lcom/bytedance/sync/Singleton;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/bytedance/sync/settings/SettingsV4;

    invoke-direct {v3}, Lcom/bytedance/sync/settings/SettingsV4;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/settings/SyncSettings$SettingSingleTon;->b:Lcom/bytedance/sync/settings/SyncSettings;

    iget-object v1, v0, Lcom/bytedance/sync/settings/SyncSettings;->c:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_0

    const-string v1, "server_settings"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/bytedance/sync/settings/SettingsV4;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/ISettings;

    if-eqz v0, :cond_0

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create settings err: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v3
.end method
