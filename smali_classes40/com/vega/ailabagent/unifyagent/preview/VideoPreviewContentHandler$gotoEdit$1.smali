.class public final Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;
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
    c = "com.vega.ailabagent.unifyagent.preview.VideoPreviewContentHandler$gotoEdit$1"
    f = "UniversalPreviewContentHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

.field public final synthetic r:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->r:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->t:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->t:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    :try_start_1
    sget-object v5, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v4, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    sget-object v2, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1$session$1;->e:Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1$session$1;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v0, v2, v1}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v4

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->t:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->r:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//editor/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "session_id"

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "ailab_agent"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "ai_lab"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ai_lab_agent_common_params"

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->s:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoEdit$1;->r:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    move-object v3, v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gotoEdit, error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgentPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
