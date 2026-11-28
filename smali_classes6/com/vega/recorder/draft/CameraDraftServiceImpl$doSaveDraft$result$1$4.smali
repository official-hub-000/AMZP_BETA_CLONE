.class public final Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;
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
    c = "com.vega.recorder.draft.CameraDraftServiceImpl$doSaveDraft$result$1$4"
    f = "CameraDraftServiceImpl.kt"
    i = {}
    l = {
        0xdd,
        0xe2,
        0xeb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public final synthetic w:Lcom/vega/recorderservice/constant/Scene;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/vega/draft/proto/CopyResPathMapInfo;


# direct methods
.method public constructor <init>(ZLcom/vega/recorder/draft/CameraDraftServiceImpl;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/recorderservice/constant/Scene;Ljava/lang/String;Ljava/util/Set;Lcom/vega/draft/proto/CopyResPathMapInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/recorder/draft/CameraDraftServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Lcom/vega/recorderservice/constant/Scene;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/draft/proto/CopyResPathMapInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->r:Z

    iput-object p2, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->s:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    iput-object p3, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->v:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object p6, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->w:Lcom/vega/recorderservice/constant/Scene;

    iput-object p7, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->y:Ljava/util/Set;

    iput-object p9, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->z:Lcom/vega/draft/proto/CopyResPathMapInfo;

    iput-object p10, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;

    iget-boolean v1, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->r:Z

    iget-object v2, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->s:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    iget-object v3, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->v:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v6, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->w:Lcom/vega/recorderservice/constant/Scene;

    iget-object v7, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->y:Ljava/util/Set;

    iget-object v9, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->z:Lcom/vega/draft/proto/CopyResPathMapInfo;

    iget-object v10, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->A:Lkotlin/jvm/functions/Function1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;-><init>(ZLcom/vega/recorder/draft/CameraDraftServiceImpl;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/recorderservice/constant/Scene;Ljava/lang/String;Ljava/util/Set;Lcom/vega/draft/proto/CopyResPathMapInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v0

    iget v2, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->q:I

    const-string v1, "CameraDraftServiceImpl"

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_5

    if-eq v2, v5, :cond_0

    if-ne v2, v3, :cond_9

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "saveDraft projectId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->t:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c end"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "doSaveDraft ,isTemp: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->r:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v2, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->r:Z

    if-nez v2, :cond_7

    iget-object v6, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->s:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    iget-object v4, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->u:Ljava/util/List;

    iput v7, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->q:I

    invoke-virtual {v6, v4, v2, p0}, Lcom/vega/recorder/draft/CameraDraftServiceImpl;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/io/File;

    iget-object v6, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->v:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCover(Ljava/lang/String;)V

    :cond_7
    iget-boolean v2, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->r:Z

    if-eqz v2, :cond_8

    sget-object v2, Lcom/vega/recorder/draft/CameraTempDraftHelper;->a:Lcom/vega/recorder/draft/CameraTempDraftHelper;

    iget-object v6, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->t:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->w:Lcom/vega/recorderservice/constant/Scene;

    iget-object v8, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->y:Ljava/util/Set;

    iget-object v10, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->z:Lcom/vega/draft/proto/CopyResPathMapInfo;

    iget-object v11, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->A:Lkotlin/jvm/functions/Function1;

    iput v5, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, Lcom/vega/recorder/draft/CameraTempDraftHelper;->b(Ljava/lang/String;Lcom/vega/recorderservice/constant/Scene;Ljava/lang/String;Ljava/util/Set;Lcom/vega/draft/proto/CopyResPathMapInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    return-object v0

    :cond_8
    sget-object v4, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v5, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->x:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->v:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v8, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->y:Ljava/util/Set;

    iget-object v9, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->z:Lcom/vega/draft/proto/CopyResPathMapInfo;

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->A:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x80

    iput v3, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$doSaveDraft$result$1$4;->q:I

    invoke-static/range {v4 .. v13}, Lcom/vega/draft/DraftHelper;->m(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Lcom/vega/draft/proto/CopyResPathMapInfo;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
