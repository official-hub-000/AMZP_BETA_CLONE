.class public abstract Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService;
.super Lcom/lynx/canvas/KryptonService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonService;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createNapiRuntime(Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;)Ljava/lang/Object;
.end method

.method public abstract destoryNapiRuntime(Ljava/lang/Object;)V
.end method
