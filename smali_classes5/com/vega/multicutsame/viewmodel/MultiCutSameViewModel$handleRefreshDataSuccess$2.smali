.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;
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
    c = "com.vega.multicutsame.viewmodel.MultiCutSameViewModel$handleRefreshDataSuccess$2"
    f = "MultiCutSameViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Z

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->r:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->s:Z

    iput-boolean p4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->t:Z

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

    new-instance v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->r:Ljava/util/List;

    iget-boolean v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->s:Z

    iget-boolean v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v5, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "reporter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->r:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v5, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v5, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->t:Ljava/util/Set;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->u:Lcom/vega/multicutsame/utils/MultiCutSameReporterHelper;

    invoke-virtual {v0, v3}, Lcom/vega/multicutsame/utils/MultiCutSameReporterHelper;->c(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->a:Ljava/util/List;

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->r:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->g(Ljava/util/List;Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->e:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->e:Ljava/lang/String;

    :cond_5
    iget-boolean v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->s:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v7, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v8, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->r:Ljava/util/List;

    iget-boolean v6, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->t:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    move-object v4, v1

    :cond_8
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v10, -0x1

    if-nez v0, :cond_c

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->a(I)V

    :cond_a
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    :goto_3
    return-object v4

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_e

    if-gez v4, :cond_f

    :cond_d
    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->a(I)V

    goto :goto_2

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_f
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v4, v0, v1, v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->P6(IJZ)V

    sget-object v3, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/2GU;

    invoke-direct {v2, v7, v4, v6, v5}, LX/2GU;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;IZLkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->r:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$handleRefreshDataSuccess$2;->q:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1, v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->P6(IJZ)V

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->a(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_11
    move-object v0, v4

    goto/16 :goto_1
.end method
