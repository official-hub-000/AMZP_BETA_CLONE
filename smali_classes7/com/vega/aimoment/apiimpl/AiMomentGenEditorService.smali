.class public final Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/IAiMomentGenEditorService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$Companion;

.field public static final n:Ljava/lang/String;


# instance fields
.field public a:Lcom/vega/aimoment/IAiMomentBuildListener;

.field public b:Lcom/vega/aimoment/apiimpl/TaskBuildData;

.field public c:Z

.field public d:Lcom/vega/middlebridge/swig/CanvasConfig;

.field public final e:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public g:Lkotlinx/coroutines/Job;

.field public h:Lkotlinx/coroutines/Job;

.field public final i:Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

.field public j:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final k:Lcom/vega/aimoment/IAiMomentUiFactory;

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->m:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$Companion;

    const-string v0, "AiMomentGenEditorService"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;

    invoke-direct {v0}, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->e:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->f:Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iput-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->i:Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    const-class v0, Lcom/vega/aimoment/IAiMomentUiFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/IAiMomentUiFactory;

    iput-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->k:Lcom/vega/aimoment/IAiMomentUiFactory;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->k:Lcom/vega/aimoment/IAiMomentUiFactory;

    invoke-interface {v0}, Lcom/vega/aimoment/IAiMomentUiFactory;->h()V

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->k:Lcom/vega/aimoment/IAiMomentUiFactory;

    invoke-interface {v0, p1}, Lcom/vega/aimoment/IAiMomentUiFactory;->f(Ljava/util/List;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->a:Lcom/vega/aimoment/IAiMomentBuildListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/aimoment/IAiMomentBuildListener;->b()V

    :cond_0
    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1;

    move-object/from16 v2, p0

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$startGenerate$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-object v1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->j:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->i:Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->j(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->h:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final clean()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->a:Lcom/vega/aimoment/IAiMomentBuildListener;

    iput-object v2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->b:Lcom/vega/aimoment/apiimpl/TaskBuildData;

    iget-object v1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->h:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->h:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->a:Lcom/vega/aimoment/IAiMomentBuildListener;

    return-void
.end method

.method public final e(Ljava/util/List;Lcom/vega/middlebridge/swig/CanvasConfig;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/middlebridge/swig/CanvasConfig;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->c:Z

    iput-object p2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->d:Lcom/vega/middlebridge/swig/CanvasConfig;

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->b:Lcom/vega/aimoment/apiimpl/TaskBuildData;

    if-nez v0, :cond_2

    :goto_1
    iget-object v5, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->b:Lcom/vega/aimoment/apiimpl/TaskBuildData;

    if-nez v5, :cond_0

    :goto_2
    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v2, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    iput-object v4, v5, Lcom/vega/aimoment/apiimpl/TaskBuildData;->c:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p1, v0, Lcom/vega/aimoment/apiimpl/TaskBuildData;->d:Ljava/util/List;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->l:I

    iget-object v1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->j:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->i:Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->i(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :cond_0
    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 13

    const-string v4, ""

    move-object v12, p2

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->b:Lcom/vega/aimoment/apiimpl/TaskBuildData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v0, Lcom/vega/aimoment/apiimpl/TaskBuildData;->a:Ljava/lang/String;

    const-string v8, ""

    const-string v9, ""

    iget-object v1, v0, Lcom/vega/aimoment/apiimpl/TaskBuildData;->c:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v11, 0x1

    move-object v6, p1

    invoke-virtual/range {v5 .. v12}, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method
