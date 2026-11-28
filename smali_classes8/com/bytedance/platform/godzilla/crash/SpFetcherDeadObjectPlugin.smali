.class public Lcom/bytedance/platform/godzilla/crash/SpFetcherDeadObjectPlugin;
.super Lcom/bytedance/platform/godzilla/plugin/BasePlugin;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "SpFetcherDeadObjectPlugin"

    return-object v0
.end method

.method public final c(Landroid/app/Application;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/platform/godzilla/crash/SpFetcherDeadObjectPlugin;->a:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 10

    const-string v3, "DeadObjectFixer"

    iget-boolean v0, p0, Lcom/bytedance/platform/godzilla/crash/SpFetcherDeadObjectPlugin;->a:Z

    if-eqz v0, :cond_1

    new-instance v8, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IMountServiceProxy;

    invoke-direct {v8}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IMountServiceProxy;-><init>()V

    new-instance v9, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy;

    const-string v0, "mount"

    invoke-direct {v9, v0, v8}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy;-><init>(Ljava/lang/String;Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;)V

    invoke-virtual {v9}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy;->d()V

    const/4 v6, 0x1

    const/4 v5, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-le v1, v0, :cond_0

    const-string v0, "android.os.storage.IStorageManager$Stub"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    :goto_0
    const-string v2, "asInterface"

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroid/os/IBinder;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {v7, v2, v1}, Lcom/bytedance/platform/godzilla/utils/MethodUtils;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v9, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->b:Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-boolean v6, v8, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->d:Z

    iput-object v0, v8, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "android.os.storage.IMountService$Stub"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IMountServiceProxy"

    const-string v0, "Hook proxy MountService Failed!!!"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    :try_start_1
    const-class v1, Landroid/os/storage/StorageManager;

    const-string v0, "sStorageManager"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Fix success."

    invoke-static {v3, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fix fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const-string v1, "SpFetcherDeadObjectPlugin"

    const-string v0, "start"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
