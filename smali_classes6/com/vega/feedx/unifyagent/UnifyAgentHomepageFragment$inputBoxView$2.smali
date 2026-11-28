.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v1, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v3, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    new-instance v4, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$2;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v4, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$2;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    new-instance v5, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$3;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v5, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$3;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    new-instance v6, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$4;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v6, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$4;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    new-instance v7, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$5;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v7, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$5;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    new-instance v8, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$6;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v8, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$6;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    new-instance v9, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$7;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v9, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$7;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    const/4 v10, 0x0

    const/16 v11, 0x3c40

    invoke-static/range {v1 .. v11}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->a(Lcom/vega/videoagentapi/AiLabAgentCommonService;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
