.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl$play$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;->play(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl$play$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl$play$2;->$currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl$play$2;->invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl$play$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;->recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl$play$2;->$currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;->save(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)Z

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession result : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayControl"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
