.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2;->b:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

    iput-object p3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2$1;

    iget v2, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v9, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    iget-object v0, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2;->b:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

    iget-object v10, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    if-nez v9, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v11

    :goto_1
    iput v3, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2$1;->r:I

    invoke-interface {v2, v9, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v9, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    const/4 v12, 0x0

    const/16 v16, 0x3a

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v9 .. v17}, Lcom/vega/image/edit/template/repository/model/TemplateListData;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v9, v1, v11, v11, v0}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;I)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v9

    goto :goto_1

    :cond_8
    new-instance v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$openHistoryDisplayFlow$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
