.class public final Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender;->sendMessage(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1;->e:Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender;

    iput-object p2, p0, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1;->e:Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender;

    iget-object v0, v0, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;

    iget-object v0, p0, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;->c(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v1, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1$1;->e:Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1$1;

    new-instance v0, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
