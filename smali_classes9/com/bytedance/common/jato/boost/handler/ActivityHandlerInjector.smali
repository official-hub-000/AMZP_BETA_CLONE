.class public Lcom/bytedance/common/jato/boost/handler/ActivityHandlerInjector;
.super Ljava/lang/Object;


# static fields
.field public static clzActivity:Ljava/lang/Class;

.field public static fieldHandler:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 2

    const-string v0, "android.app.Activity"

    invoke-static {v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/bytedance/common/jato/boost/handler/ActivityHandlerInjector;->clzActivity:Ljava/lang/Class;

    const-string v0, "mHandler"

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/bytedance/common/jato/boost/handler/ActivityHandlerInjector;->fieldHandler:Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
.end method

.method public static inject(Landroid/app/Activity;)V
    .locals 5

    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ActivityHandlerInjector;->clzActivity:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ActivityHandlerInjector;->fieldHandler:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    if-eqz v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ActivityHandlerInjector;->fieldHandler:Ljava/lang/reflect/Field;

    invoke-static {v0}, Lcom/bytedance/common/jato/util/UnsafeProxy;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    const-string v0, "ACT_H_"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;->init(Ljava/lang/String;Landroid/os/Handler;)V

    invoke-static {p0, v1, v2, v3}, Lcom/bytedance/common/jato/util/UnsafeProxy;->putObject(Ljava/lang/Object;JLjava/lang/Object;)J

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public static injectFragments(Landroid/app/Activity;Lcom/bytedance/common/jato/boost/handler/SimpleHandler;)Z
    .locals 3

    const-string v1, "android.app.Activity"

    const-string v0, "android.app.FragmentController"

    invoke-static {p0, v1, v0, p1}, Lcom/bytedance/common/jato/boost/handler/ActivityHandlerInjector;->injectFragmentsHandler(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/common/jato/boost/handler/SimpleHandler;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "androidx.fragment.app.FragmentActivity"

    invoke-static {p0, v1}, Lcom/bytedance/common/jato/boost/handler/ActivityHandlerInjector;->isInheritFrom(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.fragment.app.FragmentController"

    invoke-static {p0, v1, v0, p1}, Lcom/bytedance/common/jato/boost/handler/ActivityHandlerInjector;->injectFragmentsHandler(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/common/jato/boost/handler/SimpleHandler;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public static injectFragmentsHandler(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/common/jato/boost/handler/SimpleHandler;)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/common/jato/util/DoubleReflector;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {p2}, Lcom/bytedance/common/jato/util/DoubleReflector;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v0, "mFragments"

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mHost"

    invoke-static {v2, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "mHandler"

    invoke-static {v2, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {p3}, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;->getOriginHandler()Landroid/os/Handler;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ActivityHandlerInjector;->fieldHandler:Ljava/lang/reflect/Field;

    invoke-static {v0}, Lcom/bytedance/common/jato/util/UnsafeProxy;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    invoke-static {v2, v0, v1, p3}, Lcom/bytedance/common/jato/util/UnsafeProxy;->putObject(Ljava/lang/Object;JLjava/lang/Object;)J

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isInheritFrom(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method
