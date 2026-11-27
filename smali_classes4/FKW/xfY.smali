.class public LFKW/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LXv/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFKW/xfY$xfY;
    }
.end annotation


# instance fields
.field private final cD:Ljava/lang/Object;

.field private volatile j:Ljava/lang/Object;

.field private final q:LXv/A;

.field protected final x:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LFKW/xfY;->cD:Ljava/lang/Object;

    iput-object p1, p0, LFKW/xfY;->x:Landroid/app/Activity;

    new-instance v0, LFKW/A;

    check-cast p1, Landroidx/activity/qfV;

    invoke-direct {v0, p1}, LFKW/A;-><init>(Landroidx/activity/qfV;)V

    iput-object v0, p0, LFKW/xfY;->q:LXv/A;

    return-void
.end method


# virtual methods
.method public LV()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LFKW/xfY;->j:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LFKW/xfY;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LFKW/xfY;->j:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LFKW/xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LFKW/xfY;->j:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, LFKW/xfY;->j:Ljava/lang/Object;

    return-object v0
.end method

.method protected hUw()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LFKW/xfY;->x:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    instance-of v0, v0, LXv/A;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LFKW/xfY;->x:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroid/app/Application;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LFKW/xfY;->x:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, LFKW/xfY;->q:LXv/A;

    const-class v1, LFKW/xfY$xfY;

    invoke-static {v0, v1}, LGV/xfY;->hUw(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFKW/xfY$xfY;

    invoke-interface {v0}, LFKW/xfY$xfY;->hUw()LlVD/xfY;

    move-result-object v0

    iget-object v1, p0, LFKW/xfY;->x:Landroid/app/Activity;

    invoke-interface {v0, v1}, LlVD/xfY;->hUw(Landroid/app/Activity;)LlVD/xfY;

    move-result-object v0

    invoke-interface {v0}, LlVD/xfY;->build()Lz1/xfY;

    move-result-object v0

    return-object v0
.end method

.method public final j()LFKW/cY;
    .locals 1

    iget-object v0, p0, LFKW/xfY;->q:LXv/A;

    check-cast v0, LFKW/A;

    invoke-virtual {v0}, LFKW/A;->cD()LFKW/cY;

    move-result-object v0

    return-object v0
.end method
