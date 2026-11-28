.class public final Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.cutsameedit.biz.aitemplate.aimusictemplate.AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1"
    f = "AIMusicTemplateViewModel.kt"
    i = {}
    l = {
        0xad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;

.field public final synthetic s:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 15

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o6()Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;->d(Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;)V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o6()Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;->f()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStart: restoreTaskCount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->o6()Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->b:Ljava/lang/String;

    invoke-virtual {v6, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->m6(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;->b(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/GenerateTaskType;->b:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/GenerateTaskType;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$triggerFirstCompose$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$triggerFirstCompose$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    invoke-static {v6, v4, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;->n6(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/GenerateTaskType;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;

    const-string v2, "block"

    const-wide/16 v3, 0x0

    const-string v5, "-1"

    const-string v6, "BindMobileVerifyFail"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/BaseAIMusicTemplateViewModel;->h:Ljava/lang/String;

    const-string v8, "template_edit"

    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const/4 v10, 0x0

    const/16 v14, 0xf80

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v1 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;->c(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel$crateAiMusicTaskEventObserver$1$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
