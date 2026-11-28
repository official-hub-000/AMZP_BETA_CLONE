.class public final Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.batch.BatchEditViewModel$addSingleImage$1$1$1$1"
    f = "BatchEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic r:Lcom/xt/edit/api/Picture;

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;Lcom/xt/edit/api/Picture;Landroid/graphics/Bitmap;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            "Lcom/xt/edit/api/Picture;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->r:Lcom/xt/edit/api/Picture;

    iput-object p3, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->s:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->t:Ljava/lang/String;

    iput-wide p5, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->u:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->r:Lcom/xt/edit/api/Picture;

    iget-object v3, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->s:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->t:Ljava/lang/String;

    iget-wide v5, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->u:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lcom/xt/edit/api/Picture;Landroid/graphics/Bitmap;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v3, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->r:Lcom/xt/edit/api/Picture;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->s:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;-><init>(Lcom/xt/edit/api/Picture;Landroid/graphics/Bitmap;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->r:Lcom/xt/edit/api/Picture;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->r6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->B7(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->u:J

    sub-long/2addr v3, v0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addSingleImage cost time="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BatchEditViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;->q:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/batch/BatchEvent;->a:Lcom/xt/edit/batch/BatchEvent;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
