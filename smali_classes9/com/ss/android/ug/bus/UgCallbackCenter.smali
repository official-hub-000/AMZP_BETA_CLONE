.class public Lcom/ss/android/ug/bus/UgCallbackCenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;
    }
.end annotation


# static fields
.field public static final MAIN_HANDLER:Landroid/os/Handler;

.field public static final OBSERVERS_MAP:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final VALUE:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ug/bus/UgCallbackCenter;->VALUE:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ug/bus/UgCallbackCenter;->OBSERVERS_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ug/bus/UgCallbackCenter;->MAIN_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static postEvent(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Event:",
            "Ljava/lang/Object;",
            ">(TEvent;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/ss/android/ug/bus/UgCallbackCenter;->MAIN_HANDLER:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ug/bus/UgCallbackCenter$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ug/bus/UgCallbackCenter$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ug/bus/UgCallbackCenter;->OBSERVERS_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;->onCall(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static register(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<EVENT:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "TEVENT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lcom/ss/android/ug/bus/UgCallbackCenter;->MAIN_HANDLER:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ug/bus/UgCallbackCenter$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ug/bus/UgCallbackCenter$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v3, v0, v1

    sget-object v0, Lcom/ss/android/ug/bus/UgCallbackCenter;->OBSERVERS_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/ss/android/ug/bus/UgCallbackCenter;->VALUE:Ljava/lang/Object;

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ug/bus/UgCallbackCenter$2;

    invoke-direct {v0, v2, p1, v3}, Lcom/ss/android/ug/bus/UgCallbackCenter$2;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;Ljava/lang/reflect/Type;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void
.end method

.method public static register(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<EVENT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "TEVENT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/ss/android/ug/bus/UgCallbackCenter;->register(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    return-void
.end method

.method public static unregister(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<EVENT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "TEVENT;>;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lcom/ss/android/ug/bus/UgCallbackCenter;->MAIN_HANDLER:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ug/bus/UgCallbackCenter$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ug/bus/UgCallbackCenter$3;-><init>(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v2, v0, v1

    sget-object v1, Lcom/ss/android/ug/bus/UgCallbackCenter;->OBSERVERS_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
