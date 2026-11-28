.class public final Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolOutput;
.super Ljava/lang/Object;


# instance fields
.field public confirm:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isConfirm"
    .end annotation
.end field

.field public outputData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfirm()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolOutput;->confirm:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOutputData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolOutput;->outputData:Ljava/lang/String;

    return-object v0
.end method

.method public final setConfirm(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolOutput;->confirm:Ljava/lang/Boolean;

    return-void
.end method

.method public final setOutputData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolOutput;->outputData:Ljava/lang/String;

    return-void
.end method
