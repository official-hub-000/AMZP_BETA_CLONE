.class public Lcom/lynx/tasm/LynxDevToolDelegateImpl$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/LynxDevToolDelegateImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/lynx/tasm/LynxDevToolDelegateImpl$1;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxDevToolDelegateImpl$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxDevToolDelegateImpl$1$1;->this$1:Lcom/lynx/tasm/LynxDevToolDelegateImpl$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxDevToolDelegateImpl$1$1;->this$1:Lcom/lynx/tasm/LynxDevToolDelegateImpl$1;

    iget-object v0, v0, Lcom/lynx/tasm/LynxDevToolDelegateImpl$1;->this$0:Lcom/lynx/tasm/LynxDevToolDelegateImpl;

    iget-object v0, v0, Lcom/lynx/tasm/LynxDevToolDelegateImpl;->mRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxDevToolDelegateImpl$1$1;->this$1:Lcom/lynx/tasm/LynxDevToolDelegateImpl$1;

    iget-object v0, v0, Lcom/lynx/tasm/LynxDevToolDelegateImpl$1;->val$map:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->dispatchMessageEvent(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method
