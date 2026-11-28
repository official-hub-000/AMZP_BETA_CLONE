.class public Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/support/service/ISimpleActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$1;->b:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISimpleActivityLifecycleCallbacks$-CC;->$default$onActivityCreated(Lcom/bytedance/pipo/payment/common/lib/support/service/ISimpleActivityLifecycleCallbacks;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final synthetic onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISimpleActivityLifecycleCallbacks$-CC;->$default$onActivityDestroyed(Lcom/bytedance/pipo/payment/common/lib/support/service/ISimpleActivityLifecycleCallbacks;Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISimpleActivityLifecycleCallbacks$-CC;->$default$onActivityPaused(Lcom/bytedance/pipo/payment/common/lib/support/service/ISimpleActivityLifecycleCallbacks;Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISimpleActivityLifecycleCallbacks$-CC;->$default$onActivityResumed(Lcom/bytedance/pipo/payment/common/lib/support/service/ISimpleActivityLifecycleCallbacks;Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISimpleActivityLifecycleCallbacks$-CC;->$default$onActivitySaveInstanceState(Lcom/bytedance/pipo/payment/common/lib/support/service/ISimpleActivityLifecycleCallbacks;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    iget v1, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$1;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$1;->a:I

    if-gez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$1;->b:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$1;->b:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/3vn;

    invoke-direct {v0, v2}, LX/3vn;-><init>(Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$1;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$1;->a:I

    return-void
.end method
