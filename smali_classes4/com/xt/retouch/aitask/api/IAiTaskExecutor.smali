.class public interface abstract Lcom/xt/retouch/aitask/api/IAiTaskExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aitask/api/IAiTaskExecutor$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/xt/retouch/aitask/api/data/AiPerfRecordType;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract cancel()V
.end method

.method public abstract execute()Ljava/lang/Object;
.end method

.method public abstract execute()V
.end method

.method public abstract release()V
.end method
