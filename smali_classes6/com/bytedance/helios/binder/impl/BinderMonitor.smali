.class public final Lcom/bytedance/helios/binder/impl/BinderMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/binder/TransactionCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/binder/impl/BinderMonitor$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/helios/binder/impl/BinderMonitor$Companion;

.field public static final f:Lcom/bytedance/helios/binder/impl/BinderMonitor;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/helios/binder/impl/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/binder/InterfaceParser;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/binder/impl/BinderMonitor$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/binder/impl/BinderMonitor$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/helios/binder/impl/BinderMonitor;->e:Lcom/bytedance/helios/binder/impl/BinderMonitor$Companion;

    new-instance v0, Lcom/bytedance/helios/binder/impl/BinderMonitor;

    invoke-direct {v0}, Lcom/bytedance/helios/binder/impl/BinderMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/helios/binder/impl/BinderMonitor;->f:Lcom/bytedance/helios/binder/impl/BinderMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderMonitor;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderMonitor;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/helios/binder/impl/BinderMonitor;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final get()Lcom/bytedance/helios/binder/impl/BinderMonitor;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderMonitor;->e:Lcom/bytedance/helios/binder/impl/BinderMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/helios/binder/impl/BinderMonitor$Companion;->get()Lcom/bytedance/helios/binder/impl/BinderMonitor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderMonitor;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/binder/InterfaceParser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/binder/InterfaceParser;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_1

    return v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderMonitor;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/binder/impl/Interceptor;

    :try_start_0
    invoke-interface {v1}, Lcom/bytedance/helios/binder/impl/Interceptor;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1, v2, p3, p4}, Lcom/bytedance/helios/binder/impl/Interceptor;->a(Ljava/lang/String;Ljava/lang/reflect/Method;Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v5, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    const-string v8, "BinderMonitor"

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v5}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto :goto_1

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v4
.end method

.method public final b(Lcom/bytedance/helios/api/config/BinderConfig;Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/helios/api/config/BinderConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/helios/binder/impl/BinderMonitor;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/helios/binder/impl/BinderMonitor;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/binder/BinderEntry;->b:Lcom/bytedance/helios/binder/BinderEntry;

    invoke-virtual {v0, p0}, Lcom/bytedance/helios/binder/BinderEntry;->a(Lcom/bytedance/helios/binder/TransactionCallback;)V

    return-void
.end method
