.class public Lcom/bytedance/push/settings/storage/PushProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/push/settings/storage/PushProvider$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/push/settings/storage/PushProvider$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/push/settings/storage/PushProvider$1;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/push/settings/storage/PushProvider$1;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v4, Lcom/bytedance/push/settings/storage/Item;

    iget-object v3, p0, Lcom/bytedance/push/settings/storage/PushProvider$1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/push/settings/storage/PushProvider$1;->b:Ljava/lang/String;

    const-string v1, "val"

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/PushProvider$1;->c:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/push/settings/storage/Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/PushProvider$1;->d:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/bytedance/push/settings/storage/PushProvider;->a(Landroid/content/Context;Lcom/bytedance/push/settings/storage/Item;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/settings/storage/PushProvider$1;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
