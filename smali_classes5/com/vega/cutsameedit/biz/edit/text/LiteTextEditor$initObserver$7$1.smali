.class public final Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.cutsameedit.biz.edit.text.LiteTextEditor$initObserver$7$1"
    f = "LiteTextEditor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;",
            "Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;->q:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;->q:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;->q:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;->q:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;->q:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;)V

    invoke-virtual {v3, v2, v6, v1}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->l(Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v1, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/copyright/Success;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-boolean v0, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->f:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v4, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v4, v0, v2}, Lcom/vega/cutsameedit/ext/CutSameDataExKt;->d(Lcom/vega/middlebridge/swig/MaterialText;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/Map;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "NON_COPYRIGHT"

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->n(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
.end method
