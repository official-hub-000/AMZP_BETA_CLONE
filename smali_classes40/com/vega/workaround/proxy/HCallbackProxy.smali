.class public final Lcom/vega/workaround/proxy/HCallbackProxy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/vega/hook/proxy/IProxyInjector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/workaround/proxy/HCallbackProxy$CannotDeliverBroadcastException;,
        Lcom/vega/workaround/proxy/HCallbackProxy$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/workaround/proxy/HCallbackProxy$Companion;


# instance fields
.field public a:Landroid/os/Handler$Callback;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/workaround/proxy/HCallbackProxy$Companion;

    invoke-direct {v0}, Lcom/vega/workaround/proxy/HCallbackProxy$Companion;-><init>()V

    sput-object v0, Lcom/vega/workaround/proxy/HCallbackProxy;->c:Lcom/vega/workaround/proxy/HCallbackProxy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/vega/workaround/reflect/ActivityThread;->c:Lcom/vega/workaround/reflect/ActivityThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/workaround/reflect/ActivityThread;->e:Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/workaround/reflect/ActivityThread;->d:Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/vega/workaround/reflect/Handler;->c:Lcom/vega/workaround/reflect/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/workaround/reflect/Handler;->d:Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler$Callback;

    iput-object v0, p0, Lcom/vega/workaround/proxy/HCallbackProxy;->a:Landroid/os/Handler$Callback;

    invoke-virtual {v1, v2, p0}, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "hook_mh"

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    invoke-virtual {v0, v2}, Lcom/lm/components/npth/NpthManager;->b(Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "msg.what = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HCallbackProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/workaround/proxy/HCallbackProxy;->b:Z

    const-string v4, "hook_mh"

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/vega/workaround/proxy/HCallbackProxy;->b:Z

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "success"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    invoke-virtual {v0, v1}, Lcom/lm/components/npth/NpthManager;->b(Ljava/util/Map;)V

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x86

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_3

    :cond_1
    return v5

    :cond_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    sget-object v0, Lcom/vega/workaround/proxy/HCallbackProxy$CannotDeliverBroadcastException;->a:Lcom/vega/workaround/proxy/HCallbackProxy$CannotDeliverBroadcastException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/workaround/proxy/HCallbackProxy$CannotDeliverBroadcastException;->b:I

    if-ne v1, v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/workaround/proxy/HCallbackProxy;->a:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v3

    :cond_4
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "Parcelable encountered ClassNotFoundException reading a Serializable object"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ClassNotFoundException when unmarshalling:"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v3

    :cond_6
    throw v2

    :goto_0
    :try_start_1
    sget-object v0, Lcom/vega/workaround/reflect/SomeArgs;->c:Lcom/vega/workaround/reflect/SomeArgs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/workaround/reflect/SomeArgs;->d:Lcom/vega/hook/reflect/EasyReflect$MethodReflect;

    if-eqz v2, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/vega/hook/reflect/EasyReflect$MethodReflect;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Void;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "SCHEDULE_CRASH"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    invoke-virtual {v0, v1}, Lcom/lm/components/npth/NpthManager;->b(Ljava/util/Map;)V

    return v3
.end method
