.class public Lcom/lynx/tasm/behavior/ui/UIBody$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/UIBody;->detachUIBodyView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

.field public final synthetic val$isLayoutRequested:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/UIBody;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$3;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    iput-boolean p2, p0, Lcom/lynx/tasm/behavior/ui/UIBody$3;->val$isLayoutRequested:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIBody$3;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .locals 2

    const-string v0, "UIBody.detachUIBodyView"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$3;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->markDetachWithViewRecursively(Z)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$3;->val$isLayoutRequested:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$3;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->performMeasureChildrenUI()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$3;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->performLayoutChildrenUI()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$3;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->processViewInfo()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$3;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:Lcom/lynx/tasm/behavior/ui/ViewInfo;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->detachWithViewInfo(Lcom/lynx/tasm/behavior/ui/ViewInfo;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody$3;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->markDetachWithViewRecursively(Z)V

    const-string v0, "UIBody.detachUIBodyView"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody$3;->this$0:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->mAttachTask:Lcom/lynx/tasm/base/OnceTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/base/OnceTask;->run()V

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
