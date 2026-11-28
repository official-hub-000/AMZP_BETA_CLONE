.class public final Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$Companion;,
        Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$ITemplateFilter;,
        Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$ITemplateFilter;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public f:I

.field public g:Z

.field public h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/logic/RatioTemplateRequestLogic$RatioFilter;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->b:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$ITemplateFilter;

    iput-object p3, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->c:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->d:I

    const/16 v0, 0x28

    iput v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->g:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$fetchTemplateList$1;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$fetchTemplateList$1;

    iget v2, v5, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$fetchTemplateList$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$fetchTemplateList$1;->t:I

    :goto_0
    iget-object v2, v5, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$fetchTemplateList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$fetchTemplateList$1;->t:I

    const/4 v4, 0x1

    const-string v3, "RequestTemplateListTask"

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    iget-wide v0, v5, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$fetchTemplateList$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->h:I

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "request num: "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->h:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", templateList num: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->i:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hasMore: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->g:Z

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FetchTemplateGroupWithFilter"

    invoke-static {v2, v7}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->i:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->e:I

    if-ge v7, v2, :cond_a

    iget-boolean v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->g:Z

    if-eqz v2, :cond_a

    iget v7, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->h:I

    iget v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->d:I

    if-ge v7, v2, :cond_a

    iput-wide v0, v5, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$fetchTemplateList$1;->q:J

    iput v4, v5, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$fetchTemplateList$1;->t:I

    invoke-virtual {p0, v0, v1, v5}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    move-object v7, v10

    :cond_3
    check-cast v7, Ljava/lang/Long;

    sget-object v0, Lcom/xt/retouch/template/RatioTemplateResourcePool;->a:Lcom/xt/retouch/template/RatioTemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/template/RatioTemplateResourcePool;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->c:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->b:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$ITemplateFilter;

    invoke-interface {v0, v1}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$ITemplateFilter;->a(Ltemplate/ITemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    iget v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->f:I

    sget-object v0, Lcom/xt/retouch/template/RatioTemplateResourcePool;->a:Lcom/xt/retouch/template/RatioTemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/template/RatioTemplateResourcePool;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->c:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    iput v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->f:I

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    new-instance v5, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$fetchTemplateList$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$fetchTemplateList$1;-><init>(Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    if-nez v10, :cond_c

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestTemplateGroupList failure, templateGroupId("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is illegal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->i:Ljava/util/List;

    return-object v0
.end method

.method public final b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$1;

    if-eqz v0, :cond_3

    move-object v3, p3

    check-cast v3, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$1;

    iget v2, v3, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->i:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "category_id"

    invoke-virtual {v5, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "cursor"

    iget v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->f:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/xt/retouch/template/TemplateResourcePool;->f:I

    const-string v0, "count"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v1, Lcom/xt/retouch/template/TemplateResourcePool;->H:I

    const-string v0, "accept_min_version"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v1, Lcom/xt/retouch/template/TemplateResourcePool;->I:I

    const-string v0, "accept_max_version"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->j:Lorg/json/JSONArray;

    const-string v0, "features"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v6}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->d(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v5, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$1;->e:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$1;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$2;->e:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$2;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/xt/retouch/basenetwork/FlowBuilder;->e()V

    iget-object v0, v6, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    new-instance v0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$$inlined$build$1;

    invoke-direct {v0, v1, v6, v5}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iget-object v0, v6, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$$inlined$build$4;

    invoke-direct {v0, v7, v5, v6, v1}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$$inlined$build$5;

    invoke-direct {v0, v6, v5}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$2;-><init>(Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;J)V

    iput v4, v3, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$1;->s:I

    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$$inlined$build$2;

    invoke-direct {v0, v6, v5}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$getTemplateGroupList$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$1;

    invoke-direct {v3, p0, p3}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$1;-><init>(Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v5}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
