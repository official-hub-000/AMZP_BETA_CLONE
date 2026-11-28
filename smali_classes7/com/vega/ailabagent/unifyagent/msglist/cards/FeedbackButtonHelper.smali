.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/kmp/agent/core/Conversation;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonCallback;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/kmp/agent/core/Conversation;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager$feedbackButtonHelper$2$1;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->b:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonCallback;

    const v0, 0x7f091e7a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->e:Landroid/widget/ImageView;

    const v0, 0x7f091e78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->f:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$agentChatContext$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$agentChatContext$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->g:Lkotlin/Lazy;

    const-wide/16 v1, 0x258

    if-eqz v4, :cond_0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz v3, :cond_1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->h:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-nez v0, :cond_0

    const-string v1, "AiLabAgent.FeedbackButtonHelper"

    const-string v0, "[Feedback] handleFeedbackClick: currentMessage is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->i:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    if-eq v3, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$handleFeedbackClick$2;

    invoke-direct {v6, p0, v2, v4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$handleFeedbackClick$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    iget v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->i:I

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->e:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->f:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_2
    if-ne v3, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method
