.class public final Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$Companion;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$Companion;-><init>()V

    const-string v0, "TemplateDraftBuilder"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p3, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    iput-object p4, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;

    invoke-direct {v0}, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->f:Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v3, v1}, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;-><init>(Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$3;

    invoke-direct {v0, v3, p0}, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;)V

    invoke-static {v2, v1, v0, p1}, Lcom/vega/core/utils/ThrowExtKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$1;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$1;

    iget v2, v6, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, v6, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v3, v0}, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v6, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$getFrameCover$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$saveDraftOnly$1;

    if-eqz v0, :cond_4

    move-object v13, v3

    check-cast v13, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$saveDraftOnly$1;

    iget v2, v13, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$saveDraftOnly$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$saveDraftOnly$1;->t:I

    :goto_0
    iget-object v6, v13, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$saveDraftOnly$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v13, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$saveDraftOnly$1;->t:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_5

    iget-wide v2, v13, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$saveDraftOnly$1;->q:J

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "saveDraftOnly: cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->f:Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;

    iget-object v11, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->d:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->e:Ljava/lang/String;

    iput v0, v13, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$saveDraftOnly$1;->t:I

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-virtual/range {v6 .. v13}, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->f:Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;

    iput-wide v2, v13, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$saveDraftOnly$1;->q:J

    iput v1, v13, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$saveDraftOnly$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$saveDraftOnly$2;

    const/4 v0, 0x0

    invoke-direct {v4, v6, v0}, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$saveDraftOnly$2;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, v4, v13}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v13, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$saveDraftOnly$1;

    invoke-direct {v13, p0, v3}, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$saveDraftOnly$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
