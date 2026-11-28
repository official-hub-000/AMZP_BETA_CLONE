.class public final Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/notification/interfaze/ISupporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$Companion;

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public volatile c:Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->d:Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$Companion;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$Companion$supporter$2;->e:Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$Companion$supporter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$pImageDownloadService$2;->e:Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$pImageDownloadService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$pINotificationStyleService$2;->e:Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$pINotificationStyleService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl;

    return-object v0
.end method

.method public final b()Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationStyleServiceImpl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationStyleServiceImpl;

    return-object v0
.end method

.method public final c(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/notification/supporter/service/INotificationReminderService;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->c:Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->c:Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;

    invoke-direct {v0, p1}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->c:Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->c:Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
