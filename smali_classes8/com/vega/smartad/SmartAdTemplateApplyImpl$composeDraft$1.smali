.class public final Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;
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
    c = "com.vega.smartad.SmartAdTemplateApplyImpl$composeDraft$1"
    f = "SmartAdTemplateApplyImpl.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x31,
        0x4b,
        0x5f
    }
    m = "invokeSuspend"
    n = {
        "parseHelper",
        "result",
        "errorCode",
        "errorMsg",
        "draftId",
        "projectDir"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/service/smartad/SmartAdFeedItem;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/smartad/SmartAdTemplateApplyImpl;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/vega/smartad/SmartAdTemplateApplyImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lcom/service/smartad/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/smartad/SmartAdTemplateApplyImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/service/smartad/SmartAdFeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->w:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->x:Lcom/vega/smartad/SmartAdTemplateApplyImpl;

    iput-object p3, p0, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->y:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->z:Lkotlin/jvm/functions/Function4;

    iput-object p5, p0, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->A:Lcom/service/smartad/SmartAdFeedItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;

    iget-object v1, p0, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->w:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->x:Lcom/vega/smartad/SmartAdTemplateApplyImpl;

    iget-object v3, p0, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->z:Lkotlin/jvm/functions/Function4;

    iget-object v5, p0, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->A:Lcom/service/smartad/SmartAdFeedItem;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/vega/smartad/SmartAdTemplateApplyImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lcom/service/smartad/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->v:I

    const/4 v0, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_3

    if-eq v1, v8, :cond_f

    if-ne v1, v0, :cond_12

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/smartad/SmartAdTemplateParseHelper;

    iget-object v0, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->w:Lkotlin/jvm/functions/Function3;

    invoke-direct {v5, v0}, Lcom/vega/smartad/SmartAdTemplateParseHelper;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->x:Lcom/vega/smartad/SmartAdTemplateApplyImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->x:Lcom/vega/smartad/SmartAdTemplateApplyImpl;

    iget-wide v0, v0, Lcom/vega/smartad/SmartAdTemplateApplyImpl;->a:J

    new-instance v6, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1$result$1;

    iget-object v2, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->A:Lcom/service/smartad/SmartAdFeedItem;

    invoke-direct {v6, v5, v2, v7}, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1$result$1;-><init>(Lcom/vega/smartad/SmartAdTemplateParseHelper;Lcom/service/smartad/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->q:Ljava/lang/Object;

    iput v10, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->v:I

    invoke-static {v0, v1, v6, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v5, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/smartad/SmartAdTemplateParseHelper;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v6

    check-cast v0, Lcom/vega/smartad/SmartAdParseResult;

    const-string v6, ""

    if-nez v0, :cond_7

    iget-object v1, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->z:Lkotlin/jvm/functions/Function4;

    if-eqz v1, :cond_5

    const-string v0, "timeout!!"

    invoke-interface {v1, v7, v7, v6, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v5, Lcom/vega/smartad/SmartAdTemplateParseHelper;->d:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, v5, Lcom/vega/smartad/SmartAdTemplateParseHelper;->c:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v1, :cond_6

    const/4 v0, 0x6

    invoke-static {v1, v2, v7, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    iput-object v7, v5, Lcom/vega/smartad/SmartAdTemplateParseHelper;->c:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    iput-object v7, v5, Lcom/vega/smartad/SmartAdTemplateParseHelper;->d:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v2, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    const/16 v1, 0x63

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v9, v0, Lcom/vega/smartad/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, v0, Lcom/vega/smartad/SmartAdParseResult;->c:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v9, :cond_9

    if-nez v1, :cond_c

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/smartad/DataResult;->b:Lcom/vega/smartad/ErrorDada;

    iget v1, v1, Lcom/vega/smartad/ErrorDada;->a:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/smartad/DataResult;->b:Lcom/vega/smartad/ErrorDada;

    iget-object v1, v1, Lcom/vega/smartad/ErrorDada;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "composer is null, code: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/smartad/DataResult;->b:Lcom/vega/smartad/ErrorDada;

    iget-object v1, v1, Lcom/vega/smartad/ErrorDada;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->z:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_a

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3, v7, v7, v1, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v0, Lcom/vega/smartad/SmartAdParseResult;->c:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v11}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v6, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    const-string v1, "SmartAdTemplateApplyImpl#composeDraft"

    invoke-static {v6, v11, v1}, Lcom/vega/draft/BaseDraftDiskHelper;->f(Lcom/vega/draft/impl/DraftDiskHelper;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->x:Lcom/vega/smartad/SmartAdTemplateApplyImpl;

    iput-object v0, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->t:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->u:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v8, v1, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->o()V

    sget-object v1, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v6

    const-string v1, "#00000000"

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/editorapi/session/SessionScene;->p:Lcom/vega/editorapi/session/SessionScene;

    const/4 v13, 0x0

    const/4 v15, 0x0

    new-instance v1, Lcom/vega/smartad/SmartAdTemplateApplyImpl$buildDraft$2$1;

    invoke-direct {v1, v10}, Lcom/vega/smartad/SmartAdTemplateApplyImpl$buildDraft$2$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    const/16 v17, 0xe

    move-object v14, v13

    move-object/from16 v16, v1

    move-object v12, v9

    invoke-static/range {v12 .. v17}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    new-instance v1, Lcom/vega/smartad/SmartAdTemplateApplyImpl$buildDraft$2$2;

    invoke-direct {v1, v8}, Lcom/vega/smartad/SmartAdTemplateApplyImpl$buildDraft$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v6, v1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_e

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    if-ne v6, v3, :cond_10

    return-object v3

    :cond_f
    iget-object v7, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/smartad/SmartAdParseResult;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, v0, Lcom/vega/smartad/SmartAdParseResult;->c:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1$observer$1;

    iget-object v12, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->x:Lcom/vega/smartad/SmartAdTemplateApplyImpl;

    iget-object v14, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v15, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->z:Lkotlin/jvm/functions/Function4;

    move-object/from16 v18, v5

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v18}, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1$observer$1;-><init>(Ljava/lang/String;Lcom/vega/smartad/SmartAdTemplateApplyImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v0}, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1$1;-><init>(Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1$observer$1;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->u:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/smartad/SmartAdTemplateApplyImpl$composeDraft$1;->v:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
