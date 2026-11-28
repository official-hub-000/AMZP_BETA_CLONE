.class public final Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->j(Lcom/lemon/lv/database/entity/AITranslatorInnerState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2$WhenMappings;
    }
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
    c = "com.vega.edit.base.aitranslation.task.AITranslatorTask$setState$2"
    f = "AITranslatorTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

.field public final synthetic r:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            "Lcom/lemon/lv/database/entity/AITranslatorInnerState;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iput-object p2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->r:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    iput-object p3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->s:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;

    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->r:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->s:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    sget-object v3, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->i:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    iget-wide v9, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->m:J

    const/16 v11, 0x1e

    move-object v6, v5

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->r:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    iput-object v1, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->d:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    iget-object v7, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->s:Ljava/lang/Object;

    instance-of v0, v7, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    :goto_1
    if-eqz v7, :cond_1

    iget-object v6, v7, Lcom/vega/edit/base/ai/AITranslatorTaskException;->b:Ljava/util/Map;

    if-nez v6, :cond_2

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail"

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    invoke-static {v1}, Lcom/vega/edit/base/aitranslation/data/DataKt;->a(Lcom/lemon/lv/database/entity/AITranslatorInnerState;)Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    iget-wide v10, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->m:J

    const/16 v12, 0x12

    invoke-direct/range {v3 .. v12}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->h:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x3e

    move-object v5, v4

    move-wide v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->g:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x3e

    move-object v5, v4

    move-wide v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    sget-object v3, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->d:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0x3e

    move-object v6, v5

    move-wide v9, v7

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->c:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x3e

    move-object v5, v4

    move-wide v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->b:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x3e

    move-object v5, v4

    move-wide v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$setState$2;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x3e

    move-object v5, v4

    move-wide v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
