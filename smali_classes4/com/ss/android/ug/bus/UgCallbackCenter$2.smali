.class public final Lcom/ss/android/ug/bus/UgCallbackCenter$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ug/bus/UgCallbackCenter;->register(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

.field public final synthetic val$eventType:Ljava/lang/reflect/Type;

.field public final synthetic val$finalObservers:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$2;->val$finalObservers:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$2;->val$callback:Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

    iput-object p3, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$2;->val$eventType:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$2;->val$finalObservers:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$2;->val$callback:Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$2;->val$finalObservers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ug/bus/UgCallbackCenter;->OBSERVERS_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$2;->val$eventType:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
