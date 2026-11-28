.class public final Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.vocalseparation.VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1"
    f = "VocalSeparationBeautyTaskPostHandler.kt"
    i = {
        0x0
    }
    l = {
        0x2e
    }
    m = "invokeSuspend"
    n = {
        "isSucceed"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public s:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

.field public t:Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;

.field public u:I

.field public final synthetic v:Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;

.field public final synthetic w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->v:Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;

    iput-object p2, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->y:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->v:Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;

    iget-object v2, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->y:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;-><init>(Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->u:I

    const/4 v6, 0x0

    const/16 v7, 0x3a

    const-string v5, "VocalSeparationTaskPost"

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v4, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;

    iget-object v8, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iget-object v3, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v8, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->y:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iget-object v4, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->v:Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;

    :try_start_0
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iput-object v2, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v8, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iput-object v4, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;

    iput v9, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->u:I

    invoke-virtual {v0, v3, v8, p0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->l(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preProcess resultCode = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->d:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v1, v3, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    iput-boolean v9, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v9, :cond_5

    invoke-virtual {v8}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getErrorCode()Lcom/vega/edit/base/vocalseparation/ResultCode;

    move-result-object v0

    if-eq v1, v0, :cond_5

    invoke-virtual {v8, v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->setErrorCode(Lcom/vega/edit/base/vocalseparation/ResultCode;)V

    :cond_5
    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v4, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preProcess failed! throwable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->v:Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
