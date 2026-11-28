.class public final Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/VideoAgentViewModel;->u6(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;",
        "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final synthetic f:Lcom/vega/aivideoagent/model/message/AgentUIMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$2;->e:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$2;->f:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

    check-cast p2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/sdk/DefaultPaywallCallback;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->c(Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    iget-object v3, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$2;->e:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$2;->f:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribePurchaseSuccess, replyMsg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/aivideoagent/VideoAgentViewModel;->W:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v2, v3, Lcom/vega/aivideoagent/VideoAgentViewModel;->X:Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "vipSubscribeSuccess"

    const-string v0, "ai_edit_pilot"

    invoke-static {v1, v0, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
