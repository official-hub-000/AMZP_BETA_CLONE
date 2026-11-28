.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$sceneDeeplinkDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->O:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final b()Lcom/vega/infrastructure/koin/KoinScopeFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    return-object v0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v2, "show"

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->L4()Ljava/lang/String;

    move-result-object v3

    const-string v4, "homepage"

    const/4 v5, 0x0

    const/16 v6, 0xe0

    invoke-static/range {v1 .. v6}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->f(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->L4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->P:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

    if-nez v0, :cond_0

    const-string v0, "sceneAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->n:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
