.class public final synthetic LX/3RQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RQ;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/3RQ;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    const-string v4, "AnimaXFirstFrameAwareSurfaceTexture"

    if-eqz v9, :cond_2

    const-string v0, "clearInternalFrameRateListenerAsync: Executing cleanup"

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "setNullOnSetFrameRateListener result: "

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "setNullOnSetFrameRateListener fail, handler is already null."

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v0, "android.graphics.SurfaceTexture$OnSetFrameRateListener"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v7, Landroid/graphics/SurfaceTexture;

    const-string v2, "setOnSetFrameRateListener"

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const-class v0, Landroid/os/Handler;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-virtual {v7, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v5

    aput-object v0, v1, v3

    invoke-virtual {v2, v9, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setNullOnSetFrameRateListener fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "clearInternalFrameRateListenerAsync: Skipped, reference lost"

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
