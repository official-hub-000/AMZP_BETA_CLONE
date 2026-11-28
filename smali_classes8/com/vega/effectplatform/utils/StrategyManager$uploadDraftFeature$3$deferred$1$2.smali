.class public final Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$2;->e:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$2;->h:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    iget-object v1, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$2;->e:Lkotlinx/coroutines/Deferred;

    iget-object v5, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$2;->f:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$2;->h:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/vega/effectplatform/utils/StrategyManager$UploadingCancellationException;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v1}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v0

    :goto_1
    sget-object v10, Lcom/vega/effectplatform/utils/StrategyManager;->k:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_1
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v6, -0x1

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;

    iget-object v0, v1, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->b:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    if-ne v0, v4, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-ne v4, v0, :cond_4

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;

    sget-object v2, Lcom/vega/effectplatform/utils/StrategyManager;->h:Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;

    iget-object v1, v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->b:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    iget-object v0, v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v1, v0}, Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->j:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;

    iget-object v1, v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->c:Lkotlinx/coroutines/Deferred;

    new-instance v0, Lcom/vega/effectplatform/utils/StrategyManager$UploadingCancellationException;

    invoke-direct {v0, v3}, Lcom/vega/effectplatform/utils/StrategyManager$UploadingCancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;

    sget-object v2, Lcom/vega/effectplatform/utils/StrategyManager;->h:Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;

    iget-object v1, v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->b:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    iget-object v0, v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v1, v0}, Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Ljava/lang/String;)V

    :goto_4
    if-ge v6, v4, :cond_6

    invoke-interface {v7, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;

    iget-object v1, v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->c:Lkotlinx/coroutines/Deferred;

    new-instance v0, Lcom/vega/effectplatform/utils/StrategyManager$UploadingCancellationException;

    invoke-direct {v0, v3}, Lcom/vega/effectplatform/utils/StrategyManager$UploadingCancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_5
    invoke-interface {v7, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_5
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
