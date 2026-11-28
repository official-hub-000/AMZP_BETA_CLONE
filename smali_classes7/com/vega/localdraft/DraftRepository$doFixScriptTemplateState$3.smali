.class public final Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/DraftRepository;->c(Lcom/vega/edit/base/operation/SimpleProjectInfo;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/localdraft/DraftRepository;

.field public final synthetic g:Lcom/vega/edit/base/operation/SimpleProjectInfo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/localdraft/DraftRepository;Lcom/vega/edit/base/operation/SimpleProjectInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ">;",
            "Lcom/vega/localdraft/DraftRepository;",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$3;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$3;->f:Lcom/vega/localdraft/DraftRepository;

    iput-object p3, p0, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$3;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v3, p0, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$3;->e:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, p0, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$3;->f:Lcom/vega/localdraft/DraftRepository;

    iget-object v2, p0, Lcom/vega/localdraft/DraftRepository$doFixScriptTemplateState$3;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    :try_start_0
    sget-object v5, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraNew()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/VideoFragment;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/localdraft/DraftRepository;->e(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
