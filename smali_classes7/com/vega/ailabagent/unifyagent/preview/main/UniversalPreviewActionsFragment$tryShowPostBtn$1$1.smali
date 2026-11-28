.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$tryShowPostBtn$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$tryShowPostBtn$1$1;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$tryShowPostBtn$1$1;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;->a:Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v6, "preview_page"

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->c:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v14

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v14}, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onClickPublish$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment$onClickPublish$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v5, v0

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    move-object v14, v3

    goto :goto_1
.end method
