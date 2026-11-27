.class final Landroidx/core/app/h$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field private H:Z

.field private X:Z

.field private cD:Landroid/app/Activity;

.field j:Ljava/lang/Object;

.field private q:Z

.field private final x:I


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/app/h$h;->q:Z

    iput-boolean v0, p0, Landroidx/core/app/h$h;->H:Z

    iput-boolean v0, p0, Landroidx/core/app/h$h;->X:Z

    iput-object p1, p0, Landroidx/core/app/h$h;->cD:Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Landroidx/core/app/h$h;->x:I

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/app/h$h;->cD:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/app/h$h;->cD:Landroid/app/Activity;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/core/app/h$h;->H:Z

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/core/app/h$h;->H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/core/app/h$h;->X:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/core/app/h$h;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/app/h$h;->j:Ljava/lang/Object;

    iget v1, p0, Landroidx/core/app/h$h;->x:I

    invoke-static {v0, v1, p1}, Landroidx/core/app/h;->X(Ljava/lang/Object;ILandroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/core/app/h$h;->X:Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/app/h$h;->j:Ljava/lang/Object;

    :cond_0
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
    .locals 1

    iget-object v0, p0, Landroidx/core/app/h$h;->cD:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/core/app/h$h;->q:Z

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
