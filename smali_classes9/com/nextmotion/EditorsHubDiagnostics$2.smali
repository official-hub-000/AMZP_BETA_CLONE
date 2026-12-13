.class Lcom/nextmotion/EditorsHubDiagnostics$2;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->install(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 39
    const-string v0, "activity_created"

    invoke-static {p1, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$19(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$0()Lcom/nextmotion/EditorsHubDiagnostics$Session;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->window(Landroid/view/Window;)V

    :cond_12
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 45
    const-string v0, "activity_destroyed"

    invoke-static {p1, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$19(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$4(Landroid/view/Window;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 42
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$21()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_11

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$21()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_11
    const-string v0, "activity_paused_external_or_other_page"

    invoke-static {p1, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$19(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 6

    .prologue
    .line 41
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$20(Ljava/lang/ref/WeakReference;)V

    const-string v0, "activity_resumed"

    invoke-static {p1, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$19(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$0()Lcom/nextmotion/EditorsHubDiagnostics$Session;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->window(Landroid/view/Window;)V

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$2()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;

    if-eqz v0, :cond_31

    const-string v1, "resume"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->request(Ljava/lang/String;J)V

    :cond_31
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 44
    const-string v0, "activity_save_instance"

    invoke-static {p1, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$19(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 40
    const-string v0, "activity_started"

    invoke-static {p1, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$19(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 43
    const-string v0, "activity_stopped"

    invoke-static {p1, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$19(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
