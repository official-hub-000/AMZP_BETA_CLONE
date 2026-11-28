.class public final Lcom/vega/aicreator/AiCreatorDraftBuildHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$draftBuildService$2;->e:Lcom/vega/aicreator/AiCreatorDraftBuildHelper$draftBuildService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->getTemplateItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    if-nez v1, :cond_0

    :goto_0
    new-instance v0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;-><init>(Lcom/vega/aicreator/AiCreatorDraftBuildHelper;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->setItemType(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
