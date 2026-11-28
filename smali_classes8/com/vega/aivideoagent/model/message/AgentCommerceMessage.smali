.class public final Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;
.super Lcom/vega/aivideoagent/model/message/AgentUIMessage;


# instance fields
.field public final commerceInfo:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;-><init>(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)V
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->h:Lcom/vega/aivideoagent/model/message/MessageType;

    invoke-direct {p0, v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;-><init>(Lcom/vega/aivideoagent/model/message/MessageType;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;->commerceInfo:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;-><init>(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)V

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;->commerceInfo:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    return-object v0
.end method
