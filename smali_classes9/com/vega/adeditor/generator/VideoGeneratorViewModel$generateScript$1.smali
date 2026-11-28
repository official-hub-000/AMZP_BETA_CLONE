.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->v6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$generateScript$1"
    f = "VideoGeneratorViewModel.kt"
    i = {}
    l = {
        0x114
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/lemon/lv/data/GenerateExtraInfo;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/GenerateExtraInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->u:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object p5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->w:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->u:Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v9, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->s:Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->t:Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->u:Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v12, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->v:Ljava/lang/String;

    iget-object v15, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->w:Ljava/lang/String;

    :try_start_0
    iget-object v8, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    sget-object v2, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;-><init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;I)V

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->k:Lcom/vega/adeditor/generator/ScriptGenerator;

    iget-object v13, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->z:[Ljava/lang/String;

    iget-object v14, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->E:Ljava/lang/String;

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1$1$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;)V

    iput v4, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;->q:I

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v17}, Lcom/vega/adeditor/generator/ScriptGenerator;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "silenceGenerateScript fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoGeneratorViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
