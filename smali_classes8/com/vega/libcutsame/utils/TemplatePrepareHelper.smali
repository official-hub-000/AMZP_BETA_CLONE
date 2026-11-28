.class public Lcom/vega/libcutsame/utils/TemplatePrepareHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/utils/TemplatePrepareHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/libcutsame/utils/TemplatePrepareHelper$Companion;


# instance fields
.field public final autoReplacedMusicInfo:Ljava/lang/String;

.field public final composeStagePublisher:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

.field public final draftPackageUrl:Ljava/lang/String;

.field public final dynamicSlotPrepareHelper:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

.field public final enableDraftSkipEffect$delegate:Lkotlin/Lazy;

.field public final isMattingTemplate:Z

.field public final isRecordFirst:Z

.field public final isSinglePreview:Z

.field public lastComposeParam:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

.field public final mute:Z

.field public onStageChangedCallback:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/cutsameedit/compose/TemplateComposeStage;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public prepareComposeJob:Lkotlinx/coroutines/Job;

.field public final replicatedProjectUrl:Ljava/lang/String;

.field public final scene:Ljava/lang/String;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final skipDraftUpdateEffect:Z

.field public final source:Ljava/lang/String;

.field public final sourceType:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

.field public stageListenerAdapter:Lcom/vega/libcutsame/utils/TemplatePrepareStageListenerAdapter;

.field public template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

.field public final templateCombinationParams:Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;

.field public final templateCompose:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

.field public final templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->Companion:Lcom/vega/libcutsame/utils/TemplatePrepareHelper$Companion;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;->init()V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->n:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;

    new-instance v1, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$Companion$1;

    invoke-direct {v1}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$Companion$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->o:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->o:Ljava/util/List;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;)V
    .locals 6

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->source:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->sourceType:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    iput-boolean p4, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->mute:Z

    iput-object p5, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scene:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->isRecordFirst:Z

    iput-boolean p7, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->isSinglePreview:Z

    iput-object p8, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->autoReplacedMusicInfo:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->draftPackageUrl:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->replicatedProjectUrl:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->isMattingTemplate:Z

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templateCombinationParams:Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplateFactory;->a:Lcom/vega/cutsameedit/compose/TemplateFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/CC4BTemplate;

    invoke-direct {v0, p2}, Lcom/vega/edward/templatecore/editor/compose/CC4BTemplate;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->initTemplate(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;)V

    iput-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iput-boolean v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->skipDraftUpdateEffect:Z

    sget-object v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$enableDraftSkipEffect$2;->e:Lcom/vega/libcutsame/utils/TemplatePrepareHelper$enableDraftSkipEffect$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->enableDraftSkipEffect$delegate:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    invoke-direct {v2}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;-><init>()V

    iput-object v2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->composeStagePublisher:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-direct {v5, v3, v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;)V

    iput-object v5, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->dynamicSlotPrepareHelper:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-direct {v1, v2, v3, v0, v5}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;-><init>(Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;)V

    iput-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v4, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;)V

    iput-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templateCompose:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    return-void

    :cond_0
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/LocalWorkspaceTemplate;

    invoke-direct {v0, p2}, Lcom/vega/edward/templatecore/editor/compose/LocalWorkspaceTemplate;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/RemoteWorkspaceTemplate;

    invoke-direct {v0, p2}, Lcom/vega/edward/templatecore/editor/compose/RemoteWorkspaceTemplate;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    invoke-direct {v0, p2}, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown sourceType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p13

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    move-object v8, v12

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object v9, v12

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object v10, v12

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v12}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;)V

    return-void

    :cond_6
    move-object/from16 v12, p12

    goto :goto_0
.end method

.method private final cancelCompose()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->a()V

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templateCompose:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->b()V

    iget-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->y:Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/utils/DependentTask;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->y:Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-virtual {v0}, Lcom/vega/ve/utils/TransMediaHelper;->a()V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/draft/ve/api/ReverseVideoHelper;

    invoke-virtual {v0}, Lcom/draft/ve/api/ReverseVideoHelper;->a()V

    return-void
.end method

.method public static synthetic cancelSync$suspendImpl(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;

    iget v2, v4, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p1, v4, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v4, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;->q:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->reportCancel(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->cancelCompose()V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iput-object p0, v4, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;->q:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iput-object p1, v4, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;->r:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;->u:I

    invoke-static {v0, v4}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancelSync$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final getEnableDraftSkipEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->enableDraftSkipEffect$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final initTemplate(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scene:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->f:Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;

    iget-boolean v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->mute:Z

    iput-boolean v0, v1, Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;->a:Z

    iget-boolean v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->isMattingTemplate:Z

    iput-boolean v0, v1, Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;->b:Z

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->autoReplacedMusicInfo:Ljava/lang/String;

    iput-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->draftPackageUrl:Ljava/lang/String;

    iput-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->replicatedProjectUrl:Ljava/lang/String;

    iput-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->h:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->isRecordFirst:Z

    iput-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->k:Z

    iget-boolean v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->isSinglePreview:Z

    iput-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->l:Z

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templateCombinationParams:Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;

    iput-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->i:Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;

    return-void
.end method

.method public static final prepareComposeIfMaterialsPrepared$needUpgrade(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "template.json"

    invoke-direct {v2, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a:Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;

    invoke-static {v2}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a(Ljava/lang/String;)Z

    move-result v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return v3
.end method

.method public static prepareComposeSyn$suspendImpl(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;+",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeSyn$1;

    if-eqz v0, :cond_3

    move-object v3, p5

    check-cast v3, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeSyn$1;

    iget v2, v3, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeSyn$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeSyn$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeSyn$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeSyn$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/ComposeResult;

    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/compose/SuccessCompose;

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/Triple;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/SuccessCompose;

    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/SuccessCompose;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/SuccessCompose;->c:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :cond_1
    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    if-eqz v0, :cond_4

    new-instance v3, Lkotlin/Triple;

    new-instance v2, Lkotlin/Pair;

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    iget v0, v4, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->f(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templateCompose:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iput v1, v3, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeSyn$1;->s:I

    invoke-virtual {v0, p2, p4, v3}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->l(Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeSyn$1;

    invoke-direct {v3, p0, p5}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeSyn$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final reportCancel(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$reportCancel$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setTemplate(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templateCompose:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->dynamicSlotPrepareHelper:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->b:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardCompose.TemplatePrepareHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->cancelCompose()V

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeJob:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancel$1;

    invoke-direct {v0, p2}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$cancel$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_0
    iget-object v2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeJob:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->reportCancel(Ljava/lang/String;)V

    return-void
.end method

.method public cancelSync(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->cancelSync$suspendImpl(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getComposer()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    return-object v0
.end method

.method public getComposerDeferred()Lkotlinx/coroutines/CompletableDeferred;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->o:Lkotlinx/coroutines/CompletableDeferred;

    return-object v0
.end method

.method public getCutSamePreProcessTaskManager()Lcom/vega/edward/templatecore/editor/compose/utils/ICutSamePreProcessTaskManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templateCompose:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    return-object v0
.end method

.method public final getMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->mute:Z

    return v0
.end method

.method public getOnStageChangedCallback()Lkotlin/jvm/functions/Function4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/vega/cutsameedit/compose/TemplateComposeStage;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->onStageChangedCallback:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceType()Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->sourceType:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    return-object v0
.end method

.method public getTemplateWholeDir()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->a()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public injectPreparedComposer(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->o:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method

.method public invalidLastTimeCompose()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "EdwardCompose.TemplatePrepareHelper"

    const-string v0, "invalidLastTimeCompose"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget-object v2, v3, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->m:Lcom/vega/middlebridge/swig/TemplateConsumer;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_cancel(JLcom/vega/middlebridge/swig/TemplateConsumer;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v3, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->m:Lcom/vega/middlebridge/swig/TemplateConsumer;

    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_2
    iput-object v2, v3, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v2, v3, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->o:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templateCompose:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->y:Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/utils/DependentTask;->b()V

    :cond_3
    iput-object v2, v1, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->y:Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-virtual {v0}, Lcom/vega/ve/utils/TransMediaHelper;->a()V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/draft/ve/api/ReverseVideoHelper;

    invoke-virtual {v0}, Lcom/draft/ve/api/ReverseVideoHelper;->a()V

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeJob:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final isRecordFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->isRecordFirst:Z

    return v0
.end method

.method public final isSinglePreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->isSinglePreview:Z

    return v0
.end method

.method public prepareCompose(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;-",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareCompose "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".templateId, templatePrepare = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardCompose.TemplatePrepareHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->lastComposeParam:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v8, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v1, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v1

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final prepareComposeIfMaterialsPrepared(Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;ZZ",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p6

    move-object/from16 v2, p5

    move/from16 v9, p3

    move/from16 v12, p4

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    instance-of v0, v7, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;

    iget v5, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->C:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->C:I

    :goto_0
    iget-object v11, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->C:I

    const-string v16, ""

    const-string v14, "EdwardCompose.TemplatePrepareHelper"

    const/4 v10, 0x1

    const/16 v27, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;

    invoke-direct {v0, v6, v7}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "prepareComposeIfMaterialsPrepared begin... , templateId="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-boolean v11, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v11, :cond_2

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v11, "prepareComposeIfMaterialsPrepared: targetProjectDir="

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v11, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget-object v13, v11, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->o:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v13, :cond_4

    invoke-interface {v13}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v11

    if-eqz v11, :cond_7

    iput-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->u:Lkotlinx/coroutines/Deferred;

    iput-boolean v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->x:Z

    iput-boolean v12, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->y:Z

    iput-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    iput v10, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->C:I

    invoke-interface {v13, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    return-object v7

    :pswitch_1
    iget-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    iget-boolean v12, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->y:Z

    iget-boolean v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->x:Z

    iget-object v13, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->u:Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    iget-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v11, v11, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v11, :cond_7

    :cond_4
    iget-object v13, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->sourceType:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    sget-object v11, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->c:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    if-ne v13, v11, :cond_b

    const/4 v13, 0x1

    :goto_1
    iget-boolean v11, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->skipDraftUpdateEffect:Z

    if-eqz v11, :cond_a

    if-eqz v13, :cond_a

    invoke-static {v1}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeIfMaterialsPrepared$needUpgrade(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_a

    const/16 v29, 0x1

    :goto_2
    if-nez v12, :cond_5

    if-eqz v29, :cond_9

    invoke-direct {v6}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->getEnableDraftSkipEffect()Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_5
    const/16 v30, 0x1

    :goto_3
    sget-object v11, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    if-nez v29, :cond_6

    if-eqz v30, :cond_8

    :cond_6
    :goto_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v10, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->b:Z

    new-instance v19, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    const/16 v20, 0x0

    const/16 v32, 0x13

    move-object/from16 v26, v19

    move-object/from16 v28, v20

    move/from16 v31, v27

    invoke-direct/range {v26 .. v32}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;-><init>(ZLjava/lang/String;ZZZI)V

    const/16 v26, 0xec

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v22, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v26}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v13

    :cond_7
    iput-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->u:Lkotlinx/coroutines/Deferred;

    iput-boolean v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->x:Z

    iput-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->C:I

    invoke-interface {v13, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_c

    return-object v7

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    const/16 v30, 0x0

    goto :goto_3

    :cond_a
    const/16 v29, 0x0

    goto :goto_2

    :cond_b
    const/4 v13, 0x0

    goto :goto_1

    :pswitch_2
    iget-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    iget-boolean v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->x:Z

    iget-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v2, v11, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v2, :cond_e

    new-instance v7, Lkotlin/Triple;

    iget v0, v11, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v7, v2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    iget-object v2, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scene:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v4

    iget v1, v11, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->c:Ljava/lang/String;

    if-nez v0, :cond_d

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v8

    move-object v14, v2

    move-object/from16 v15, v16

    move v10, v1

    move/from16 v16, v27

    invoke-static/range {v10 .. v16}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->b(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    return-object v7

    :cond_d
    move-object/from16 v16, v0

    goto :goto_5

    :cond_e
    iget-object v11, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->sourceType:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    sget-object v10, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    if-ne v11, v10, :cond_15

    iget-object v12, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v22

    const/4 v11, 0x0

    new-instance v10, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$materialPrepare$1;

    invoke-direct {v10, v2, v3, v11}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$materialPrepare$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v25, 0x2

    move-object/from16 v21, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v18

    iget-object v12, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v22

    new-instance v10, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;

    invoke-direct {v10, v2, v3, v11}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v21, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    iget-object v13, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v22

    new-instance v10, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$videoAlgorithmPrepare$1;

    invoke-direct {v10, v2, v3, v11}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$videoAlgorithmPrepare$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v21, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    iget-object v13, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v29

    new-instance v17, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1;

    move-object/from16 v15, v18

    move-object/from16 v21, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v24}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/Deferred;Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v28, v13

    move-object/from16 v30, v11

    move-object/from16 v31, v17

    move-object/from16 v33, v11

    move/from16 v32, v25

    invoke-static/range {v28 .. v33}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v13

    iput-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->u:Lkotlinx/coroutines/Deferred;

    iput-object v10, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->v:Lkotlinx/coroutines/Deferred;

    iput-object v13, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->w:Lkotlinx/coroutines/Deferred;

    iput-boolean v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->x:Z

    iput-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    const/4 v11, 0x3

    iput v11, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->C:I

    invoke-interface {v15, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_f

    return-object v7

    :pswitch_3
    iget-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    iget-boolean v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->x:Z

    iget-object v13, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->w:Lkotlinx/coroutines/Deferred;

    iget-object v10, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->v:Lkotlinx/coroutines/Deferred;

    iget-object v12, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->u:Lkotlinx/coroutines/Deferred;

    iget-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_10

    sget-object v1, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    iget-object v0, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scene:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v4

    const-string v16, "materialPrepare fail"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    move-object v15, v0

    move/from16 v17, v27

    invoke-static/range {v11 .. v17}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->b(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lkotlin/Triple;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_10
    const/4 v11, 0x0

    iput-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->u:Lkotlinx/coroutines/Deferred;

    iput-object v13, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->v:Lkotlinx/coroutines/Deferred;

    iput-object v11, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->w:Lkotlinx/coroutines/Deferred;

    iput-boolean v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->x:Z

    iput-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    const/4 v11, 0x4

    iput v11, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->C:I

    invoke-interface {v12, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_11

    return-object v7

    :pswitch_4
    iget-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    iget-boolean v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->x:Z

    iget-object v13, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->v:Lkotlinx/coroutines/Deferred;

    iget-object v10, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->u:Lkotlinx/coroutines/Deferred;

    iget-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_12

    sget-object v1, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    iget-object v0, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scene:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const/16 v4, 0x4e24

    const-string v9, "gameplayPrepare fail"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v8

    move-object v8, v0

    move/from16 v10, v27

    invoke-static/range {v4 .. v10}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->b(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lkotlin/Triple;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_12
    const/4 v11, 0x0

    iput-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->u:Lkotlinx/coroutines/Deferred;

    iput-object v11, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->v:Lkotlinx/coroutines/Deferred;

    iput-boolean v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->x:Z

    iput-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    const/4 v11, 0x5

    iput v11, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->C:I

    invoke-interface {v10, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_13

    return-object v7

    :pswitch_5
    iget-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    iget-boolean v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->x:Z

    iget-object v13, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->u:Lkotlinx/coroutines/Deferred;

    iget-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_14

    sget-object v1, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    iget-object v0, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scene:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const/16 v4, 0x4e25

    const-string v9, "videoAlgorithmPrepare fail"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v8

    move-object v8, v0

    move/from16 v10, v27

    invoke-static/range {v4 .. v10}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->b(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lkotlin/Triple;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_14
    const/4 v10, 0x0

    iput-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->u:Lkotlinx/coroutines/Deferred;

    iput-boolean v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->x:Z

    iput-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    const/4 v10, 0x6

    iput v10, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->C:I

    invoke-interface {v13, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_15

    return-object v7

    :pswitch_6
    iget-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    iget-boolean v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->x:Z

    iget-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    if-eqz v9, :cond_1a

    sget-object v10, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iput-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    const/4 v9, 0x7

    iput v9, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->C:I

    invoke-virtual {v10, v0}, Lcom/vega/container/session/core/SessionManager;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :pswitch_7
    iget-wide v4, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->z:J

    iget-object v2, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->r:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    sget-object v10, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    sget-object v9, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v16

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v7

    sget-object v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$composeResult$1;->e:Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$composeResult$1;

    invoke-static {v2, v7, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper$DefaultImpls;->a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/DraftCrossResultInt;

    move-result-object v10

    const-string v0, "preview stage: "

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->c()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v9

    sget-object v7, Lcom/vega/middlebridge/swig/DraftCrossResultState;->d:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v9, v7, :cond_19

    :cond_17
    sget-object v3, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    iget-object v2, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scene:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const/16 v4, 0x4e21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->b()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v8

    move-object v8, v2

    move/from16 v10, v27

    invoke-static/range {v4 .. v10}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->b(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lkotlin/Triple;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :cond_19
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->c()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v9

    sget-object v7, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v9, v7, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    iget-object v2, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scene:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a()I

    move-result v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    move-object v15, v2

    move/from16 v17, v27

    invoke-static/range {v11 .. v17}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->b(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lkotlin/Triple;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1a
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;-><init>()V

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;-><init>()V

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_1b
    sget-object v1, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    const/16 v33, 0x1

    iget-object v0, v6, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scene:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    sub-long v29, v29, v4

    const-string v32, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v8

    move-object/from16 v31, v0

    invoke-static/range {v27 .. v33}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->b(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lkotlin/Triple;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public prepareComposeSyn(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;+",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeSyn$suspendImpl(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public prepareComposeWithoutPreprocess(Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/jvm/functions/Function3;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;ZZ",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareComposeWithoutPreprocess "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardCompose.TemplatePrepareHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v1, p0

    iget-object v9, v1, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeWithoutPreprocess$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public prepareExtraDownload(Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;",
            ")",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templateCompose:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->m(Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    return-object v0
.end method

.method public prepareJson(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;",
            "Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/TemplateConsumer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-object v1, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->t:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    move-object/from16 v17, p5

    move-object/from16 v0, p6

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    const v11, 0x7bf9e

    move-object v5, v4

    move-object v7, v9

    move-object v8, v10

    move-object v10, v6

    move-object v4, v0

    move-object/from16 v9, v17

    invoke-static/range {v4 .. v11}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/lang/String;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;I)Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->f(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;)V

    sget-object v4, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    iget-object v3, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scene:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->r:Z

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iput-boolean v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->g:Z

    :cond_0
    iget-object v0, v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->templatePrepare:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->d(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    const-string v5, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v21, 0x7bf98

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move v15, v8

    move/from16 v16, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v3 .. v21}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    goto :goto_0
.end method

.method public prepareRetouchTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public prepareTemplateDraft(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    invoke-static {v4, p2}, Lcom/vega/middlebridge/client/DraftClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    new-instance v3, Lcom/vega/middlebridge/swig/InitTemplateAttachmentProtocolReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitTemplateAttachmentProtocolReqStruct;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InitTemplateAttachmentProtocolReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/InitTemplateAttachmentProtocolModuleJNI;->InitTemplateAttachmentProtocolReqStruct_workspace_set(JLcom/vega/middlebridge/swig/InitTemplateAttachmentProtocolReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TemplateClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitTemplateAttachmentProtocolReqStruct;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;->a:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;

    invoke-virtual {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    invoke-direct {v1, v2, v3}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    return-object v1
.end method

.method public resetSourceUrl(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->template:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    instance-of v1, v2, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->p:Ljava/lang/String;

    :cond_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->invalidLastTimeCompose()V

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    invoke-direct {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->initTemplate(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;)V

    invoke-direct {p0, v0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->setTemplate(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;)V

    return-void
.end method

.method public final retryCompose(Lcom/vega/container/session/core/ISession;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->lastComposeParam:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;

    invoke-direct {v4, p0, v0, p1, v3}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public setOnStageChangedCallback(Lkotlin/jvm/functions/Function4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/cutsameedit/compose/TemplateComposeStage;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->onStageChangedCallback:Lkotlin/jvm/functions/Function4;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->stageListenerAdapter:Lcom/vega/libcutsame/utils/TemplatePrepareStageListenerAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->composeStagePublisher:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Lcom/vega/libcutsame/utils/TemplatePrepareStageListenerAdapter;

    invoke-direct {v1, p1}, Lcom/vega/libcutsame/utils/TemplatePrepareStageListenerAdapter;-><init>(Lkotlin/jvm/functions/Function4;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->composeStagePublisher:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->stageListenerAdapter:Lcom/vega/libcutsame/utils/TemplatePrepareStageListenerAdapter;

    :cond_1
    return-void
.end method

.method public final stateChangeFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$stateChangeFlow$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$stateChangeFlow$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
