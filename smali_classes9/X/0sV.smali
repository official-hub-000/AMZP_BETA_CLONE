.class public final synthetic LX/0sV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sV;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v4, p0, LX/0sV;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v4}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->n1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->m1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const v0, 0x7f120225

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-boolean v0, v4, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    invoke-virtual {v4}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->s1()V

    invoke-virtual {v4}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->C1()V

    const v0, 0x7f120247

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->y1(I)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;

    invoke-direct {v8, v4, v3, v6}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$submitFeedback$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
