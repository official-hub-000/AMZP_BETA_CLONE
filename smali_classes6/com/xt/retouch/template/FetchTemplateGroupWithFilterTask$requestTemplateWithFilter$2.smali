.class public final Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;J)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$2;->a:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;

    iput-wide p2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/xt/retouch/basenetwork/BaseRequest;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$2;->a:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;

    invoke-virtual {v2}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->b()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->f:I

    iget-object v1, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$2;->a:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;

    invoke-virtual {v2}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->g:Z

    invoke-virtual {v2}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$TemplateGroupData;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;

    invoke-virtual {v0}, Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;->b()Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-wide v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$2;->b:J

    iget-object v4, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$2;->a:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "groupId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", entity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;->b()Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestNum: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FetchTemplateGroupWithFilter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v5}, Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;->b()Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/template/TemplateResourcePool;->i(Lcom/xt/retouch/effect/data/RemoteTemplateEntity;)Ltemplate/ITemplate;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-wide v2, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$2;->b:J

    sget-object v0, Lcom/xt/retouch/template/RatioTemplateResourcePool;->a:Lcom/xt/retouch/template/RatioTemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/template/RatioTemplateResourcePool;->c:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    iget-object v5, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$2;->a:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ltemplate/ITemplate;

    if-eqz v1, :cond_7

    iget-object v0, v5, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->b:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$ITemplateFilter;

    invoke-interface {v0, v1}, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$ITemplateFilter;->a(Ltemplate/ITemplate;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ParsingRatioTemplateError"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask$requestTemplateWithFilter$2;->a:Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;

    iget-object v0, v0, Lcom/xt/retouch/template/FetchTemplateGroupWithFilterTask;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0
.end method
