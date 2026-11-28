.class public final Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;


# static fields
.field public static final a:Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/debug/DebugInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/debug/DebugInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/debug/DebugInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/debug/DebugInfoItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->a:Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;I)V
    .locals 4

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/ThreadUtils_androidKt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->a:Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->A:Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;->a()Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/Conversation;->d:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2, v0}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->g(Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;Ljava/lang/String;IZ)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$2;

    invoke-direct {v3, v2, p0, p1, p2}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;I)V

    const/4 p0, 0x2

    move-object p1, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static g(Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;Ljava/lang/String;IZ)V
    .locals 6

    invoke-static {p2, p1}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->j(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/ThreadUtils_androidKt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "agent_tool"

    invoke-virtual {p0, v0, v1, p3}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->a(Ljava/lang/String;Ljava/lang/CharSequence;Z)Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$4;

    invoke-direct {v5, v4, p0, v1, p3}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$4;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;Landroid/text/SpannableString;Z)V

    const/4 p0, 0x2

    move-object p1, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static h(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)Lcom/vega/kmp/agent/core/debug/DebugInfoItem;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->A:Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;->a()Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    move-result-object v3

    iget-boolean v2, p0, Lcom/vega/kmp/agent/core/Conversation;->d:Z

    const v0, -0x383839

    invoke-static {v0, p1}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->j(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    const-string v0, "agent_tool"

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->a(Ljava/lang/String;Ljava/lang/CharSequence;Z)Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    move-result-object v0

    return-object v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x12

    if-gt v1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0xf

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static j(ILjava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public static k(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/debug/DebugInfoItem;Ljava/lang/String;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->j(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/ThreadUtils_androidKt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->A:Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;->a()Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->d(Lcom/vega/kmp/agent/core/debug/DebugInfoItem;Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;

    invoke-direct {v5, v4, p0, p1, v1}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/debug/DebugInfoItem;Landroid/text/SpannableString;)V

    const/4 p0, 0x2

    move-object p1, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Tool ["

    if-eqz p4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] executed successfully"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0xff3e00

    invoke-static {p1, v1, v0}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->f(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] failed, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x23868c

    invoke-static {p1, v1, v0}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->f(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/SendMessageResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/vega/kmp/agent/core/SendFailed;

    const-string v2, "Tool ["

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] send-result failed, errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, Lcom/vega/kmp/agent/core/SendFailed;

    iget v0, p3, Lcom/vega/kmp/agent/core/SendFailed;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/vega/kmp/agent/core/SendFailed;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/vega/kmp/agent/core/SendFailed;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x23868c

    invoke-static {p1, v1, v0}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->f(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p3, Lcom/vega/kmp/agent/core/SendCanceled;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] send-result canceled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x383c00

    invoke-static {p1, v1, v0}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->f(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/Conversation;->d:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/ThreadUtils_androidKt;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->A:Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;->a()Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->c()V

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Tool ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] started"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x383c00

    invoke-static {p1, v1, v0}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->f(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$clearDebugInfo$$inlined$runOnUiThread$default$2;

    invoke-direct {v3, p1, v2}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$clearDebugInfo$$inlined$runOnUiThread$default$2;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final e(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Tool ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] canceled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x383c00

    invoke-static {p1, v1, v0}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->f(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;I)V

    return-void
.end method
