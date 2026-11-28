.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;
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
    c = "com.vega.cutsameedit.biz.edit.text.TemplateTextViewModel$updateBoundingBoxCacheSync$2"
    f = "TemplateTextViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x156
    }
    m = "invokeSuspend"
    n = {
        "id"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->t:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->u:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->v:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->w:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->u:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->v:Z

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->w:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->x:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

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

    move-result-object v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/util/SizeF;

    if-eqz p1, :cond_2

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->u:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-boolean v11, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->v:Z

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->w:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->x:Z

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->c:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v9, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->j:Ljava/util/Map;

    new-instance v2, Lcom/vega/edit/base/view/gesture/ItemBox;

    const/4 v0, 0x6

    invoke-direct {v2, p1, v4, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->c:Lcom/vega/edit/cover/model/CoverCacheRepository;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/cover/model/CoverCacheRepository;->a(Ljava/lang/String;Z)V

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    if-eqz v8, :cond_2

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v4, v4, v0}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->u:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    iput-object v6, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->s:I

    invoke-static {v0, v1, p0}, Lcom/vega/edit/base/utils/SessionExKt;->H(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
