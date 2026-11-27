.class Lcom/nextmotion/upy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final this$0:Lcom/nextmotion/dfnd;


# direct methods
.method constructor <init>(Lcom/nextmotion/dfnd;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/upy;->this$0:Lcom/nextmotion/dfnd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/upy;->this$0:Lcom/nextmotion/dfnd;

    iget-object v0, v0, Lcom/nextmotion/dfnd;->home:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/nextmotion/upy;->this$0:Lcom/nextmotion/dfnd;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/nextmotion/dfnd;->lew:Z

    :cond_0
    return-void
.end method
