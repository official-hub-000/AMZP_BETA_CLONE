.class public final Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNodeOutput;
.super Ljava/lang/Object;


# instance fields
.field public responsePayload:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_payload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNodeOutput;->responsePayload:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getResponsePayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNodeOutput;->responsePayload:Ljava/lang/String;

    return-object v0
.end method

.method public final setResponsePayload(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNodeOutput;->responsePayload:Ljava/lang/String;

    return-void
.end method
