.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->startSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Play;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

.field public final synthetic $prepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

.field public final synthetic $uiPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->$prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->$uiPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->$prepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Play;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Play;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Play;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->$prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->$uiPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->clean:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Play;->play(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;->getSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;->getSession()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->$prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->recyclerType:I

    iput v0, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->recycleType:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->getStatus()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sessionStatus:I

    sget-object v5, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession | data : recycleType("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->recyclerType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") ; sessionStatus("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->getStatus()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Manager"

    invoke-virtual {v5, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession | current : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->$uiPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->$prepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setPrepareTimeInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;->$prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    :goto_1
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method
