.class public final Lcom/vega/aivideoagent/report/VideoAgentReporter$reportTaskCenterStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/report/VideoAgentReporter;->A(Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageType;Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageType;

.field public final synthetic f:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageType;Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportTaskCenterStatus$1;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageType;

    iput-object p2, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportTaskCenterStatus$1;->f:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    iput-object p3, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportTaskCenterStatus$1;->g:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportTaskCenterStatus$1;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageType;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageType;->a:Ljava/lang/String;

    const-string v0, "page_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportTaskCenterStatus$1;->f:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportTaskCenterStatus$1;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "task_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
