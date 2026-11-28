.class public final Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/utils/MessageListScrollHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public c:Lkotlinx/coroutines/Job;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iput-object p2, p0, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->c:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper$scrollToBottom$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper$scrollToBottom$1;-><init>(Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->c:Lkotlinx/coroutines/Job;

    return-void
.end method
