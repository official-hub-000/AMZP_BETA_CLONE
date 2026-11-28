.class public interface abstract Lcom/lynx/tasm/service/ILynxExtensionService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/service/IServiceProvider;


# virtual methods
.method public abstract getServiceClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/tasm/service/IServiceProvider;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onLynxEnvSetup()V
.end method

.method public abstract onLynxViewDestroy(Lcom/lynx/tasm/behavior/LynxContext;)V
.end method

.method public abstract onLynxViewSetup(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/LynxGroup;Lcom/lynx/tasm/behavior/BehaviorRegistry;)V
.end method
