.class public final Lcom/bytedance/lego/init/InitTaskDispatcher$takeTaskInMainThread$runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lego/init/ReadyTask;


# instance fields
.field public final a:Lcom/bytedance/lego/init/model/InitTaskInfo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    iput-object v0, p0, Lcom/bytedance/lego/init/InitTaskDispatcher$takeTaskInMainThread$runnable$1;->a:Lcom/bytedance/lego/init/model/InitTaskInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/lego/init/InitTaskDispatcher;->q:Lcom/bytedance/lego/init/InitTaskDispatcher;

    iget-object v0, p0, Lcom/bytedance/lego/init/InitTaskDispatcher$takeTaskInMainThread$runnable$1;->a:Lcom/bytedance/lego/init/model/InitTaskInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitTaskDispatcher;->c(Lcom/bytedance/lego/init/model/InitTaskInfo;)V

    return-void
.end method

.method public final s()Lcom/bytedance/lego/init/model/InitTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lego/init/InitTaskDispatcher$takeTaskInMainThread$runnable$1;->a:Lcom/bytedance/lego/init/model/InitTaskInfo;

    return-object v0
.end method
