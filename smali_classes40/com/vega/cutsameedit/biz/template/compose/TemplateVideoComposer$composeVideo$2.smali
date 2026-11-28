.class public final Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;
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
        "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.TemplateVideoComposer$composeVideo$2"
    f = "TemplateVideoComposer.kt"
    i = {}
    l = {
        0xe7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:I

.field public final synthetic v:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

.field public final synthetic w:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->v:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->w:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->x:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->y:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->z:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->A:Z

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->v:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->w:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->x:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->y:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->z:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->A:Z

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->B:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->v:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    iget-object v14, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->w:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v15, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->x:Ljava/util/List;

    iget-object v10, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->y:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->z:Ljava/lang/String;

    iget-boolean v11, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->A:Z

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->B:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->q:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->r:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->s:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->t:Lkotlin/jvm/functions/Function1;

    iput v4, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;->u:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v13, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->b:Lcom/vega/cutsameedit/compose/ITemplateService;

    if-nez v5, :cond_2

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v7, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v4}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->i()Lcom/vega/libcutsame/service/TemplateService;

    move-result-object v5

    iput-object v5, v13, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->b:Lcom/vega/cutsameedit/compose/ITemplateService;

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "TemplateType@"

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v13, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v4, v4, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v4, v12}, Lcom/vega/cutsameedit/compose/ITemplateService;->j(Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;)Lcom/vega/libcutsame/utils/VideoComposerImpl;

    move-result-object v4

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v4, v13, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->c:Lcom/vega/cutsameedit/compose/VideoComposer;

    iget-object v4, v14, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->c()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-virtual {v4}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    invoke-virtual {v13, v15}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v13, v14, v15}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->h(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;)Ljava/util/Map;

    move-result-object v12

    new-instance v5, Lcom/vega/cutsameedit/compose/VideoComposer$Param;

    invoke-direct/range {v5 .. v12}, Lcom/vega/cutsameedit/compose/VideoComposer$Param;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/cutsameedit/compose/VideoComposer;

    const/4 v0, 0x1

    invoke-interface {v4, v5, v0}, Lcom/vega/cutsameedit/compose/VideoComposer;->b(Lcom/vega/cutsameedit/compose/VideoComposer$Param;Z)Z

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_4

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
