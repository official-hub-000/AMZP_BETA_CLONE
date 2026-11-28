.class public final Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$customReport$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/entity/CustomInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$customReport$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$customReport$1;->b:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$customReport$1;->a:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/KitViewManager;->c(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v3

    :goto_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lynx/hybrid/utils/IKitViewMonitor;

    invoke-interface {v0, v3}, Lcom/bytedance/lynx/hybrid/utils/IKitViewMonitor;->a(Lcom/bytedance/lynx/hybrid/base/IKitView;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/bytedance/lynx/hybrid/utils/IKitViewMonitor;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$customReport$1;->b:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-interface {v4, v3, v0}, Lcom/bytedance/lynx/hybrid/utils/IKitViewMonitor;->b(Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :goto_1
    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$customReport$1;->b:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method
