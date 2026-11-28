.class public final Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$3;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iput-boolean p2, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$3;->f:Z

    iput-boolean p3, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$3;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$3;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->d:Landroid/widget/LinearLayout;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$3;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->d:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$3;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$3;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$3;->g:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$3;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$3;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->c:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initStatus$3;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v3, v0

    goto :goto_0
.end method
