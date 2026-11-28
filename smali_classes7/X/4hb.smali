.class public final synthetic LX/4hb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/tracing/Tracing;

.field public final synthetic b:Lcom/bytedance/pia/core/tracing/Tracing$Event;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/tracing/Tracing;Lcom/bytedance/pia/core/tracing/Tracing$Event;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hb;->a:Lcom/bytedance/pia/core/tracing/Tracing;

    iput-object p2, p0, LX/4hb;->b:Lcom/bytedance/pia/core/tracing/Tracing$Event;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/4hb;->a:Lcom/bytedance/pia/core/tracing/Tracing;

    iget-object v2, p0, LX/4hb;->b:Lcom/bytedance/pia/core/tracing/Tracing$Event;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/bytedance/pia/core/tracing/Tracing$Event;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/pia/core/tracing/Tracing$Event;->a:Z

    iget-object v0, v1, Lcom/bytedance/pia/core/tracing/Tracing;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/bytedance/pia/core/tracing/Tracing;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pia/core/tracing/Tracing$Subscriber;

    invoke-interface {v0, v2}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/bytedance/pia/core/tracing/Tracing$Subscriber;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0
.end method
