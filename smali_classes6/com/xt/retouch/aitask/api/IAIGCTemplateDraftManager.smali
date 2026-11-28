.class public interface abstract Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()Lcom/xt/retouch/aitask/api/AIGCTemplateDraftLinkDataManager;
.end method

.method public abstract c()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aitask/api/data/AIGCTemplateDraftLinkData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract d()Lcom/xt/retouch/aitask/api/AIGCTemplateRequestDataManager;
.end method

.method public abstract e()I
.end method

.method public abstract f()Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/xt/retouch/aitask/api/data/AigcTemplateEvent;",
            ">;"
        }
    .end annotation
.end method
