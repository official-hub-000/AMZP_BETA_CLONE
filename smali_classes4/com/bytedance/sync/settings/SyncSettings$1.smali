.class public Lcom/bytedance/sync/settings/SyncSettings$1;
.super Lcom/bytedance/sync/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/settings/SyncSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sync/Singleton<",
        "Lcom/bytedance/sync/settings/SyncSettings;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sync/Singleton;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/bytedance/sync/settings/SyncSettings;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sync/settings/SyncSettings;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
