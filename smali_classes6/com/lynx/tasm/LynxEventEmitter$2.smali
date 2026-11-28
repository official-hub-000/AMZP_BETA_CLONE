.class public Lcom/lynx/tasm/LynxEventEmitter$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/LynxEventEmitter;->notifyEventObservers(Lcom/lynx/tasm/EventEmitter$LynxEventType;Lcom/lynx/tasm/event/LynxEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/LynxEventEmitter;

.field public final synthetic val$event:Lcom/lynx/tasm/event/LynxEvent;

.field public final synthetic val$type:Lcom/lynx/tasm/EventEmitter$LynxEventType;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxEventEmitter;Lcom/lynx/tasm/EventEmitter$LynxEventType;Lcom/lynx/tasm/event/LynxEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEventEmitter$2;->this$0:Lcom/lynx/tasm/LynxEventEmitter;

    iput-object p2, p0, Lcom/lynx/tasm/LynxEventEmitter$2;->val$type:Lcom/lynx/tasm/EventEmitter$LynxEventType;

    iput-object p3, p0, Lcom/lynx/tasm/LynxEventEmitter$2;->val$event:Lcom/lynx/tasm/event/LynxEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/LynxEventEmitter$2;->this$0:Lcom/lynx/tasm/LynxEventEmitter;

    iget-object v0, v0, Lcom/lynx/tasm/LynxEventEmitter;->mEventObservers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/EventEmitter$LynxEventObserver;

    instance-of v0, v2, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableNewIntersectionObserver()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxEventEmitter$2;->val$type:Lcom/lynx/tasm/EventEmitter$LynxEventType;

    iget-object v0, p0, Lcom/lynx/tasm/LynxEventEmitter$2;->val$event:Lcom/lynx/tasm/event/LynxEvent;

    invoke-interface {v2, v1, v0}, Lcom/lynx/tasm/EventEmitter$LynxEventObserver;->onLynxEvent(Lcom/lynx/tasm/EventEmitter$LynxEventType;Lcom/lynx/tasm/event/LynxEvent;)V

    goto :goto_0

    :cond_1
    return-void
.end method
