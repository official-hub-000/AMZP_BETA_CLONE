.class public final Lcom/vega/feedx/search/agentinput/AgentInput$startSpeechRecognition$1$2;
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
.field public final synthetic e:Lcom/vega/feedx/search/agentinput/AgentInput;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/search/agentinput/AgentInput$startSpeechRecognition$1$2;->e:Lcom/vega/feedx/search/agentinput/AgentInput;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput$startSpeechRecognition$1$2;->e:Lcom/vega/feedx/search/agentinput/AgentInput;

    iget-object v1, v0, Lcom/vega/feedx/search/agentinput/AgentInput;->b:Ljava/lang/String;

    const-string v0, "Record permission denied"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
