.class public final Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->m6(Lcom/vega/aistory/TaskFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.tasklist.AiStoryCreatorTaskListViewModel"
    f = "AiStoryCreatorTaskListViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x7f
    }
    m = "initData"
    n = {
        "taskFilter",
        "taskDatas"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/aistory/TaskFilter;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->u:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->v:I

    iget-object v1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->u:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->m6(Lcom/vega/aistory/TaskFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
