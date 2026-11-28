.class public Lcom/lynx/jsbridge/LynxIntersectionObserverModule$5;
.super Lcom/lynx/react/bridge/SafeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/jsbridge/LynxIntersectionObserverModule;->observe(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

.field public final synthetic val$callbackId:I

.field public final synthetic val$observerId:I

.field public final synthetic val$selector:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lcom/lynx/tasm/behavior/ExceptionHandler;ILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$5;->this$0:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    iput p3, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$5;->val$observerId:I

    iput-object p4, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$5;->val$selector:Ljava/lang/String;

    iput p5, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$5;->val$callbackId:I

    invoke-direct {p0, p2}, Lcom/lynx/react/bridge/SafeRunnable;-><init>(Lcom/lynx/tasm/behavior/ExceptionHandler;)V

    return-void
.end method


# virtual methods
.method public unsafeRun()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$5;->this$0:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getIntersectionObserverManager()Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    move-result-object v1

    iget v0, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$5;->val$observerId:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->getObserverById(I)Lcom/lynx/tasm/behavior/LynxIntersectionObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$5;->val$selector:Ljava/lang/String;

    iget v0, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$5;->val$callbackId:I

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/LynxIntersectionObserver;->observe(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
