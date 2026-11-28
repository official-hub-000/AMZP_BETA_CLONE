.class public Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick;->request(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick;

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick$1;->this$0:Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick$1;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick$1;->this$0:Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->hasLayoutThreadChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick$1;->this$0:Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick$1;->val$runnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->runOnLayoutThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick$1;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method
