.class public final Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolOutput;
.super Ljava/lang/Object;


# instance fields
.field public isAsyncSubmit:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_async_submit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAsyncSubmit()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolOutput;->isAsyncSubmit:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAsyncSubmit(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolOutput;->isAsyncSubmit:Ljava/lang/Boolean;

    return-void
.end method
