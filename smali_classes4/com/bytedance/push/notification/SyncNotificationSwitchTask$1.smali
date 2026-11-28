.class public Lcom/bytedance/push/notification/SyncNotificationSwitchTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/push/notification/SyncNotificationSwitchTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/notification/SyncNotificationSwitchTask;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask$1;->a:Lcom/bytedance/push/notification/SyncNotificationSwitchTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask$1;->a:Lcom/bytedance/push/notification/SyncNotificationSwitchTask;

    iget-object v0, v0, Lcom/bytedance/push/notification/SyncNotificationSwitchTask;->b:Lcom/bytedance/push/interfaze/OnSwitcherSyncListener;

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/OnSwitcherSyncListener;->onSuccess()V

    return-void
.end method
