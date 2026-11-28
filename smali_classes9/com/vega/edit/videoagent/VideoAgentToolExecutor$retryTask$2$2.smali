.class public final Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->d(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/nuro/AssistantMessage;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowAgentResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/videoagent/VideoAgentToolExecutor;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aivideoagent/api/ToolExecuteResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/VideoAgentToolExecutor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;->f:Lcom/vega/edit/videoagent/VideoAgentToolExecutor;

    iput-object p3, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/clipflow/ClipflowAgentResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish executeTool result, toolCall: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", output: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowAgentResult;->b:Lcom/vega/clipflow/ClipflowTaskOutputParam;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/vega/clipflow/ClipflowAgentResult;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowAgentResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "VideoAgent-ToolExecutor"

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;->f:Lcom/vega/edit/videoagent/VideoAgentToolExecutor;

    iget-object v1, v0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;->g:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;->i:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcom/vega/clipflow/ClipflowAgentResult;->b:Lcom/vega/clipflow/ClipflowTaskOutputParam;

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;->e:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/vega/edit/videoagent/VideoAgentToolExecutorKt;->a(Lcom/vega/clipflow/ClipflowAgentResult;Lcom/vega/clipflow/ClipflowTaskOutputParam;Ljava/lang/String;)Lcom/vega/aivideoagent/api/ToolExecuteResult;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->q()V

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->f:Lcom/vega/aivideoagent/model/tracing/AgentSectionInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
