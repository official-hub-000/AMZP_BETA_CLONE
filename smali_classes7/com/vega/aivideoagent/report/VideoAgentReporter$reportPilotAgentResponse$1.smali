.class public final Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    iput-object p3, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->i:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->j:Z

    iput-object p11, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->k:Ljava/util/Map;

    iput p1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->l:I

    iput-boolean p13, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->m:Z

    iput-object p7, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->n:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->o:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->p:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->q:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local_section_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "remote_section_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->j:Z

    const-string v1, "is_first_round"

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->k:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget v1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->l:I

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->m:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_reject"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "message_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->n:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "conversation_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->o:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "tool_call_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->p:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "task_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotAgentResponse$1;->q:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "text"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->b(Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
.end method
