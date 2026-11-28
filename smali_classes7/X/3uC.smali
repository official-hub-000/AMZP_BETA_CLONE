.class public final synthetic LX/3uC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# instance fields
.field public final synthetic a:Lcom/google/firebase/components/Qualified;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/Qualified;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3uC;->a:Lcom/google/firebase/components/Qualified;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/3uC;->a:Lcom/google/firebase/components/Qualified;

    new-instance v2, Lcom/google/firebase/heartbeatinfo/DefaultHeartBeatController;

    const-class v0, Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-class v0, Lcom/google/firebase/FirebaseApp;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->d()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/google/firebase/heartbeatinfo/HeartBeatConsumer;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->g(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v5

    const-class v0, Lcom/google/firebase/platforminfo/UserAgentPublisher;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v6

    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->e(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/heartbeatinfo/DefaultHeartBeatController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcom/google/firebase/inject/Provider;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
