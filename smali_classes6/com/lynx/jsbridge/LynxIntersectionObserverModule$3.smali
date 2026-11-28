.class public Lcom/lynx/jsbridge/LynxIntersectionObserverModule$3;
.super Lcom/lynx/react/bridge/SafeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/jsbridge/LynxIntersectionObserverModule;->relativeToViewport(ILcom/lynx/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

.field public final synthetic val$margins:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic val$observerId:I


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lcom/lynx/tasm/behavior/ExceptionHandler;ILcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$3;->this$0:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    iput p3, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$3;->val$observerId:I

    iput-object p4, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$3;->val$margins:Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {p0, p2}, Lcom/lynx/react/bridge/SafeRunnable;-><init>(Lcom/lynx/tasm/behavior/ExceptionHandler;)V

    return-void
.end method


# virtual methods
.method public unsafeRun()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$3;->this$0:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getIntersectionObserverManager()Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    move-result-object v1

    iget v0, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$3;->val$observerId:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->getObserverById(I)Lcom/lynx/tasm/behavior/LynxIntersectionObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$3;->val$margins:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxIntersectionObserver;->relativeToViewport(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method
