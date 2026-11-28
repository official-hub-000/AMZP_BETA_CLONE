.class public Lcom/ttnet/org/chromium/base/ApplicationStatus$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/base/ApplicationStatus;->initialize(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkCallback(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->onStateChange(Landroid/app/Activity;I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {p1, v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->createWindowCallbackProxy(Landroid/app/Activity;Landroid/view/Window$Callback;)Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->onStateChange(Landroid/app/Activity;I)V

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/ApplicationStatus$2;->checkCallback(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->onStateChange(Landroid/app/Activity;I)V

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/ApplicationStatus$2;->checkCallback(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->onStateChange(Landroid/app/Activity;I)V

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/ApplicationStatus$2;->checkCallback(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/ApplicationStatus$2;->checkCallback(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->onStateChange(Landroid/app/Activity;I)V

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/ApplicationStatus$2;->checkCallback(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->onStateChange(Landroid/app/Activity;I)V

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/ApplicationStatus$2;->checkCallback(Landroid/app/Activity;)V

    return-void
.end method
