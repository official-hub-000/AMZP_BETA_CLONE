.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;


# instance fields
.field public final afterStartSession:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

.field public final recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl$afterStartSession$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl$afterStartSession$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->afterStartSession:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recycler : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->toSimpleString(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PrerenderControl"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->resetForRecycle()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    return-void
.end method

.method public getPreRenderState(Ljava/lang/String;)I
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    const/16 v2, 0x64

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v2, 0x66

    goto :goto_0

    :cond_5
    const/16 v2, 0x65

    goto :goto_0
.end method

.method public play(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            "Lcom/ss/android/ugc/playerkit/model/PrepareData;",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->isSessionValid(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl$play$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl$play$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->failed(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "PrerenderControl"

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prerender session #hit#!!! : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;->save(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->afterStartSession:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->success(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prerender session #miss#!!! : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p3, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreRenderSessionMissed(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;->save(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->afterStartSession:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->failed(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public preRender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->isSameSource(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Lcom/ss/android/ugc/playerkit/model/PrepareData;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->failed$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;->obtain(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl$preRender$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl$preRender$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->success(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;->release()V

    return-void
.end method
