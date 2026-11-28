.class public final Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;

.field public static isDebug:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;

    invoke-direct {v0}, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->INSTANCE:Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->isDebug:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hookAfterEventBusPost(Lcom/ss/android/ugc/governance/eventbus/IEvent;Ljava/lang/String;)Lcom/ss/android/ugc/governance/eventbus/IEvent;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->INSTANCE:Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;

    const-string v0, "post"

    invoke-direct {v1, p0, p1, v0}, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->logPrint(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final hookAfterEventBusPostSticky(Lcom/ss/android/ugc/governance/eventbus/IEvent;Ljava/lang/String;)Lcom/ss/android/ugc/governance/eventbus/IEvent;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->INSTANCE:Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;

    const-string v0, "postSticky"

    invoke-direct {v1, p0, p1, v0}, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->logPrint(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final hookBeforeOnXXEvent(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->INSTANCE:Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;

    const-string v0, "receive"

    invoke-direct {v1, p0, p1, v0}, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->logPrint(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final hookEventBusRegister(Lorg/greenrobot/eventbus/EventBus;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    sget-object p0, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->INSTANCE:Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;

    const-string v0, "register"

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->logPrint(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object p0, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->INSTANCE:Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;

    const-string v0, "register repeat"

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->logPrint(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final hookEventBusUnRegister(Lorg/greenrobot/eventbus/EventBus;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->INSTANCE:Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;

    const-string v0, "unregister"

    invoke-direct {v1, p1, p2, v0}, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->logPrint(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->INSTANCE:Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;

    const-string v0, "unregister repeat"

    invoke-direct {v1, p1, p2, v0}, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->logPrint(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final logPrint(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->isDebug:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on thread "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EventBus"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final isDebug()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->isDebug:Z

    return v0
.end method

.method public final setDebug(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/governance/eventbus/EventBusHooks;->isDebug:Z

    return-void
.end method
